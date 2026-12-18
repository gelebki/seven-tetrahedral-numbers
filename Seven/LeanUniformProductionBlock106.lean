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
private theorem uniformPeriodProductionBinary27R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R076P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary27R076 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R076 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613223040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary27R076 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244177440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R076 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R076P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R076P01Shot2,residueSplitUniformBenchRoot27R076P01Shot7,residueSplitUniformBenchRoot27R076P01Shot3,residueSplitUniformBenchRoot27R076P01Shot0,residueSplitUniformBenchRoot27R076P01Shot1,residueSplitUniformBenchRoot27R076P01Shot4,residueSplitUniformBenchRoot27R076P01Shot8,residueSplitUniformBenchRoot27R076P01Shot9,residueSplitUniformBenchRoot27R076P01Shot16,residueSplitUniformBenchRoot27R076P01Shot25,residueSplitUniformBenchRoot27R076P01Shot26,residueSplitUniformBenchRoot27R076P01Shot29,residueSplitUniformBenchRoot27R076P01Shot30,residueSplitUniformBenchRoot27R076P01Shot24,residueSplitUniformBenchRoot27R076P01Shot28,residueSplitUniformBenchRoot27R076P01Shot5,residueSplitUniformBenchRoot27R076P01Shot6,residueSplitUniformBenchRoot27R076P01Shot33,residueSplitUniformBenchRoot27R076P01Shot45,residueSplitUniformBenchRoot27R076P01Shot14,residueSplitUniformBenchRoot27R076P01Shot15,residueSplitUniformBenchRoot27R076P01Shot19,residueSplitUniformBenchRoot27R076P01Shot44,residueSplitUniformBenchRoot27R076P01Shot36,residueSplitUniformBenchRoot27R076P01Shot37,residueSplitUniformBenchRoot27R076P01Shot40,residueSplitUniformBenchRoot27R076P01Shot49,residueSplitUniformBenchRoot27R076P01Shot50,residueSplitUniformBenchRoot27R076P01Shot52,residueSplitUniformBenchRoot27R076P01Shot56,residueSplitUniformBenchRoot27R076P01Shot27,residueSplitUniformBenchRoot27R076P01Shot31,residueSplitUniformBenchRoot27R076P01Shot32,residueSplitUniformBenchRoot27R076P01Shot41,residueSplitUniformBenchRoot27R076P01Shot55,residueSplitUniformBenchRoot27R076P01Shot10,residueSplitUniformBenchRoot27R076P01Shot11,residueSplitUniformBenchRoot27R076P01Shot12,residueSplitUniformBenchRoot27R076P01Shot13,residueSplitUniformBenchRoot27R076P01Shot22,residueSplitUniformBenchRoot27R076P01Shot23,residueSplitUniformBenchRoot27R076P01Shot34,residueSplitUniformBenchRoot27R076P01Shot35,residueSplitUniformBenchRoot27R076P01Shot38,residueSplitUniformBenchRoot27R076P01Shot39,residueSplitUniformBenchRoot27R076P01Shot42,residueSplitUniformBenchRoot27R076P01Shot43,residueSplitUniformBenchRoot27R076P01Shot47]
def residueSplitUniformBenchRoot27R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R076P01Same : residueSplitUniformBenchRoot27R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R076P01HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [3,4,16] (.node 1101524893696 [3,4,15] (.node 2080374784 [35,36,37,41,42] (.node 2013265920 [35,36,37,41,42] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [3,4,15] (.node 1101524901890 [5] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [23,24,43,25,45] (.node 1101592002561 [15] (.node 1101592002560 [3,4,5] .empty .empty) .empty) (.node 1101592010752 [3,4,5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [3,4,30,31,32,23,24,25] (.node 1101592010754 [38,23,24,25] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [16] (.node 1101659119616 [3,4,5] (.node 1101659111426 [5] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [39,40,30,31,32,46,29] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [16] (.node 1101659127808 [3,4,33,34,29] .empty .empty) .empty) (.node 1101726220288 [3,4,15] .empty .empty))) (.node 1101726236672 [3,4,16] (.node 1101726228481 [5] (.node 1101726228480 [3,4,15] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [3,4,5] (.node 1101726236674 [5] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk2 : LaneHints := .node 1101659111424 [3,4,33,34,29] residueSplitUniformBenchRoot27R076P01HintChunk0 residueSplitUniformBenchRoot27R076P01HintChunk1
private def residueSplitUniformBenchRoot27R076P01HintChunk3 : LaneHints := (.node 1101860446208 [3,4,33,34,29] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [5] (.node 1101793337344 [3,4,30,31,32,23,24,25] .empty .empty) .empty) (.node 1101793345536 [3,4,5] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [3,4,33,34,29] (.node 1101793345538 [38,23,24,25] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty))) (.node 1101860454402 [16] (.node 1101860454400 [3,4,5] (.node 1101860446210 [5] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454401 [39,40,30,31,32,46,29] .empty .empty)) (.node 2201103638530 [18] (.node 2201103630344 [21,13,14] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk4 : LaneHints := (.node 2201103687685 [0] (.node 2201103663112 [2] (.node 2201103654920 [13,14,17] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [21,18] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170771969 [1] (.node 2201170747396 [2] (.node 2201170747393 [1] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170747399 [20] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [2] (.node 2201170771972 [19] .empty .empty) .empty) (.node 2201170796548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk5 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot27R076P01HintChunk3 residueSplitUniformBenchRoot27R076P01HintChunk4
private def residueSplitUniformBenchRoot27R076P01HintChunk6 : LaneHints := .node 1101793329154 [23,24,43,25,45] residueSplitUniformBenchRoot27R076P01HintChunk2 residueSplitUniformBenchRoot27R076P01HintChunk5
private def residueSplitUniformBenchRoot27R076P01HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304973320 [13,14] (.node 2201304956936 [17] (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304981512 [17] (.node 2201304981509 [22] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305022466 [2] (.node 2201305006085 [18] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201372082177 [44] (.node 2201305022472 [13,14] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk8 : LaneHints := (.node 2201506291714 [13,14] (.node 2201372131332 [1] (.node 2201372106759 [18] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131329 [19] .empty .empty)) (.node 2201506283525 [13,14,22] (.node 2201506283522 [0] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283528 [1] .empty .empty))) (.node 2201506308104 [17] (.node 2201506308098 [0] (.node 2201506291720 [18] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506308101 [21,13,14] .empty .empty)) (.node 2201506316296 [47] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk9 : LaneHints := .node 2201372082183 [19] residueSplitUniformBenchRoot27R076P01HintChunk7 residueSplitUniformBenchRoot27R076P01HintChunk8
private def residueSplitUniformBenchRoot27R076P01HintChunk10 : LaneHints := (.node 2201573425159 [1] (.node 2201573400577 [2] (.node 2201506340869 [0] (.node 2201506340866 [13,14] (.node 2201506332680 [21,17] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573425153 [20] (.node 2201573400583 [1] (.node 2201573400580 [22] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201707610120 [21,13,14] (.node 2201573449735 [2] (.node 2201573449732 [20] (.node 2201573449729 [22] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk11 : LaneHints := (.node 2201774735361 [2] (.node 2201707659269 [1] (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [18] (.node 2201707659272 [13,14,17] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [1] (.node 2201774735367 [19] (.node 2201774735364 [20] .empty .empty) .empty) (.node 2201774759940 [19] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [2] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk12 : LaneHints := .node 2201707634693 [21,18] residueSplitUniformBenchRoot27R076P01HintChunk10 residueSplitUniformBenchRoot27R076P01HintChunk11
private def residueSplitUniformBenchRoot27R076P01HintChunk13 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot27R076P01HintChunk9 residueSplitUniformBenchRoot27R076P01HintChunk12
private def residueSplitUniformBenchRoot27R076P01HintChunk14 : LaneHints := .node 2201170796551 [19] residueSplitUniformBenchRoot27R076P01HintChunk6 residueSplitUniformBenchRoot27R076P01HintChunk13
private def residueSplitUniformBenchRoot27R076P01HintChunk15 : LaneHints := (.node 2201908985858 [0] (.node 2201908961285 [18] (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201908936712 [17] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908944904 [13,14] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [13,14] (.node 2201908994050 [2] (.node 2201908985864 [17] (.node 2201908985861 [22] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [1] (.node 2201976053761 [19] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [0] (.node 2201976102916 [2] (.node 2201976102913 [44] (.node 2201976078343 [18] .empty .empty) .empty) (.node 2201976102919 [19] .empty .empty)) (.node 2202110279682 [13,14] (.node 2202110263304 [1] (.node 2202110263301 [13,14,22] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [0] (.node 2202110287880 [21,17] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [21,13,14] (.node 2202110312450 [0] (.node 2202110304264 [47] .empty .empty) .empty) (.node 2202110312456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot27R076P01HintChunk15 residueSplitUniformBenchRoot27R076P01HintChunk16
private def residueSplitUniformBenchRoot27R076P01HintChunk18 : LaneHints := (.node 2202177437700 [22] (.node 2202177388551 [2] (.node 2202177388545 [22] (.node 2202110328840 [18] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [20] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615290882 [10,12] (.node 3300615258126 [8] (.node 3300615258117 [6] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615258135 [7] .empty .empty)) (.node 3300615331845 [7] (.node 3300615290900 [9,11] (.node 3300615290891 [26] .empty .empty) .empty) (.node 3300615331854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk19 : LaneHints := (.node 3301219237893 [7] (.node 3300615405582 [7] (.node 3300615364628 [9,11] (.node 3300615364619 [26] (.node 3300615364610 [10,12] .empty .empty) .empty) (.node 3300615405573 [8] .empty .empty)) (.node 3300615438347 [26] (.node 3300615438338 [10,12] (.node 3300615405591 [6] .empty .empty) .empty) (.node 3300615438356 [9,11] .empty .empty))) (.node 3301219278868 [27] (.node 3301219278850 [9,11] (.node 3301219237911 [8] (.node 3301219237902 [6] .empty .empty) .empty) (.node 3301219278859 [10,12] .empty .empty)) (.node 3301219311639 [7] (.node 3301219311630 [8] (.node 3301219311621 [6] .empty .empty) .empty) (.node 3301219352578 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk20 : LaneHints := .node 3300615331863 [8] residueSplitUniformBenchRoot27R076P01HintChunk18 residueSplitUniformBenchRoot27R076P01HintChunk19
private def residueSplitUniformBenchRoot27R076P01HintChunk21 : LaneHints := .node 2202110328834 [13,14] residueSplitUniformBenchRoot27R076P01HintChunk17 residueSplitUniformBenchRoot27R076P01HintChunk20
private def residueSplitUniformBenchRoot27R076P01HintChunk22 : LaneHints := (.node 3301823217687 [6] (.node 3301219426306 [9,11] (.node 3301219385358 [7] (.node 3301219385349 [8] (.node 3301219352596 [27] .empty .empty) .empty) (.node 3301219385367 [6] .empty .empty)) (.node 3301823217669 [8] (.node 3301219426324 [27] (.node 3301219426315 [10,12] .empty .empty) .empty) (.node 3301823217678 [7] .empty .empty))) (.node 3301823291406 [8] (.node 3301823250452 [10,12] (.node 3301823250443 [9,11] (.node 3301823250434 [28] .empty .empty) .empty) (.node 3301823291397 [6] .empty .empty)) (.node 3301823324171 [9,11] (.node 3301823324162 [28] (.node 3301823291415 [7] .empty .empty) .empty) (.node 3301823324180 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk23 : LaneHints := (.node 3302427238411 [26] (.node 3301823397908 [10,12] (.node 3301823397890 [28] (.node 3301823365143 [8] (.node 3301823365134 [6] .empty .empty) .empty) (.node 3301823397899 [9,11] .empty .empty)) (.node 3302427197463 [7] (.node 3302427197454 [8] (.node 3302427197445 [6] .empty .empty) .empty) (.node 3302427238402 [10,12] .empty .empty))) (.node 3302427312130 [10,12] (.node 3302427271182 [7] (.node 3302427271173 [8] (.node 3302427238420 [9,11] .empty .empty) .empty) (.node 3302427271191 [6] .empty .empty)) (.node 3302427344901 [7] (.node 3302427312148 [9,11] (.node 3302427312139 [26] .empty .empty) .empty) (.node 3302427344910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk24 : LaneHints := .node 3301823365125 [7] residueSplitUniformBenchRoot27R076P01HintChunk22 residueSplitUniformBenchRoot27R076P01HintChunk23
private def residueSplitUniformBenchRoot27R076P01HintChunk25 : LaneHints := (.node 3303031250949 [8] (.node 3303031177230 [6] (.node 3302427385876 [9,11] (.node 3302427385867 [26] (.node 3302427385858 [10,12] .empty .empty) .empty) (.node 3303031177221 [7] .empty .empty)) (.node 3303031209995 [10,12] (.node 3303031209986 [9,11] (.node 3303031177239 [8] .empty .empty) .empty) (.node 3303031210004 [27] .empty .empty))) (.node 3303031283732 [27] (.node 3303031283714 [9,11] (.node 3303031250967 [6] (.node 3303031250958 [7] .empty .empty) .empty) (.node 3303031283723 [10,12] .empty .empty)) (.node 3303031324695 [7] (.node 3303031324686 [8] (.node 3303031324677 [6] .empty .empty) .empty) (.node 3303031357442 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk26 : LaneHints := (.node 3303635230743 [8] (.node 3303635197954 [28] (.node 3303635157006 [7] (.node 3303635156997 [8] (.node 3303031357460 [27] .empty .empty) .empty) (.node 3303635157015 [6] .empty .empty)) (.node 3303635230725 [7] (.node 3303635197972 [10,12] (.node 3303635197963 [9,11] .empty .empty) .empty) (.node 3303635230734 [6] .empty .empty))) (.node 3303635304462 [8] (.node 3303635271700 [10,12] (.node 3303635271691 [9,11] (.node 3303635271682 [28] .empty .empty) .empty) (.node 3303635304453 [6] .empty .empty)) (.node 3303635345419 [9,11] (.node 3303635345410 [28] (.node 3303635304471 [7] .empty .empty) .empty) (.node 3303635345428 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P01HintChunk27 : LaneHints := .node 3303031357451 [10,12] residueSplitUniformBenchRoot27R076P01HintChunk25 residueSplitUniformBenchRoot27R076P01HintChunk26
private def residueSplitUniformBenchRoot27R076P01HintChunk28 : LaneHints := .node 3302427344919 [8] residueSplitUniformBenchRoot27R076P01HintChunk24 residueSplitUniformBenchRoot27R076P01HintChunk27
private def residueSplitUniformBenchRoot27R076P01HintChunk29 : LaneHints := .node 3301219352587 [10,12] residueSplitUniformBenchRoot27R076P01HintChunk21 residueSplitUniformBenchRoot27R076P01HintChunk28
private def residueSplitUniformBenchRoot27R076P01HintChunk30 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot27R076P01HintChunk14 residueSplitUniformBenchRoot27R076P01HintChunk29
def residueSplitUniformBenchRoot27R076P01Hints : LaneHints := residueSplitUniformBenchRoot27R076P01HintChunk30
theorem residueSplitUniformBenchRoot27R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P01Atoms residueSplitUniformBenchRoot27R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P01Atoms residueSplitUniformBenchRoot27R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R076P02Shot0,residueSplitUniformBenchRoot27R076P02Shot1,residueSplitUniformBenchRoot27R076P02Shot2,residueSplitUniformBenchRoot27R076P02Shot3,residueSplitUniformBenchRoot27R076P02Shot4,residueSplitUniformBenchRoot27R076P02Shot5,residueSplitUniformBenchRoot27R076P02Shot15,residueSplitUniformBenchRoot27R076P02Shot18,residueSplitUniformBenchRoot27R076P02Shot19,residueSplitUniformBenchRoot27R076P02Shot11,residueSplitUniformBenchRoot27R076P02Shot12,residueSplitUniformBenchRoot27R076P02Shot13,residueSplitUniformBenchRoot27R076P02Shot14,residueSplitUniformBenchRoot27R076P02Shot16]
def residueSplitUniformBenchRoot27R076P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot27R076P02Same : residueSplitUniformBenchRoot27R076P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R076P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R076P02HintChunk0 : LaneHints := (.node 1101524910080 [0,1,3] (.node 1101524901888 [0,1,4] (.node 1101524893697 [2] (.node 1101524893696 [0,1,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [0,1,2] .empty .empty)) (.node 1101592010752 [0,1,2] (.node 1101592002562 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P02HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [3] (.node 1101592018944 [0,1,9,10,11,12,6,13] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [0,1,6,7,8] .empty .empty) .empty)) (.node 1101659127808 [0,1,6,7,8] (.node 1101659119617 [5] (.node 1101659119616 [0,1,2] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P02HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot27R076P02HintChunk0 residueSplitUniformBenchRoot27R076P02HintChunk1
private def residueSplitUniformBenchRoot27R076P02HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [2] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [0,1,3] .empty .empty)) (.node 1101726236672 [0,1,4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101793329152 [0,1,2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0,1,9,10,11,12,6,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P02HintChunk4 : LaneHints := (.node 1101860446208 [0,1,6,7,8] (.node 1101860438016 [0,1,6,7,8] (.node 1101793345537 [3] (.node 1101793345536 [0,1,2] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446210 [2] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot27R076P02HintChunk3 residueSplitUniformBenchRoot27R076P02HintChunk4
private def residueSplitUniformBenchRoot27R076P02HintChunk6 : LaneHints := .node 1101726220288 [0,1,3] residueSplitUniformBenchRoot27R076P02HintChunk2 residueSplitUniformBenchRoot27R076P02HintChunk5
def residueSplitUniformBenchRoot27R076P02Hints : LaneHints := residueSplitUniformBenchRoot27R076P02HintChunk6
theorem residueSplitUniformBenchRoot27R076P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P02Atoms residueSplitUniformBenchRoot27R076P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R076P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P02Atoms residueSplitUniformBenchRoot27R076P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R076P03Shot1,residueSplitUniformBenchRoot27R076P01Shot7,residueSplitUniformBenchRoot27R076P03Shot12,residueSplitUniformBenchRoot27R076P03Shot13,residueSplitUniformBenchRoot27R076P03Shot48,residueSplitUniformBenchRoot27R076P03Shot11,residueSplitUniformBenchRoot27R076P01Shot0,residueSplitUniformBenchRoot27R076P01Shot1,residueSplitUniformBenchRoot27R076P03Shot3,residueSplitUniformBenchRoot27R076P03Shot4,residueSplitUniformBenchRoot27R076P01Shot25,residueSplitUniformBenchRoot27R076P01Shot29,residueSplitUniformBenchRoot27R076P01Shot45,residueSplitUniformBenchRoot27R076P01Shot5,residueSplitUniformBenchRoot27R076P01Shot6,residueSplitUniformBenchRoot27R076P03Shot18,residueSplitUniformBenchRoot27R076P03Shot23,residueSplitUniformBenchRoot27R076P01Shot24,residueSplitUniformBenchRoot27R076P01Shot28,residueSplitUniformBenchRoot27R076P03Shot33,residueSplitUniformBenchRoot27R076P03Shot35,residueSplitUniformBenchRoot27R076P03Shot53,residueSplitUniformBenchRoot27R076P01Shot19,residueSplitUniformBenchRoot27R076P01Shot33,residueSplitUniformBenchRoot27R076P01Shot14,residueSplitUniformBenchRoot27R076P01Shot15,residueSplitUniformBenchRoot27R076P03Shot17,residueSplitUniformBenchRoot27R076P01Shot49,residueSplitUniformBenchRoot27R076P01Shot50,residueSplitUniformBenchRoot27R076P01Shot41,residueSplitUniformBenchRoot27R076P03Shot44,residueSplitUniformBenchRoot27R076P03Shot45,residueSplitUniformBenchRoot27R076P01Shot56,residueSplitUniformBenchRoot27R076P01Shot27,residueSplitUniformBenchRoot27R076P01Shot31,residueSplitUniformBenchRoot27R076P01Shot32,residueSplitUniformBenchRoot27R076P03Shot39,residueSplitUniformBenchRoot27R076P03Shot40,residueSplitUniformBenchRoot27R076P01Shot43,residueSplitUniformBenchRoot27R076P03Shot52,residueSplitUniformBenchRoot27R076P01Shot52,residueSplitUniformBenchRoot27R076P01Shot55,residueSplitUniformBenchRoot27R076P01Shot10,residueSplitUniformBenchRoot27R076P01Shot11,residueSplitUniformBenchRoot27R076P01Shot12,residueSplitUniformBenchRoot27R076P01Shot13,residueSplitUniformBenchRoot27R076P01Shot22,residueSplitUniformBenchRoot27R076P01Shot23,residueSplitUniformBenchRoot27R076P01Shot34,residueSplitUniformBenchRoot27R076P01Shot35,residueSplitUniformBenchRoot27R076P03Shot46,residueSplitUniformBenchRoot27R076P03Shot50]
def residueSplitUniformBenchRoot27R076P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-58),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot27R076P03Same : residueSplitUniformBenchRoot27R076P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R076P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R076P03HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [9] (.node 2080374784 [42,43,44,48,49] (.node 2013265920 [42,43,44,48,49] .empty .empty) (.node 1101524893696 [6,7,13] .empty .empty)) (.node 1101524901888 [6,7,14] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6,7,13] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [6,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [9] (.node 1101592010754 [45] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [6,7,33,34,35,29,38] .empty .empty)) (.node 1101659111424 [6,7,29,41,32] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [6,7,9] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [46,47,33,34,35,38,32] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [6,7,29,41,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk2 : LaneHints := .node 1101592010752 [6,7,9] residueSplitUniformBenchRoot27R076P03HintChunk0 residueSplitUniformBenchRoot27R076P03HintChunk1
private def residueSplitUniformBenchRoot27R076P03HintChunk3 : LaneHints := (.node 1101726236672 [6,7,14] (.node 1101726228480 [6,7,13] (.node 1101726220289 [9] (.node 1101726220288 [6,7,13] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [9] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [6,7,9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [6,7,33,34,35,29,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk4 : LaneHints := (.node 1101860446208 [6,7,29,41,32] (.node 1101860438016 [6,7,29,41,32] (.node 1101793345537 [13] (.node 1101793345536 [6,7,9] .empty .empty) (.node 1101793345538 [45] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454400 [6,7,9] (.node 1101860446210 [9] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [46,47,33,34,35,38,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot27R076P03HintChunk3 residueSplitUniformBenchRoot27R076P03HintChunk4
private def residueSplitUniformBenchRoot27R076P03HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot27R076P03HintChunk2 residueSplitUniformBenchRoot27R076P03HintChunk5
private def residueSplitUniformBenchRoot27R076P03HintChunk7 : LaneHints := (.node 2201103646723 [5] (.node 2201103638533 [16,17,18,19,20,23] (.node 2201103630344 [22,16,17,18,19,20,23] (.node 2201103630341 [15] .empty .empty) (.node 2201103638530 [31,12] .empty .empty)) (.node 2201103646720 [39] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [15] (.node 2201103654914 [22,37,12] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [15] (.node 2201103671299 [12] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [22,37,12] .empty .empty) .empty)) (.node 2201103695872 [39] (.node 2201103687688 [5] (.node 2201103687685 [16,17,18,19,20,23] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk9 : LaneHints := .node 2201103663112 [5] residueSplitUniformBenchRoot27R076P03HintChunk7 residueSplitUniformBenchRoot27R076P03HintChunk8
private def residueSplitUniformBenchRoot27R076P03HintChunk10 : LaneHints := (.node 2201170796548 [5] (.node 2201170771972 [24] (.node 2201170747399 [5] (.node 2201170747396 [22] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [22] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956930 [16,17,18,19,20,30,12] (.node 2201170796551 [24] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304981506 [1] (.node 2201304973317 [1] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [23] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [26] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk12 : LaneHints := .node 2201304965126 [26] residueSplitUniformBenchRoot27R076P03HintChunk10 residueSplitUniformBenchRoot27R076P03HintChunk11
private def residueSplitUniformBenchRoot27R076P03HintChunk13 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot27R076P03HintChunk9 residueSplitUniformBenchRoot27R076P03HintChunk12
private def residueSplitUniformBenchRoot27R076P03HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot27R076P03HintChunk6 residueSplitUniformBenchRoot27R076P03HintChunk13
private def residueSplitUniformBenchRoot27R076P03HintChunk15 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305006088 [1] (.node 2201305006085 [12] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [5] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082177 [36] (.node 2201305022472 [16,17,18,19,20,30,51] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk16 : LaneHints := (.node 2201506291714 [0] (.node 2201506283522 [15] (.node 2201372131332 [1] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [25] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [31,50] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [26] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk17 : LaneHints := .node 2201372106759 [36] residueSplitUniformBenchRoot27R076P03HintChunk15 residueSplitUniformBenchRoot27R076P03HintChunk16
private def residueSplitUniformBenchRoot27R076P03HintChunk18 : LaneHints := (.node 2201506324483 [1] (.node 2201506316293 [5] (.node 2201506308104 [0] (.node 2201506308101 [15] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506332680 [15] (.node 2201506332674 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [16,17,18,19,20,30,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk19 : LaneHints := (.node 2201573425153 [25] (.node 2201573400577 [24] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [26] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [5] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425159 [1] (.node 2201573425156 [24] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk20 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot27R076P03HintChunk18 residueSplitUniformBenchRoot27R076P03HintChunk19
private def residueSplitUniformBenchRoot27R076P03HintChunk21 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot27R076P03HintChunk17 residueSplitUniformBenchRoot27R076P03HintChunk20
private def residueSplitUniformBenchRoot27R076P03HintChunk22 : LaneHints := (.node 2201707626501 [16,17,18,19,20,23] (.node 2201707618307 [12] (.node 2201707610120 [22,16,17,18,19,20,23] (.node 2201707610117 [15] .empty .empty) (.node 2201707618304 [39] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [15] (.node 2201707626504 [5] .empty .empty) (.node 2201707634693 [22,37,12] .empty .empty)) (.node 2201707642883 [12] (.node 2201707642880 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk23 : LaneHints := (.node 2201707667456 [39] (.node 2201707659266 [22,37,12] (.node 2201707651077 [0] (.node 2201707651074 [31] .empty .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707659272 [15] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [31,12] (.node 2201707667462 [0] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [16,17,18,19,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk24 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot27R076P03HintChunk22 residueSplitUniformBenchRoot27R076P03HintChunk23
private def residueSplitUniformBenchRoot27R076P03HintChunk25 : LaneHints := (.node 2201774784516 [22] (.node 2201774759940 [24] (.node 2201774735367 [24] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [22] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936706 [16,17,18,19,20,30,12] (.node 2201774784519 [5] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk26 : LaneHints := (.node 2201908969474 [0] (.node 2201908961282 [0] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [5] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [12] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [23] .empty .empty) .empty) (.node 2201908977670 [26] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk27 : LaneHints := .node 2201908944904 [16,17,18,19,20,30,51] residueSplitUniformBenchRoot27R076P03HintChunk25 residueSplitUniformBenchRoot27R076P03HintChunk26
private def residueSplitUniformBenchRoot27R076P03HintChunk28 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot27R076P03HintChunk24 residueSplitUniformBenchRoot27R076P03HintChunk27
private def residueSplitUniformBenchRoot27R076P03HintChunk29 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot27R076P03HintChunk21 residueSplitUniformBenchRoot27R076P03HintChunk28
private def residueSplitUniformBenchRoot27R076P03HintChunk30 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot27R076P03HintChunk14 residueSplitUniformBenchRoot27R076P03HintChunk29
private def residueSplitUniformBenchRoot27R076P03HintChunk31 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [1] (.node 2201908985864 [23] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2201976053767 [25] (.node 2201976053761 [5] (.node 2201909002246 [26] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202110263298 [15] (.node 2201976102916 [1] (.node 2201976102913 [36] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110279682 [16,17,18,19,20,30,12] (.node 2202110271494 [26] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk33 : LaneHints := .node 2201976078343 [36] residueSplitUniformBenchRoot27R076P03HintChunk31 residueSplitUniformBenchRoot27R076P03HintChunk32
private def residueSplitUniformBenchRoot27R076P03HintChunk34 : LaneHints := (.node 2202110304261 [5] (.node 2202110296067 [1] (.node 2202110287880 [15] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [5] .empty .empty) .empty)) (.node 2202110312456 [0] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [15] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk35 : LaneHints := (.node 2202177413121 [25] (.node 2202177388545 [5] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [31,50] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [24] (.node 2202177413127 [1] (.node 2202177413124 [24] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk36 : LaneHints := .node 2202110320646 [26] residueSplitUniformBenchRoot27R076P03HintChunk34 residueSplitUniformBenchRoot27R076P03HintChunk35
private def residueSplitUniformBenchRoot27R076P03HintChunk37 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot27R076P03HintChunk33 residueSplitUniformBenchRoot27R076P03HintChunk36
private def residueSplitUniformBenchRoot27R076P03HintChunk38 : LaneHints := (.node 3300615438347 [27] (.node 3300615364619 [21] (.node 3300615290900 [10,11,21] (.node 3300615290891 [27] .empty .empty) (.node 3300615364610 [8] .empty .empty)) (.node 3300615438338 [8] (.node 3300615364628 [10,11] .empty .empty) .empty)) (.node 3301219278868 [21] (.node 3301219278850 [10,11,27] (.node 3300615438356 [10,11] .empty .empty) (.node 3301219278859 [8] .empty .empty)) (.node 3301219352587 [8] (.node 3301219352578 [10,11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk39 : LaneHints := (.node 3301823324162 [40] (.node 3301823250434 [21] (.node 3301219426315 [8] (.node 3301219426306 [10,11,27] .empty .empty) (.node 3301219426324 [28] .empty .empty)) (.node 3301823250452 [8] (.node 3301823250443 [10,11,28] .empty .empty) .empty)) (.node 3301823397890 [40] (.node 3301823324180 [8] (.node 3301823324171 [10,11,28] .empty .empty) .empty) (.node 3301823397908 [8] (.node 3301823397899 [10,11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk40 : LaneHints := .node 3301219352596 [28] residueSplitUniformBenchRoot27R076P03HintChunk38 residueSplitUniformBenchRoot27R076P03HintChunk39
private def residueSplitUniformBenchRoot27R076P03HintChunk41 : LaneHints := (.node 3302427385867 [27] (.node 3302427312139 [21] (.node 3302427238420 [10,11] (.node 3302427238411 [27] .empty .empty) (.node 3302427312130 [8] .empty .empty)) (.node 3302427385858 [8] (.node 3302427312148 [10,11] .empty .empty) .empty)) (.node 3303031210004 [28] (.node 3303031209986 [10,11,27] (.node 3302427385876 [10,11,21] .empty .empty) (.node 3303031209995 [8] .empty .empty)) (.node 3303031283723 [8] (.node 3303031283714 [10,11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk42 : LaneHints := (.node 3303635271682 [40] (.node 3303635197954 [40] (.node 3303031357451 [8] (.node 3303031357442 [10,11,27] .empty .empty) (.node 3303031357460 [21] .empty .empty)) (.node 3303635197972 [8] (.node 3303635197963 [10,11,21] .empty .empty) .empty)) (.node 3303635345410 [21] (.node 3303635271700 [8] (.node 3303635271691 [10,11,28] .empty .empty) .empty) (.node 3303635345428 [8] (.node 3303635345419 [10,11,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk43 : LaneHints := .node 3303031283732 [28] residueSplitUniformBenchRoot27R076P03HintChunk41 residueSplitUniformBenchRoot27R076P03HintChunk42
private def residueSplitUniformBenchRoot27R076P03HintChunk44 : LaneHints := .node 3302427238402 [8] residueSplitUniformBenchRoot27R076P03HintChunk40 residueSplitUniformBenchRoot27R076P03HintChunk43
private def residueSplitUniformBenchRoot27R076P03HintChunk45 : LaneHints := .node 3300615290882 [8] residueSplitUniformBenchRoot27R076P03HintChunk37 residueSplitUniformBenchRoot27R076P03HintChunk44
private def residueSplitUniformBenchRoot27R076P03HintChunk46 : LaneHints := (.node 4400127213615 [4] (.node 4400127066159 [4] (.node 4400126992458 [2] (.node 4400126992431 [4] .empty .empty) (.node 4400127066132 [3] .empty .empty)) (.node 4400127213588 [3] (.node 4400127066186 [2] .empty .empty) .empty)) (.node 4400127287370 [2] (.node 4400127287316 [3] (.node 4400127213642 [2] .empty .empty) (.node 4400127287343 [4] .empty .empty)) (.node 4400127434799 [4] (.node 4400127434772 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk47 : LaneHints := (.node 4401938939924 [2] (.node 4401938866196 [2] (.node 4400127508527 [4] (.node 4400127508500 [3] .empty .empty) (.node 4400127508554 [2] .empty .empty)) (.node 4401938866250 [4] (.node 4401938866223 [3] .empty .empty) .empty)) (.node 4401939087380 [2] (.node 4401938939978 [4] (.node 4401938939951 [3] .empty .empty) .empty) (.node 4401939087434 [4] (.node 4401939087407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk48 : LaneHints := .node 4400127434826 [2] residueSplitUniformBenchRoot27R076P03HintChunk46 residueSplitUniformBenchRoot27R076P03HintChunk47
private def residueSplitUniformBenchRoot27R076P03HintChunk49 : LaneHints := (.node 4401939382319 [3] (.node 4401939308591 [3] (.node 4401939161162 [4] (.node 4401939161135 [3] .empty .empty) (.node 4401939308564 [2] .empty .empty)) (.node 4401939382292 [2] (.node 4401939308618 [4] .empty .empty) .empty)) (.node 4403750871114 [3] (.node 4403750871060 [4] (.node 4401939382346 [4] .empty .empty) (.node 4403750871087 [2] .empty .empty)) (.node 4403750944815 [2] (.node 4403750944788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk50 : LaneHints := (.node 4403751313428 [4] (.node 4403751165972 [4] (.node 4403751092271 [2] (.node 4403751092244 [4] .empty .empty) (.node 4403751092298 [3] .empty .empty)) (.node 4403751166026 [3] (.node 4403751165999 [2] .empty .empty) .empty)) (.node 4403751387156 [4] (.node 4403751313482 [3] (.node 4403751313455 [2] .empty .empty) .empty) (.node 4403751387210 [3] (.node 4403751387183 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk51 : LaneHints := .node 4403750944842 [3] residueSplitUniformBenchRoot27R076P03HintChunk49 residueSplitUniformBenchRoot27R076P03HintChunk50
private def residueSplitUniformBenchRoot27R076P03HintChunk52 : LaneHints := .node 4401939161108 [2] residueSplitUniformBenchRoot27R076P03HintChunk48 residueSplitUniformBenchRoot27R076P03HintChunk51
private def residueSplitUniformBenchRoot27R076P03HintChunk53 : LaneHints := (.node 4405562966063 [4] (.node 4405562818607 [4] (.node 4405562744906 [2] (.node 4405562744879 [4] .empty .empty) (.node 4405562818580 [3] .empty .empty)) (.node 4405562966036 [3] (.node 4405562818634 [2] .empty .empty) .empty)) (.node 4405563039818 [2] (.node 4405563039764 [3] (.node 4405562966090 [2] .empty .empty) (.node 4405563039791 [4] .empty .empty)) (.node 4405563187247 [4] (.node 4405563187220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk54 : LaneHints := (.node 4407374823444 [2] (.node 4407374749716 [2] (.node 4405563260975 [4] (.node 4405563260948 [3] .empty .empty) (.node 4405563261002 [2] .empty .empty)) (.node 4407374749770 [4] (.node 4407374749743 [3] .empty .empty) .empty)) (.node 4407374970900 [2] (.node 4407374823498 [4] (.node 4407374823471 [3] .empty .empty) .empty) (.node 4407374970954 [4] (.node 4407374970927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk55 : LaneHints := .node 4405563187274 [2] residueSplitUniformBenchRoot27R076P03HintChunk53 residueSplitUniformBenchRoot27R076P03HintChunk54
private def residueSplitUniformBenchRoot27R076P03HintChunk56 : LaneHints := (.node 4407375265839 [3] (.node 4407375192111 [3] (.node 4407375044682 [4] (.node 4407375044655 [3] .empty .empty) (.node 4407375192084 [2] .empty .empty)) (.node 4407375265812 [2] (.node 4407375192138 [4] .empty .empty) .empty)) (.node 4409186623562 [3] (.node 4409186623508 [4] (.node 4407375265866 [4] .empty .empty) (.node 4409186623535 [2] .empty .empty)) (.node 4409186697263 [2] (.node 4409186697236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk57 : LaneHints := (.node 4409187065876 [4] (.node 4409186918420 [4] (.node 4409186844719 [2] (.node 4409186844692 [4] .empty .empty) (.node 4409186844746 [3] .empty .empty)) (.node 4409186918474 [3] (.node 4409186918447 [2] .empty .empty) .empty)) (.node 4409187139604 [4] (.node 4409187065930 [3] (.node 4409187065903 [2] .empty .empty) .empty) (.node 4409187139658 [3] (.node 4409187139631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P03HintChunk58 : LaneHints := .node 4409186697290 [3] residueSplitUniformBenchRoot27R076P03HintChunk56 residueSplitUniformBenchRoot27R076P03HintChunk57
private def residueSplitUniformBenchRoot27R076P03HintChunk59 : LaneHints := .node 4407375044628 [2] residueSplitUniformBenchRoot27R076P03HintChunk55 residueSplitUniformBenchRoot27R076P03HintChunk58
private def residueSplitUniformBenchRoot27R076P03HintChunk60 : LaneHints := .node 4405562744852 [3] residueSplitUniformBenchRoot27R076P03HintChunk52 residueSplitUniformBenchRoot27R076P03HintChunk59
private def residueSplitUniformBenchRoot27R076P03HintChunk61 : LaneHints := .node 4400126992404 [3] residueSplitUniformBenchRoot27R076P03HintChunk45 residueSplitUniformBenchRoot27R076P03HintChunk60
private def residueSplitUniformBenchRoot27R076P03HintChunk62 : LaneHints := .node 2201908985858 [1] residueSplitUniformBenchRoot27R076P03HintChunk30 residueSplitUniformBenchRoot27R076P03HintChunk61
def residueSplitUniformBenchRoot27R076P03Hints : LaneHints := residueSplitUniformBenchRoot27R076P03HintChunk62
theorem residueSplitUniformBenchRoot27R076P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P03Atoms residueSplitUniformBenchRoot27R076P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R076P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P03Atoms residueSplitUniformBenchRoot27R076P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R076P04Shot6,residueSplitUniformBenchRoot27R076P04Shot3,residueSplitUniformBenchRoot27R076P04Shot9,residueSplitUniformBenchRoot27R076P04Shot1,residueSplitUniformBenchRoot27R076P04Shot11,residueSplitUniformBenchRoot27R076P04Shot10,residueSplitUniformBenchRoot27R076P02Shot0,residueSplitUniformBenchRoot27R076P02Shot1,residueSplitUniformBenchRoot27R076P02Shot3,residueSplitUniformBenchRoot27R076P02Shot4,residueSplitUniformBenchRoot27R076P04Shot7,residueSplitUniformBenchRoot27R076P04Shot8,residueSplitUniformBenchRoot27R076P04Shot16,residueSplitUniformBenchRoot27R076P04Shot26,residueSplitUniformBenchRoot27R076P04Shot27,residueSplitUniformBenchRoot27R076P04Shot30,residueSplitUniformBenchRoot27R076P04Shot31,residueSplitUniformBenchRoot27R076P04Shot19,residueSplitUniformBenchRoot27R076P04Shot25,residueSplitUniformBenchRoot27R076P04Shot29,residueSplitUniformBenchRoot27R076P04Shot50,residueSplitUniformBenchRoot27R076P04Shot13,residueSplitUniformBenchRoot27R076P04Shot14,residueSplitUniformBenchRoot27R076P04Shot15,residueSplitUniformBenchRoot27R076P02Shot11,residueSplitUniformBenchRoot27R076P02Shot12,residueSplitUniformBenchRoot27R076P02Shot13,residueSplitUniformBenchRoot27R076P04Shot36,residueSplitUniformBenchRoot27R076P04Shot37,residueSplitUniformBenchRoot27R076P04Shot39,residueSplitUniformBenchRoot27R076P04Shot40,residueSplitUniformBenchRoot27R076P02Shot14,residueSplitUniformBenchRoot27R076P04Shot44,residueSplitUniformBenchRoot27R076P04Shot56,residueSplitUniformBenchRoot27R076P04Shot57,residueSplitUniformBenchRoot27R076P04Shot59,residueSplitUniformBenchRoot27R076P02Shot19,residueSplitUniformBenchRoot27R076P04Shot18,residueSplitUniformBenchRoot27R076P04Shot22,residueSplitUniformBenchRoot27R076P04Shot24,residueSplitUniformBenchRoot27R076P02Shot15,residueSplitUniformBenchRoot27R076P02Shot16,residueSplitUniformBenchRoot27R076P04Shot49,residueSplitUniformBenchRoot27R076P04Shot61,residueSplitUniformBenchRoot27R076P02Shot18,residueSplitUniformBenchRoot27R076P04Shot12,residueSplitUniformBenchRoot27R076P04Shot17,residueSplitUniformBenchRoot27R076P04Shot23,residueSplitUniformBenchRoot27R076P04Shot33,residueSplitUniformBenchRoot27R076P04Shot35,residueSplitUniformBenchRoot27R076P04Shot42,residueSplitUniformBenchRoot27R076P04Shot46,residueSplitUniformBenchRoot27R076P04Shot48,residueSplitUniformBenchRoot27R076P04Shot51]
def residueSplitUniformBenchRoot27R076P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,4629735739825848834⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,141287244177440⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,1229764173535182848⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R076P04Same : residueSplitUniformBenchRoot27R076P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R076P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R076P04HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524901888 [6,7,9] (.node 1101524893697 [46] (.node 1101524893696 [6,7,8] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [37,38,39,24,25,26,41] (.node 1101524901889 [8] .empty .empty) (.node 1101524910080 [6,7,8] .empty .empty))) (.node 1101592002562 [30,31,50,32,51] (.node 1101592002560 [6,7,9] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [6,7,9] .empty .empty) (.node 1101592010754 [45,30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P04HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [9] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [6,7,40,44,36] .empty .empty)) (.node 1101659119616 [6,7,8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [38,39,24,25,26,41,36] .empty .empty))) (.node 1101726220288 [6,7,8] (.node 1101659127809 [9] (.node 1101659127808 [6,7,40,44,36] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk2 : LaneHints := .node 1101592018944 [6,7,24,25,26,30,31,32] residueSplitUniformBenchRoot27R076P04HintChunk0 residueSplitUniformBenchRoot27R076P04HintChunk1
private def residueSplitUniformBenchRoot27R076P04HintChunk3 : LaneHints := (.node 1101793329154 [30,31,50,32,51] (.node 1101726236673 [8] (.node 1101726228482 [9] (.node 1101726228481 [37] .empty .empty) (.node 1101726236672 [6,7,9] .empty .empty)) (.node 1101793329152 [6,7,9] (.node 1101726236674 [37,38,39,24,25,26,41] .empty .empty) (.node 1101793329153 [8] .empty .empty))) (.node 1101793345536 [6,7,9] (.node 1101793337345 [9] (.node 1101793337344 [6,7,24,25,26,30,31,32] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [45,30,31,32] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk4 : LaneHints := (.node 1101860454402 [9] (.node 1101860446209 [9] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [6,7,40,44,36] .empty .empty)) (.node 1101860454400 [6,7,8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [38,39,24,25,26,41,36] .empty .empty))) (.node 2201036529666 [5] (.node 2201036521476 [0] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [23] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk5 : LaneHints := .node 1101860438016 [6,7,40,44,36] residueSplitUniformBenchRoot27R076P04HintChunk3 residueSplitUniformBenchRoot27R076P04HintChunk4
private def residueSplitUniformBenchRoot27R076P04HintChunk6 : LaneHints := .node 1101726228480 [6,7,8] residueSplitUniformBenchRoot27R076P04HintChunk2 residueSplitUniformBenchRoot27R076P04HintChunk5
private def residueSplitUniformBenchRoot27R076P04HintChunk7 : LaneHints := (.node 2201036554248 [42] (.node 2201036546052 [23] (.node 2201036537863 [0] (.node 2201036537860 [4] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546055 [5] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570625 [23] (.node 2201036562436 [5] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk8 : LaneHints := (.node 2201103638530 [20] (.node 2201036587012 [0] (.node 2201036578824 [42] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630338 [3] (.node 2201036587015 [2] .empty .empty) (.node 2201103630344 [17,18,19] .empty .empty))) (.node 2201103654917 [3] (.node 2201103638536 [3] (.node 2201103638533 [1] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103654920 [18,19,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk9 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot27R076P04HintChunk7 residueSplitUniformBenchRoot27R076P04HintChunk8
private def residueSplitUniformBenchRoot27R076P04HintChunk10 : LaneHints := (.node 2201170747396 [17] (.node 2201103687682 [3] (.node 2201103679493 [17,20] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [3] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170771975 [17] (.node 2201170771969 [0] (.node 2201170747399 [2] .empty .empty) (.node 2201170771972 [21] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk11 : LaneHints := (.node 2201237864453 [1] (.node 2201237856257 [2] (.node 2201237848068 [47,18,19,48,49,29,52] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [4] .empty .empty))) (.node 2201237872647 [27] (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk12 : LaneHints := .node 2201170796551 [21] residueSplitUniformBenchRoot27R076P04HintChunk10 residueSplitUniformBenchRoot27R076P04HintChunk11
private def residueSplitUniformBenchRoot27R076P04HintChunk13 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot27R076P04HintChunk9 residueSplitUniformBenchRoot27R076P04HintChunk12
private def residueSplitUniformBenchRoot27R076P04HintChunk14 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot27R076P04HintChunk6 residueSplitUniformBenchRoot27R076P04HintChunk13
private def residueSplitUniformBenchRoot27R076P04HintChunk15 : LaneHints := (.node 2201237905412 [43] (.node 2201237897217 [29,53] (.node 2201237889029 [1] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [2] (.node 2201237905415 [5] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P04HintChunk16 : LaneHints := (.node 2201304997896 [0] (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304997890 [3] (.node 2201304981512 [28] .empty .empty) (.node 2201304997893 [1] .empty .empty))) (.node 2201305022466 [0] (.node 2201305006085 [20] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022472 [18,19] (.node 2201305022469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk17 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot27R076P04HintChunk15 residueSplitUniformBenchRoot27R076P04HintChunk16
private def residueSplitUniformBenchRoot27R076P04HintChunk18 : LaneHints := (.node 2201372131335 [22] (.node 2201372106756 [0] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) (.node 2201372106753 [22] .empty .empty)) (.node 2201372131329 [2] (.node 2201372106759 [29] .empty .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174660 [5] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk19 : LaneHints := (.node 2201439207432 [2] (.node 2201439199236 [4] (.node 2201439191047 [4] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [5] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439223809 [4] (.node 2201439215620 [2] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [5] (.node 2201439223812 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk20 : LaneHints := .node 2201439191041 [27] residueSplitUniformBenchRoot27R076P04HintChunk18 residueSplitUniformBenchRoot27R076P04HintChunk19
private def residueSplitUniformBenchRoot27R076P04HintChunk21 : LaneHints := .node 2201372082177 [27] residueSplitUniformBenchRoot27R076P04HintChunk17 residueSplitUniformBenchRoot27R076P04HintChunk20
private def residueSplitUniformBenchRoot27R076P04HintChunk22 : LaneHints := (.node 2201506283528 [0] (.node 2201439240196 [2] (.node 2201439232008 [4] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283522 [1] (.node 2201439240199 [20] .empty .empty) (.node 2201506283525 [3] .empty .empty))) (.node 2201506308098 [1] (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk23 : LaneHints := (.node 2201506340872 [0] (.node 2201506332677 [0] (.node 2201506316296 [3] (.node 2201506316293 [1] .empty .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506340866 [18,19] (.node 2201506332680 [17,28] .empty .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201573425153 [22] (.node 2201573400580 [2] (.node 2201573400577 [21] .empty .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk24 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot27R076P04HintChunk22 residueSplitUniformBenchRoot27R076P04HintChunk23
private def residueSplitUniformBenchRoot27R076P04HintChunk25 : LaneHints := (.node 2201640509447 [2] (.node 2201640501252 [0] (.node 2201573449735 [0] (.node 2201573449732 [22] .empty .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501255 [23] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640525825 [23] (.node 2201640517637 [1] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [42] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk26 : LaneHints := (.node 2201640550407 [5] (.node 2201640542213 [1] (.node 2201640534023 [2] (.node 2201640534020 [5] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [42] .empty .empty) (.node 2201640550404 [23] .empty .empty))) (.node 2201640566786 [5] (.node 2201640558596 [4] (.node 2201640558593 [5] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk27 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot27R076P04HintChunk25 residueSplitUniformBenchRoot27R076P04HintChunk26
private def residueSplitUniformBenchRoot27R076P04HintChunk28 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot27R076P04HintChunk24 residueSplitUniformBenchRoot27R076P04HintChunk27
private def residueSplitUniformBenchRoot27R076P04HintChunk29 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot27R076P04HintChunk21 residueSplitUniformBenchRoot27R076P04HintChunk28
private def residueSplitUniformBenchRoot27R076P04HintChunk30 : LaneHints := .node 2201237880839 [43] residueSplitUniformBenchRoot27R076P04HintChunk14 residueSplitUniformBenchRoot27R076P04HintChunk29
private def residueSplitUniformBenchRoot27R076P04HintChunk31 : LaneHints := (.node 2201707651077 [3] (.node 2201707626504 [2] (.node 2201707626498 [3] (.node 2201707610120 [17,18,19] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [17,20] (.node 2201707634690 [1] .empty .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201707659272 [18,19,28] (.node 2201707659266 [1] (.node 2201707651080 [2] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [20] .empty .empty) (.node 2201707675656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R076P04HintChunk32 : LaneHints := (.node 2201774784519 [2] (.node 2201774759940 [21] (.node 2201774735367 [21] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [17] .empty .empty) (.node 2201774784516 [17] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827844 [47,18,19,48,49,29,52] (.node 2201841827841 [4] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk33 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot27R076P04HintChunk31 residueSplitUniformBenchRoot27R076P04HintChunk32
private def residueSplitUniformBenchRoot27R076P04HintChunk34 : LaneHints := (.node 2201841860616 [0] (.node 2201841852420 [0] (.node 2201841844231 [5] (.node 2201841844228 [43] .empty .empty) (.node 2201841852417 [29,53] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852423 [4] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [43] .empty .empty)) (.node 2201841876999 [27] (.node 2201841876996 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk35 : LaneHints := (.node 2201908936712 [3] (.node 2201841893380 [5] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936706 [1] (.node 2201841893383 [0] .empty .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908961282 [3] (.node 2201908944901 [3] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [18,19] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk36 : LaneHints := .node 2201841885186 [4] residueSplitUniformBenchRoot27R076P04HintChunk34 residueSplitUniformBenchRoot27R076P04HintChunk35
private def residueSplitUniformBenchRoot27R076P04HintChunk37 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot27R076P04HintChunk33 residueSplitUniformBenchRoot27R076P04HintChunk36
private def residueSplitUniformBenchRoot27R076P04HintChunk38 : LaneHints := (.node 2201908994056 [3] (.node 2201908985861 [3] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [28] .empty .empty) (.node 2201908994053 [1] .empty .empty))) (.node 2201976078337 [22] (.node 2201976053764 [0] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [22] .empty .empty)) (.node 2201976078343 [29] (.node 2201976078340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk39 : LaneHints := (.node 2202043162631 [20] (.node 2202043154436 [5] (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [4] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179009 [4] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk40 : LaneHints := .node 2201976102913 [27] residueSplitUniformBenchRoot27R076P04HintChunk38 residueSplitUniformBenchRoot27R076P04HintChunk39
private def residueSplitUniformBenchRoot27R076P04HintChunk41 : LaneHints := (.node 2202043203591 [0] (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195400 [2] .empty .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [27] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219976 [4] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk42 : LaneHints := (.node 2202110287880 [17,28] (.node 2202110279685 [3] (.node 2202110263304 [0] (.node 2202110263301 [3] .empty .empty) (.node 2202110279682 [18,19] .empty .empty)) (.node 2202110287874 [3] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110312450 [1] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110312456 [3] (.node 2202110312453 [17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk43 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot27R076P04HintChunk41 residueSplitUniformBenchRoot27R076P04HintChunk42
private def residueSplitUniformBenchRoot27R076P04HintChunk44 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot27R076P04HintChunk40 residueSplitUniformBenchRoot27R076P04HintChunk43
private def residueSplitUniformBenchRoot27R076P04HintChunk45 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot27R076P04HintChunk37 residueSplitUniformBenchRoot27R076P04HintChunk44
private def residueSplitUniformBenchRoot27R076P04HintChunk46 : LaneHints := (.node 2202177413127 [0] (.node 2202177388548 [22] (.node 2202110328840 [20] (.node 2202110328837 [1] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177413121 [22] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [21] .empty .empty))) (.node 3300615258117 [10] (.node 2202177437700 [2] (.node 2202177437697 [21] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300615258135 [11] (.node 3300615258126 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk47 : LaneHints := (.node 3300615364628 [13,15] (.node 3300615331854 [10] (.node 3300615290900 [13,15] (.node 3300615290891 [33] .empty .empty) (.node 3300615331845 [11] .empty .empty)) (.node 3300615364610 [14,16] (.node 3300615331863 [12] .empty .empty) (.node 3300615364619 [33] .empty .empty))) (.node 3300615438338 [14,16] (.node 3300615405582 [11] (.node 3300615405573 [12] .empty .empty) (.node 3300615405591 [10] .empty .empty)) (.node 3300615438356 [13,15] (.node 3300615438347 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk48 : LaneHints := .node 3300615290882 [14,16] residueSplitUniformBenchRoot27R076P04HintChunk46 residueSplitUniformBenchRoot27R076P04HintChunk47
private def residueSplitUniformBenchRoot27R076P04HintChunk49 : LaneHints := (.node 3301219311639 [11] (.node 3301219278859 [14,16] (.node 3301219237911 [12] (.node 3301219237902 [10] .empty .empty) (.node 3301219278850 [13,15] .empty .empty)) (.node 3301219311621 [10] (.node 3301219278868 [34] .empty .empty) (.node 3301219311630 [12] .empty .empty))) (.node 3301219385349 [12] (.node 3301219352587 [14,16] (.node 3301219352578 [13,15] .empty .empty) (.node 3301219352596 [34] .empty .empty)) (.node 3301219385367 [10] (.node 3301219385358 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk50 : LaneHints := (.node 3301823250452 [14,16] (.node 3301823217678 [11] (.node 3301219426324 [34] (.node 3301219426315 [14,16] .empty .empty) (.node 3301823217669 [12] .empty .empty)) (.node 3301823250434 [35] (.node 3301823217687 [10] .empty .empty) (.node 3301823250443 [13,15] .empty .empty))) (.node 3301823324162 [35] (.node 3301823291406 [12] (.node 3301823291397 [10] .empty .empty) (.node 3301823291415 [11] .empty .empty)) (.node 3301823324180 [14,16] (.node 3301823324171 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk51 : LaneHints := .node 3301219426306 [13,15] residueSplitUniformBenchRoot27R076P04HintChunk49 residueSplitUniformBenchRoot27R076P04HintChunk50
private def residueSplitUniformBenchRoot27R076P04HintChunk52 : LaneHints := .node 3301219237893 [11] residueSplitUniformBenchRoot27R076P04HintChunk48 residueSplitUniformBenchRoot27R076P04HintChunk51
private def residueSplitUniformBenchRoot27R076P04HintChunk53 : LaneHints := (.node 3302427197463 [11] (.node 3301823397899 [13,15] (.node 3301823365143 [12] (.node 3301823365134 [10] .empty .empty) (.node 3301823397890 [35] .empty .empty)) (.node 3302427197445 [10] (.node 3301823397908 [14,16] .empty .empty) (.node 3302427197454 [12] .empty .empty))) (.node 3302427271173 [12] (.node 3302427238411 [33] (.node 3302427238402 [14,16] .empty .empty) (.node 3302427238420 [13,15] .empty .empty)) (.node 3302427271191 [10] (.node 3302427271182 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk54 : LaneHints := (.node 3302427385876 [13,15] (.node 3302427344910 [10] (.node 3302427312148 [13,15] (.node 3302427312139 [33] .empty .empty) (.node 3302427344901 [11] .empty .empty)) (.node 3302427385858 [14,16] (.node 3302427344919 [12] .empty .empty) (.node 3302427385867 [33] .empty .empty))) (.node 3303031209986 [13,15] (.node 3303031177230 [10] (.node 3303031177221 [11] .empty .empty) (.node 3303031177239 [12] .empty .empty)) (.node 3303031210004 [34] (.node 3303031209995 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk55 : LaneHints := .node 3302427312130 [14,16] residueSplitUniformBenchRoot27R076P04HintChunk53 residueSplitUniformBenchRoot27R076P04HintChunk54
private def residueSplitUniformBenchRoot27R076P04HintChunk56 : LaneHints := (.node 3303031324695 [11] (.node 3303031283723 [14,16] (.node 3303031250967 [10] (.node 3303031250958 [11] .empty .empty) (.node 3303031283714 [13,15] .empty .empty)) (.node 3303031324677 [10] (.node 3303031283732 [34] .empty .empty) (.node 3303031324686 [12] .empty .empty))) (.node 3303635156997 [12] (.node 3303031357451 [14,16] (.node 3303031357442 [13,15] .empty .empty) (.node 3303031357460 [34] .empty .empty)) (.node 3303635157015 [10] (.node 3303635157006 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk57 : LaneHints := (.node 3303635271700 [14,16] (.node 3303635230734 [10] (.node 3303635197972 [14,16] (.node 3303635197963 [13,15] .empty .empty) (.node 3303635230725 [11] .empty .empty)) (.node 3303635271682 [35] (.node 3303635230743 [12] .empty .empty) (.node 3303635271691 [13,15] .empty .empty))) (.node 3303635345410 [35] (.node 3303635304462 [12] (.node 3303635304453 [10] .empty .empty) (.node 3303635304471 [11] .empty .empty)) (.node 3303635345428 [14,16] (.node 3303635345419 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R076P04HintChunk58 : LaneHints := .node 3303635197954 [35] residueSplitUniformBenchRoot27R076P04HintChunk56 residueSplitUniformBenchRoot27R076P04HintChunk57
private def residueSplitUniformBenchRoot27R076P04HintChunk59 : LaneHints := .node 3303031250949 [12] residueSplitUniformBenchRoot27R076P04HintChunk55 residueSplitUniformBenchRoot27R076P04HintChunk58
private def residueSplitUniformBenchRoot27R076P04HintChunk60 : LaneHints := .node 3301823365125 [11] residueSplitUniformBenchRoot27R076P04HintChunk52 residueSplitUniformBenchRoot27R076P04HintChunk59
private def residueSplitUniformBenchRoot27R076P04HintChunk61 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot27R076P04HintChunk45 residueSplitUniformBenchRoot27R076P04HintChunk60
private def residueSplitUniformBenchRoot27R076P04HintChunk62 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot27R076P04HintChunk30 residueSplitUniformBenchRoot27R076P04HintChunk61
def residueSplitUniformBenchRoot27R076P04Hints : LaneHints := residueSplitUniformBenchRoot27R076P04HintChunk62
theorem residueSplitUniformBenchRoot27R076P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P04Atoms residueSplitUniformBenchRoot27R076P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R076P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R076P04Atoms residueSplitUniformBenchRoot27R076P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P01Boxes : List Rect := [⟨55296,56320,188416,189440⟩]
theorem residueSplitUniformBenchRoot27R076P01Packet : PacketClaim residueSplitUniformBenchRoot27R076P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R076P01Shots residueSplitUniformBenchRoot27R076P01Atoms residueSplitUniformBenchRoot27R076P01Same residueSplitUniformBenchRoot27R076P01Hints 3
    residueSplitUniformBenchRoot27R076P01Even residueSplitUniformBenchRoot27R076P01Odd residueSplitUniformBenchRoot27R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R076P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P02Boxes : List Rect := [⟨55296,56320,189440,190464⟩]
theorem residueSplitUniformBenchRoot27R076P02Packet : PacketClaim residueSplitUniformBenchRoot27R076P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R076P02Shots residueSplitUniformBenchRoot27R076P02Atoms residueSplitUniformBenchRoot27R076P02Same residueSplitUniformBenchRoot27R076P02Hints 1
    residueSplitUniformBenchRoot27R076P02Even residueSplitUniformBenchRoot27R076P02Odd residueSplitUniformBenchRoot27R076P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R076P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P03Boxes : List Rect := [⟨56320,57344,188416,189440⟩]
theorem residueSplitUniformBenchRoot27R076P03Packet : PacketClaim residueSplitUniformBenchRoot27R076P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R076P03Shots residueSplitUniformBenchRoot27R076P03Atoms residueSplitUniformBenchRoot27R076P03Same residueSplitUniformBenchRoot27R076P03Hints 4
    residueSplitUniformBenchRoot27R076P03Even residueSplitUniformBenchRoot27R076P03Odd residueSplitUniformBenchRoot27R076P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R076P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R076P04Boxes : List Rect := [⟨56320,57344,189440,190464⟩]
theorem residueSplitUniformBenchRoot27R076P04Packet : PacketClaim residueSplitUniformBenchRoot27R076P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R076P04Shots residueSplitUniformBenchRoot27R076P04Atoms residueSplitUniformBenchRoot27R076P04Same residueSplitUniformBenchRoot27R076P04Hints 3
    residueSplitUniformBenchRoot27R076P04Even residueSplitUniformBenchRoot27R076P04Odd residueSplitUniformBenchRoot27R076P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R076P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,188416,189440⟩)
  | 1 => decide (r = ⟨55296,56320,189440,190464⟩)
  | 2 => decide (r = ⟨56320,57344,188416,189440⟩)
  | 3 => decide (r = ⟨56320,57344,189440,190464⟩)
  | _ => false
private theorem rootShard27R076leaf (p : Nat) (box : Rect) (h : rootShard27R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R076restrict _ _ residueSplitUniformBenchRoot27R076P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R076restrict _ _ residueSplitUniformBenchRoot27R076P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R076restrict _ _ residueSplitUniformBenchRoot27R076P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R076restrict _ _ residueSplitUniformBenchRoot27R076P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R076tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R076Sound (i j : Nat) (h : (gridSquare 55296 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R076leaf p box h) a b hin)
    rootShard27R076tree (by decide +kernel) h
#print axioms rootShard27R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R076 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R076 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R076 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R076 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R076 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R076P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R076P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R076P01Shot8,residueSplitUniformBenchRoot12R076P01Shot9,residueSplitUniformBenchRoot12R076P01Shot10,residueSplitUniformBenchRoot12R076P01Shot11,residueSplitUniformBenchRoot12R076P01Shot12,residueSplitUniformBenchRoot12R076P01Shot13,residueSplitUniformBenchRoot12R076P01Shot18,residueSplitUniformBenchRoot12R076P01Shot19,residueSplitUniformBenchRoot12R076P01Shot0,residueSplitUniformBenchRoot12R076P01Shot1,residueSplitUniformBenchRoot12R076P01Shot2,residueSplitUniformBenchRoot12R076P01Shot3,residueSplitUniformBenchRoot12R076P01Shot4,residueSplitUniformBenchRoot12R076P01Shot5,residueSplitUniformBenchRoot12R076P01Shot6,residueSplitUniformBenchRoot12R076P01Shot7,residueSplitUniformBenchRoot12R076P01Shot14,residueSplitUniformBenchRoot12R076P01Shot15,residueSplitUniformBenchRoot12R076P01Shot16,residueSplitUniformBenchRoot12R076P01Shot17,residueSplitUniformBenchRoot12R076P01Shot20]
def residueSplitUniformBenchRoot12R076P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot12R076P01Same : residueSplitUniformBenchRoot12R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R076P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1,3] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [2,4] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1,3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1,3] .empty .empty) (.node 1101524910082 [2,4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R076P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,3] (.node 1101592010754 [0] (.node 1101592010753 [6,20] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2,4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [6,7] (.node 1101659119616 [2,4] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R076P01HintChunk2 : LaneHints := .node 1101592010752 [1,3] residueSplitUniformBenchRoot12R076P01HintChunk0 residueSplitUniformBenchRoot12R076P01HintChunk1
private def residueSplitUniformBenchRoot12R076P01HintChunk3 : LaneHints := (.node 1101726236672 [2,4] (.node 1101726228480 [1,3] (.node 1101726220289 [1,3] (.node 1101726220288 [2,4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1,3] (.node 1101726236674 [0] (.node 1101726236673 [1,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R076P01HintChunk4 : LaneHints := (.node 1101860438018 [6,7] (.node 1101793345538 [0] (.node 1101793345536 [1,3] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [6,20] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2,4] .empty .empty) .empty)) (.node 1101860454400 [2,4] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2,4] .empty .empty)) (.node 1101860454402 [6,7] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R076P01HintChunk5 : LaneHints := .node 1101793337345 [1,3] residueSplitUniformBenchRoot12R076P01HintChunk3 residueSplitUniformBenchRoot12R076P01HintChunk4
private def residueSplitUniformBenchRoot12R076P01HintChunk6 : LaneHints := .node 1101659127810 [2,4] residueSplitUniformBenchRoot12R076P01HintChunk2 residueSplitUniformBenchRoot12R076P01HintChunk5
def residueSplitUniformBenchRoot12R076P01Hints : LaneHints := residueSplitUniformBenchRoot12R076P01HintChunk6
theorem residueSplitUniformBenchRoot12R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R076P01Atoms residueSplitUniformBenchRoot12R076P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R076P01Atoms residueSplitUniformBenchRoot12R076P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R076P02Shot2,residueSplitUniformBenchRoot12R076P02Shot1,residueSplitUniformBenchRoot12R076P02Shot5,residueSplitUniformBenchRoot12R076P02Shot6,residueSplitUniformBenchRoot12R076P02Shot0,residueSplitUniformBenchRoot12R076P02Shot4,residueSplitUniformBenchRoot12R076P02Shot12,residueSplitUniformBenchRoot12R076P02Shot16,residueSplitUniformBenchRoot12R076P02Shot19,residueSplitUniformBenchRoot12R076P02Shot31,residueSplitUniformBenchRoot12R076P02Shot33,residueSplitUniformBenchRoot12R076P02Shot3,residueSplitUniformBenchRoot12R076P02Shot7,residueSplitUniformBenchRoot12R076P02Shot8,residueSplitUniformBenchRoot12R076P02Shot10,residueSplitUniformBenchRoot12R076P02Shot11,residueSplitUniformBenchRoot12R076P02Shot17,residueSplitUniformBenchRoot12R076P02Shot22,residueSplitUniformBenchRoot12R076P02Shot23,residueSplitUniformBenchRoot12R076P02Shot14,residueSplitUniformBenchRoot12R076P02Shot15,residueSplitUniformBenchRoot12R076P02Shot43,residueSplitUniformBenchRoot12R076P02Shot13,residueSplitUniformBenchRoot12R076P02Shot28,residueSplitUniformBenchRoot12R076P02Shot35,residueSplitUniformBenchRoot12R076P02Shot42,residueSplitUniformBenchRoot12R076P02Shot18,residueSplitUniformBenchRoot12R076P02Shot20,residueSplitUniformBenchRoot12R076P02Shot21,residueSplitUniformBenchRoot12R076P02Shot39,residueSplitUniformBenchRoot12R076P02Shot40,residueSplitUniformBenchRoot12R076P02Shot41,residueSplitUniformBenchRoot12R076P02Shot46,residueSplitUniformBenchRoot12R076P02Shot24,residueSplitUniformBenchRoot12R076P02Shot25,residueSplitUniformBenchRoot12R076P02Shot26,residueSplitUniformBenchRoot12R076P02Shot27,residueSplitUniformBenchRoot12R076P02Shot29,residueSplitUniformBenchRoot12R076P02Shot30,residueSplitUniformBenchRoot12R076P02Shot36,residueSplitUniformBenchRoot12R076P02Shot38,residueSplitUniformBenchRoot12R076P02Shot47,residueSplitUniformBenchRoot12R076P02Shot48,residueSplitUniformBenchRoot12R076P02Shot49]
def residueSplitUniformBenchRoot12R076P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot12R076P02Same : residueSplitUniformBenchRoot12R076P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R076P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R076P02HintChunk0 : LaneHints := (.node 1101592002560 [4,5] (.node 1101524901888 [4,13,15] (.node 1101524893696 [4,13,15] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [12,14,21] .empty .empty) .empty)) (.node 1101524910080 [4,12,14] (.node 1101524901890 [5] (.node 1101524901889 [12,14,21] .empty .empty) .empty) (.node 1101524910082 [13,15] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [4,5] (.node 1101592010752 [4,12,14] (.node 1101592002562 [22] (.node 1101592002561 [12,14] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [25,42] .empty .empty) .empty)) (.node 1101659111424 [4,13,15] (.node 1101592018946 [22] (.node 1101592018945 [12,14,43] .empty .empty) .empty) (.node 1101659111426 [25,21] (.node 1101659111425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk1 : LaneHints := (.node 1101726236672 [4,13,15] (.node 1101726220288 [4,13,15] (.node 1101659127808 [4,5] (.node 1101659119618 [25,21] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [13,15] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [4,12,14] (.node 1101726220290 [5] (.node 1101726220289 [12,14,21] .empty .empty) .empty) (.node 1101726228482 [13,15] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [4,5] (.node 1101793329152 [4,5] (.node 1101726236674 [5] (.node 1101726236673 [12,14,21] .empty .empty) .empty) (.node 1101793329154 [22] (.node 1101793329153 [12,14] .empty .empty) .empty)) (.node 1101793345536 [4,12,14] (.node 1101793337346 [22] (.node 1101793337345 [12,14,43] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [25,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk2 : LaneHints := .node 1101659119616 [4,13,15] residueSplitUniformBenchRoot12R076P02HintChunk0 residueSplitUniformBenchRoot12R076P02HintChunk1
private def residueSplitUniformBenchRoot12R076P02HintChunk3 : LaneHints := (.node 2201036562434 [8] (.node 1101860454400 [4,13,15] (.node 1101860446208 [4,5] (.node 1101860438018 [25,21] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446210 [13,15] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 1101860454402 [25,21] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036537864 [8] (.node 2201036537861 [1] .empty .empty) .empty))) (.node 2201103630337 [16] (.node 2201036587010 [39] (.node 2201036562440 [27] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638532 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk4 : LaneHints := (.node 2201170755586 [11] (.node 2201103679489 [16] (.node 2201103663105 [24] (.node 2201103654919 [2] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201103687681 [8] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687684 [0] .empty .empty) .empty))) (.node 2201170804738 [26] (.node 2201170780162 [28] (.node 2201170755592 [19] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170780168 [19] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201237856258 [8] (.node 2201170804744 [11] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237856264 [28] (.node 2201237856261 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot12R076P02HintChunk3 residueSplitUniformBenchRoot12R076P02HintChunk4
private def residueSplitUniformBenchRoot12R076P02HintChunk6 : LaneHints := .node 1101860438016 [4,13,15] residueSplitUniformBenchRoot12R076P02HintChunk2 residueSplitUniformBenchRoot12R076P02HintChunk5
private def residueSplitUniformBenchRoot12R076P02HintChunk7 : LaneHints := (.node 2201304981505 [0] (.node 2201304956929 [16] (.node 2201237905410 [27] (.node 2201237880840 [8] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304956935 [2] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304973319 [2] (.node 2201304973316 [3] .empty .empty) .empty))) (.node 2201305006081 [16] (.node 2201304997889 [8] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305022465 [24] (.node 2201305006087 [0] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk8 : LaneHints := (.node 2201439215618 [40] (.node 2201372123138 [20] (.node 2201372098562 [11] (.node 2201372073992 [26] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372098568 [31] (.node 2201372098565 [1] .empty .empty) .empty)) (.node 2201439191042 [8] (.node 2201372123144 [11] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439191048 [31] (.node 2201439191045 [1] .empty .empty) .empty))) (.node 2201506283521 [0] (.node 2201439240194 [0] (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439240200 [8] (.node 2201439240197 [1] .empty .empty) .empty)) (.node 2201506291713 [8] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk9 : LaneHints := .node 2201372073986 [20] residueSplitUniformBenchRoot12R076P02HintChunk7 residueSplitUniformBenchRoot12R076P02HintChunk8
private def residueSplitUniformBenchRoot12R076P02HintChunk10 : LaneHints := (.node 2201573408770 [19] (.node 2201506332673 [16] (.node 2201506316289 [0] (.node 2201506308103 [2] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506340865 [24] (.node 2201506332679 [0] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty))) (.node 2201573457922 [11] (.node 2201573433346 [19] (.node 2201573408776 [20] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573433352 [11] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201640509442 [39] (.node 2201573457928 [20] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk11 : LaneHints := (.node 2201707634689 [16] (.node 2201707610113 [16] (.node 2201640558594 [0] (.node 2201640534024 [27] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640558600 [8] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707626497 [8] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) .empty))) (.node 2201707659265 [0] (.node 2201707651073 [24] (.node 2201707634695 [2] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [2] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk12 : LaneHints := .node 2201640534018 [8] residueSplitUniformBenchRoot12R076P02HintChunk10 residueSplitUniformBenchRoot12R076P02HintChunk11
private def residueSplitUniformBenchRoot12R076P02HintChunk13 : LaneHints := .node 2201506308097 [16] residueSplitUniformBenchRoot12R076P02HintChunk9 residueSplitUniformBenchRoot12R076P02HintChunk12
private def residueSplitUniformBenchRoot12R076P02HintChunk14 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot12R076P02HintChunk6 residueSplitUniformBenchRoot12R076P02HintChunk13
private def residueSplitUniformBenchRoot12R076P02HintChunk15 : LaneHints := (.node 2201841844232 [0] (.node 2201774751752 [19] (.node 2201774727176 [11] (.node 2201774727173 [1] (.node 2201774727170 [26] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [28] .empty .empty) .empty)) (.node 2201774776328 [19] (.node 2201774776325 [1] (.node 2201774776322 [11] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844226 [27] .empty .empty) .empty))) (.node 2201841893384 [28] (.node 2201841868808 [8] (.node 2201841868805 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841893381 [1] (.node 2201841893378 [8] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [0] (.node 2201908936705 [16] .empty .empty) .empty) (.node 2201908944900 [3] (.node 2201908944897 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk16 : LaneHints := (.node 2201908994055 [2] (.node 2201908969479 [2] (.node 2201908961287 [0] (.node 2201908961284 [3] (.node 2201908961281 [16] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [3] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [3] (.node 2201908994049 [0] .empty .empty) .empty))) (.node 2201976086536 [31] (.node 2201976061960 [11] (.node 2201976061957 [1] (.node 2201976061954 [20] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [11] .empty .empty) .empty)) (.node 2201976111112 [26] (.node 2201976111109 [1] (.node 2201976111106 [20] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk17 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot12R076P02HintChunk15 residueSplitUniformBenchRoot12R076P02HintChunk16
private def residueSplitUniformBenchRoot12R076P02HintChunk18 : LaneHints := (.node 2202110279687 [0] (.node 2202043211784 [31] (.node 2202043187208 [0] (.node 2202043187205 [1] (.node 2202043187202 [40] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211778 [8] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279684 [3] (.node 2202110279681 [24] .empty .empty) .empty))) (.node 2202110304263 [2] (.node 2202110287879 [0] (.node 2202110287876 [3] (.node 2202110287873 [16] .empty .empty) .empty) (.node 2202110304260 [3] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [0] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk19 : LaneHints := (.node 3300682407956 [29] (.node 2202177404936 [11] (.node 2202177380360 [20] (.node 2202177380357 [1] (.node 2202177380354 [11] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404930 [19] .empty .empty) .empty)) (.node 2202177429512 [20] (.node 2202177429509 [1] (.node 2202177429506 [19] .empty .empty) .empty) (.node 3300682407947 [9] (.node 3300682407938 [7] .empty .empty) .empty))) (.node 3300682555412 [10] (.node 3300682481684 [9] (.node 3300682481675 [10] (.node 3300682481666 [7] .empty .empty) .empty) (.node 3300682555403 [32] (.node 3300682555394 [7] .empty .empty) .empty)) (.node 3300749484058 [18] (.node 3300749484049 [17] (.node 3300749484040 [6] .empty .empty) .empty) (.node 3300749557768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk20 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot12R076P02HintChunk18 residueSplitUniformBenchRoot12R076P02HintChunk19
private def residueSplitUniformBenchRoot12R076P02HintChunk21 : LaneHints := .node 2202043162632 [8] residueSplitUniformBenchRoot12R076P02HintChunk17 residueSplitUniformBenchRoot12R076P02HintChunk20
private def residueSplitUniformBenchRoot12R076P02HintChunk22 : LaneHints := (.node 3301286526987 [9] (.node 3301286379531 [30] (.node 3300749631505 [17] (.node 3300749631496 [6] (.node 3300749557786 [18] .empty .empty) .empty) (.node 3301286379522 [9] (.node 3300749631514 [18] .empty .empty) .empty)) (.node 3301286453259 [10] (.node 3301286453250 [29] (.node 3301286379540 [7] .empty .empty) .empty) (.node 3301286526978 [10] (.node 3301286453268 [7] .empty .empty) .empty))) (.node 3301353594897 [18] (.node 3301353521169 [18] (.node 3301353521160 [6] (.node 3301286526996 [7] .empty .empty) .empty) (.node 3301353594888 [6] (.node 3301353521178 [9] .empty .empty) .empty)) (.node 3301353668625 [18] (.node 3301353668616 [6] (.node 3301353594906 [10] .empty .empty) .empty) (.node 3301890367490 [10] (.node 3301353668634 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk23 : LaneHints := (.node 3301957517329 [23] (.node 3301890514955 [7] (.node 3301890441227 [7] (.node 3301890441218 [30] (.node 3301890367508 [32] .empty .empty) .empty) (.node 3301890514946 [9] (.node 3301890441236 [9] .empty .empty) .empty)) (.node 3301957443601 [23] (.node 3301957443592 [6] (.node 3301890514964 [10] .empty .empty) .empty) (.node 3301957517320 [6] (.node 3301957443610 [17] .empty .empty) .empty))) (.node 3302494339083 [32] (.node 3301957591057 [23] (.node 3301957591048 [6] (.node 3301957517338 [17] .empty .empty) .empty) (.node 3302494339074 [7] (.node 3301957591066 [17] .empty .empty) .empty)) (.node 3302494412811 [10] (.node 3302494412802 [7] (.node 3302494339092 [10] .empty .empty) .empty) (.node 3302494486530 [7] (.node 3302494412820 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk24 : LaneHints := .node 3301890367499 [7] residueSplitUniformBenchRoot12R076P02HintChunk22 residueSplitUniformBenchRoot12R076P02HintChunk23
private def residueSplitUniformBenchRoot12R076P02HintChunk25 : LaneHints := (.node 3303098327051 [9] (.node 3302561554449 [17] (.node 3302561480721 [17] (.node 3302561480712 [6] (.node 3302494486548 [29] .empty .empty) .empty) (.node 3302561554440 [6] (.node 3302561480730 [18] .empty .empty) .empty)) (.node 3302561628177 [17] (.node 3302561628168 [6] (.node 3302561554458 [18] .empty .empty) .empty) (.node 3303098327042 [10] (.node 3302561628186 [18] .empty .empty) .empty))) (.node 3303098474507 [30] (.node 3303098400779 [10] (.node 3303098400770 [29] (.node 3303098327060 [7] .empty .empty) .empty) (.node 3303098474498 [9] (.node 3303098400788 [7] .empty .empty) .empty)) (.node 3303165403153 [18] (.node 3303165403144 [6] (.node 3303098474516 [7] .empty .empty) .empty) (.node 3303165476872 [6] (.node 3303165403162 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk26 : LaneHints := (.node 3303702446091 [7] (.node 3303702298635 [7] (.node 3303165550609 [18] (.node 3303165550600 [6] (.node 3303165476890 [10] .empty .empty) .empty) (.node 3303702298626 [9] (.node 3303165550618 [9] .empty .empty) .empty)) (.node 3303702372363 [7] (.node 3303702372354 [30] (.node 3303702298644 [10] .empty .empty) .empty) (.node 3303702446082 [10] (.node 3303702372372 [9] .empty .empty) .empty))) (.node 3303769514001 [23] (.node 3303769440273 [23] (.node 3303769440264 [6] (.node 3303702446100 [32] .empty .empty) .empty) (.node 3303769513992 [6] (.node 3303769440282 [17] .empty .empty) .empty)) (.node 3303769587729 [23] (.node 3303769587720 [6] (.node 3303769514010 [17] .empty .empty) .empty) (.node 3303769587738 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P02HintChunk27 : LaneHints := .node 3303165476881 [18] residueSplitUniformBenchRoot12R076P02HintChunk25 residueSplitUniformBenchRoot12R076P02HintChunk26
private def residueSplitUniformBenchRoot12R076P02HintChunk28 : LaneHints := .node 3302494486539 [9] residueSplitUniformBenchRoot12R076P02HintChunk24 residueSplitUniformBenchRoot12R076P02HintChunk27
private def residueSplitUniformBenchRoot12R076P02HintChunk29 : LaneHints := .node 3300749557777 [17] residueSplitUniformBenchRoot12R076P02HintChunk21 residueSplitUniformBenchRoot12R076P02HintChunk28
private def residueSplitUniformBenchRoot12R076P02HintChunk30 : LaneHints := .node 2201707675655 [2] residueSplitUniformBenchRoot12R076P02HintChunk14 residueSplitUniformBenchRoot12R076P02HintChunk29
def residueSplitUniformBenchRoot12R076P02Hints : LaneHints := residueSplitUniformBenchRoot12R076P02HintChunk30
theorem residueSplitUniformBenchRoot12R076P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R076P02Atoms residueSplitUniformBenchRoot12R076P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R076P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R076P02Atoms residueSplitUniformBenchRoot12R076P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R076P03Shot1,residueSplitUniformBenchRoot12R076P03Shot27,residueSplitUniformBenchRoot12R076P03Shot28,residueSplitUniformBenchRoot12R076P03Shot25,residueSplitUniformBenchRoot12R076P03Shot10,residueSplitUniformBenchRoot12R076P03Shot11,residueSplitUniformBenchRoot12R076P03Shot14,residueSplitUniformBenchRoot12R076P03Shot17,residueSplitUniformBenchRoot12R076P03Shot26,residueSplitUniformBenchRoot12R076P03Shot29,residueSplitUniformBenchRoot12R076P03Shot0,residueSplitUniformBenchRoot12R076P01Shot9,residueSplitUniformBenchRoot12R076P01Shot10,residueSplitUniformBenchRoot12R076P01Shot11,residueSplitUniformBenchRoot12R076P01Shot12,residueSplitUniformBenchRoot12R076P03Shot31,residueSplitUniformBenchRoot12R076P03Shot33,residueSplitUniformBenchRoot12R076P03Shot48,residueSplitUniformBenchRoot12R076P03Shot20,residueSplitUniformBenchRoot12R076P03Shot67,residueSplitUniformBenchRoot12R076P03Shot24,residueSplitUniformBenchRoot12R076P03Shot34,residueSplitUniformBenchRoot12R076P03Shot36,residueSplitUniformBenchRoot12R076P03Shot56,residueSplitUniformBenchRoot12R076P03Shot40,residueSplitUniformBenchRoot12R076P03Shot59,residueSplitUniformBenchRoot12R076P03Shot22,residueSplitUniformBenchRoot12R076P03Shot35,residueSplitUniformBenchRoot12R076P03Shot44,residueSplitUniformBenchRoot12R076P03Shot18,residueSplitUniformBenchRoot12R076P03Shot19,residueSplitUniformBenchRoot12R076P01Shot13,residueSplitUniformBenchRoot12R076P03Shot23,residueSplitUniformBenchRoot12R076P03Shot30,residueSplitUniformBenchRoot12R076P03Shot32,residueSplitUniformBenchRoot12R076P03Shot37,residueSplitUniformBenchRoot12R076P03Shot38,residueSplitUniformBenchRoot12R076P03Shot39,residueSplitUniformBenchRoot12R076P03Shot41,residueSplitUniformBenchRoot12R076P03Shot42,residueSplitUniformBenchRoot12R076P03Shot51,residueSplitUniformBenchRoot12R076P03Shot53,residueSplitUniformBenchRoot12R076P01Shot18,residueSplitUniformBenchRoot12R076P03Shot70,residueSplitUniformBenchRoot12R076P03Shot50,residueSplitUniformBenchRoot12R076P03Shot52,residueSplitUniformBenchRoot12R076P03Shot57,residueSplitUniformBenchRoot12R076P01Shot19,residueSplitUniformBenchRoot12R076P01Shot0,residueSplitUniformBenchRoot12R076P01Shot1,residueSplitUniformBenchRoot12R076P01Shot2,residueSplitUniformBenchRoot12R076P01Shot3,residueSplitUniformBenchRoot12R076P01Shot4,residueSplitUniformBenchRoot12R076P01Shot5,residueSplitUniformBenchRoot12R076P01Shot6,residueSplitUniformBenchRoot12R076P01Shot7,residueSplitUniformBenchRoot12R076P01Shot14,residueSplitUniformBenchRoot12R076P01Shot15,residueSplitUniformBenchRoot12R076P01Shot16,residueSplitUniformBenchRoot12R076P01Shot17,residueSplitUniformBenchRoot12R076P03Shot54,residueSplitUniformBenchRoot12R076P03Shot58,residueSplitUniformBenchRoot12R076P03Shot60,residueSplitUniformBenchRoot12R076P03Shot61,residueSplitUniformBenchRoot12R076P03Shot62,residueSplitUniformBenchRoot12R076P03Shot68,residueSplitUniformBenchRoot12R076P01Shot20]
def residueSplitUniformBenchRoot12R076P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(-33),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-55),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot12R076P03Same : residueSplitUniformBenchRoot12R076P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R076P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R076P03HintChunk0 : LaneHints := (.node 1101592002561 [11,13] (.node 1101524901888 [12,14] (.node 1101524893696 [12,14] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [11,13] .empty .empty)) (.node 1101524910082 [12,14] (.node 1101524910080 [11,13] (.node 1101524901889 [11,13] .empty .empty) .empty) (.node 1101592002560 [12,14] .empty .empty))) (.node 1101592018944 [12,14] (.node 1101592010753 [42,66] (.node 1101592010752 [11,13] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101592010754 [12,14] .empty .empty)) (.node 1101659111424 [12,14] (.node 1101592018946 [31] (.node 1101592018945 [11,13] .empty .empty) .empty) (.node 1101659111425 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk1 : LaneHints := (.node 1101726228482 [12,14] (.node 1101659127809 [31] (.node 1101659119618 [42,47] (.node 1101659119617 [11,13] (.node 1101659119616 [12,14] .empty .empty) .empty) (.node 1101659127808 [11,13] .empty .empty)) (.node 1101726220289 [11,13] (.node 1101726220288 [12,14] (.node 1101659127810 [12,14] .empty .empty) .empty) (.node 1101726228480 [11,13] .empty .empty))) (.node 1101793329154 [31] (.node 1101793329152 [12,14] (.node 1101726236673 [11,13] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329153 [11,13] .empty .empty)) (.node 1101793337346 [31] (.node 1101793337345 [11,13] (.node 1101793337344 [12,14] .empty .empty) .empty) (.node 1101793345536 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk2 : LaneHints := .node 1101659111426 [42,47] residueSplitUniformBenchRoot12R076P03HintChunk0 residueSplitUniformBenchRoot12R076P03HintChunk1
private def residueSplitUniformBenchRoot12R076P03HintChunk3 : LaneHints := (.node 1101860454402 [42,47] (.node 1101860446208 [11,13] (.node 1101860438017 [11,13] (.node 1101860438016 [12,14] (.node 1101793345538 [12,14] .empty .empty) .empty) (.node 1101860438018 [42,47] .empty .empty)) (.node 1101860454400 [12,14] (.node 1101860446210 [12,14] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [11,13] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [28,40] (.node 2201036521477 [18] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [6,7] .empty .empty)) (.node 2201036546050 [28,44] (.node 2201036537860 [32] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546053 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562436 [32] (.node 2201036554248 [6,7] (.node 2201036554245 [18] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570632 [44] (.node 2201036570629 [0] (.node 2201036570626 [28,40] .empty .empty) .empty) (.node 2201036578818 [6,7] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587012 [32] (.node 2201036587009 [0] (.node 2201036578824 [60] .empty .empty) .empty) (.node 2201237848066 [6,7] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [6,7] (.node 2201237848072 [27] .empty .empty) .empty) (.node 2201237856263 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot12R076P03HintChunk3 residueSplitUniformBenchRoot12R076P03HintChunk4
private def residueSplitUniformBenchRoot12R076P03HintChunk6 : LaneHints := .node 1101793345537 [42,66] residueSplitUniformBenchRoot12R076P03HintChunk2 residueSplitUniformBenchRoot12R076P03HintChunk5
private def residueSplitUniformBenchRoot12R076P03HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237872648 [0] (.node 2201237872642 [27] (.node 2201237864456 [0] (.node 2201237864453 [18] .empty .empty) .empty) (.node 2201237872645 [6,7] .empty .empty)) (.node 2201237880839 [20] (.node 2201237880836 [0] (.node 2201237880833 [6,7] .empty .empty) .empty) (.node 2201237889026 [26] .empty .empty))) (.node 2201237905409 [6,7] (.node 2201237897221 [18] (.node 2201237897218 [0] (.node 2201237889032 [6,7] .empty .empty) .empty) (.node 2201237897224 [6,7] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [20] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk8 : LaneHints := (.node 2201439199234 [27] (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [18] (.node 2201439174658 [6,7] .empty .empty) .empty) (.node 2201439182850 [26] .empty .empty)) (.node 2201439191044 [20] (.node 2201439191041 [6,7] (.node 2201439182856 [28,40] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [61,64] (.node 2201439199240 [6,7] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [18] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [20] (.node 2201439215617 [6,7] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk9 : LaneHints := .node 2201237913608 [26] residueSplitUniformBenchRoot12R076P03HintChunk7 residueSplitUniformBenchRoot12R076P03HintChunk8
private def residueSplitUniformBenchRoot12R076P03HintChunk10 : LaneHints := (.node 2201640509441 [0] (.node 2201439240193 [6,7] (.node 2201439232005 [18] (.node 2201439232002 [0] (.node 2201439223816 [27] .empty .empty) .empty) (.node 2201439232008 [26] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240199 [0] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201640501253 [18] .empty .empty))) (.node 2201640525826 [28,40] (.node 2201640517637 [0] (.node 2201640517634 [6,7] (.node 2201640509444 [32] .empty .empty) .empty) (.node 2201640517640 [60] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [44] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk11 : LaneHints := (.node 2201640566792 [0] (.node 2201640550408 [0] (.node 2201640550402 [28,44] (.node 2201640542216 [6,7] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550405 [18] .empty .empty)) (.node 2201640566786 [28,40] (.node 2201640558596 [32] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [6,7] .empty .empty))) (.node 2201841836037 [6,7] (.node 2201841827848 [27] (.node 2201841827845 [0] (.node 2201841827842 [6,7] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [6,7] (.node 2201841836040 [26] .empty .empty) .empty) (.node 2201841844231 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk12 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot12R076P03HintChunk10 residueSplitUniformBenchRoot12R076P03HintChunk11
private def residueSplitUniformBenchRoot12R076P03HintChunk13 : LaneHints := .node 2201439223813 [6,7] residueSplitUniformBenchRoot12R076P03HintChunk9 residueSplitUniformBenchRoot12R076P03HintChunk12
private def residueSplitUniformBenchRoot12R076P03HintChunk14 : LaneHints := .node 2201237864450 [6,7] residueSplitUniformBenchRoot12R076P03HintChunk6 residueSplitUniformBenchRoot12R076P03HintChunk13
private def residueSplitUniformBenchRoot12R076P03HintChunk15 : LaneHints := (.node 2201841876997 [6,7] (.node 2201841860616 [6,7] (.node 2201841860610 [26] (.node 2201841852424 [6,7] (.node 2201841852421 [18] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [20] (.node 2201841868804 [0] (.node 2201841868801 [6,7] .empty .empty) .empty) (.node 2201841876994 [27] .empty .empty))) (.node 2201841893377 [6,7] (.node 2201841885189 [18] (.node 2201841885186 [6,7] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2202043154434 [6,7] (.node 2201841893383 [20] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2202043154437 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk16 : LaneHints := (.node 2202043187201 [6,7] (.node 2202043170821 [18] (.node 2202043162631 [0] (.node 2202043162628 [20] (.node 2202043162625 [6,7] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179013 [6,7] (.node 2202043179010 [0] (.node 2202043170824 [26] .empty .empty) .empty) (.node 2202043179016 [27] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [61,64] (.node 2202043187207 [0] (.node 2202043187204 [20] .empty .empty) .empty) (.node 2202043195397 [18] .empty .empty)) (.node 2202043203592 [6,7] (.node 2202043203589 [0] (.node 2202043203586 [27] .empty .empty) .empty) (.node 2202043211777 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk17 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot12R076P03HintChunk15 residueSplitUniformBenchRoot12R076P03HintChunk16
private def residueSplitUniformBenchRoot12R076P03HintChunk18 : LaneHints := (.node 3300548165657 [35,17] (.node 3300548149256 [4] (.node 2202043219973 [0] (.node 2202043219970 [26] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [28,40] .empty .empty)) (.node 3300548165639 [3] (.node 3300548149274 [22,24,43] (.node 3300548149265 [5] .empty .empty) .empty) (.node 3300548165648 [8] .empty .empty))) (.node 3300548198417 [5] (.node 3300548190233 [10] (.node 3300548190224 [34] (.node 3300548190215 [3] .empty .empty) .empty) (.node 3300548198408 [4] .empty .empty)) (.node 3300548214800 [15,22,24,19] (.node 3300548214791 [3] (.node 3300548198426 [30] .empty .empty) .empty) (.node 3300548214809 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk19 : LaneHints := (.node 3300548272145 [5] (.node 3300548239385 [36,17] (.node 3300548239367 [3] (.node 3300548223002 [17] (.node 3300548222993 [5] .empty .empty) .empty) (.node 3300548239376 [8] .empty .empty)) (.node 3300548263961 [8] (.node 3300548263952 [33] (.node 3300548263943 [10] .empty .empty) .empty) (.node 3300548272136 [4] .empty .empty))) (.node 3300548296712 [4] (.node 3300548288528 [15,22,37,19] (.node 3300548288519 [3] (.node 3300548272154 [29] .empty .empty) .empty) (.node 3300548288537 [9] .empty .empty)) (.node 3300548313095 [3] (.node 3300548296730 [9] (.node 3300548296721 [5] .empty .empty) .empty) (.node 3300548313104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk20 : LaneHints := .node 3300548222984 [4] residueSplitUniformBenchRoot12R076P03HintChunk18 residueSplitUniformBenchRoot12R076P03HintChunk19
private def residueSplitUniformBenchRoot12R076P03HintChunk21 : LaneHints := .node 2202043211780 [20] residueSplitUniformBenchRoot12R076P03HintChunk17 residueSplitUniformBenchRoot12R076P03HintChunk20
private def residueSplitUniformBenchRoot12R076P03HintChunk22 : LaneHints := (.node 3301152129032 [4] (.node 3300548345873 [5] (.node 3300548337689 [8] (.node 3300548337680 [10] (.node 3300548337671 [3] .empty .empty) .empty) (.node 3300548345864 [4] .empty .empty)) (.node 3300548362256 [15,22,24,19] (.node 3300548362247 [3] (.node 3300548345882 [41] .empty .empty) .empty) (.node 3300548362265 [9] .empty .empty))) (.node 3301152137241 [3] (.node 3301152137223 [8] (.node 3301152129050 [9] (.node 3301152129041 [5] .empty .empty) .empty) (.node 3301152137232 [15,37] .empty .empty)) (.node 3301152153626 [41] (.node 3301152153617 [5] (.node 3301152153608 [4] .empty .empty) .empty) (.node 3301152161799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk23 : LaneHints := (.node 3301152210969 [3] (.node 3301152202760 [4] (.node 3301152186384 [8] (.node 3301152186375 [15,36,17] (.node 3301152161817 [3] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152210951 [8] (.node 3301152202778 [17] (.node 3301152202769 [5] .empty .empty) .empty) (.node 3301152210960 [15] .empty .empty))) (.node 3301152235536 [34] (.node 3301152227354 [29] (.node 3301152227345 [5] (.node 3301152227336 [4] .empty .empty) .empty) (.node 3301152235527 [9] .empty .empty)) (.node 3301152260112 [8] (.node 3301152260103 [15,35,17] (.node 3301152235545 [10] .empty .empty) .empty) (.node 3301152260121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk24 : LaneHints := .node 3301152161808 [33] residueSplitUniformBenchRoot12R076P03HintChunk22 residueSplitUniformBenchRoot12R076P03HintChunk23
private def residueSplitUniformBenchRoot12R076P03HintChunk25 : LaneHints := (.node 3301152309264 [10] (.node 3301152284697 [3] (.node 3301152284679 [8] (.node 3301152276506 [22,24,43] (.node 3301152276497 [5] .empty .empty) .empty) (.node 3301152284688 [15] .empty .empty)) (.node 3301152301082 [30] (.node 3301152301073 [5] (.node 3301152301064 [4] .empty .empty) .empty) (.node 3301152309255 [9] .empty .empty))) (.node 3301756108808 [4] (.node 3301152333840 [8] (.node 3301152333831 [15,17] (.node 3301152309273 [3] .empty .empty) .empty) (.node 3301152333849 [3] .empty .empty)) (.node 3301756125191 [9] (.node 3301756108826 [17] (.node 3301756108817 [5] .empty .empty) .empty) (.node 3301756125200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk26 : LaneHints := (.node 3301756182536 [4] (.node 3301756157969 [5] (.node 3301756149785 [8] (.node 3301756149776 [3] (.node 3301756149767 [10] .empty .empty) .empty) (.node 3301756157960 [4] .empty .empty)) (.node 3301756174352 [3] (.node 3301756174343 [8] (.node 3301756157978 [30] .empty .empty) .empty) (.node 3301756174361 [25,19] .empty .empty))) (.node 3301756198937 [36,25,19] (.node 3301756198919 [9] (.node 3301756182554 [9] (.node 3301756182545 [5] .empty .empty) .empty) (.node 3301756198928 [3] .empty .empty)) (.node 3301756223504 [10] (.node 3301756223495 [34] .empty .empty) (.node 3301756223513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk27 : LaneHints := .node 3301756125209 [35,25,63] residueSplitUniformBenchRoot12R076P03HintChunk25 residueSplitUniformBenchRoot12R076P03HintChunk26
private def residueSplitUniformBenchRoot12R076P03HintChunk28 : LaneHints := .node 3301152276488 [4] residueSplitUniformBenchRoot12R076P03HintChunk24 residueSplitUniformBenchRoot12R076P03HintChunk27
private def residueSplitUniformBenchRoot12R076P03HintChunk29 : LaneHints := .node 3300548313113 [17] residueSplitUniformBenchRoot12R076P03HintChunk21 residueSplitUniformBenchRoot12R076P03HintChunk28
private def residueSplitUniformBenchRoot12R076P03HintChunk30 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot12R076P03HintChunk14 residueSplitUniformBenchRoot12R076P03HintChunk29
private def residueSplitUniformBenchRoot12R076P03HintChunk31 : LaneHints := (.node 3301756272656 [3] (.node 3301756248089 [37,19] (.node 3301756248071 [8] (.node 3301756231706 [29] (.node 3301756231697 [5] .empty .empty) .empty) (.node 3301756248080 [3] .empty .empty)) (.node 3301756256282 [22,24,43] (.node 3301756256273 [5] (.node 3301756256264 [4] .empty .empty) .empty) (.node 3301756272647 [9] .empty .empty))) (.node 3301756305416 [4] (.node 3301756297232 [3] (.node 3301756297223 [33] (.node 3301756272665 [25,19] .empty .empty) .empty) (.node 3301756297241 [10] .empty .empty)) (.node 3301756321799 [8] (.node 3301756305434 [41] (.node 3301756305425 [5] .empty .empty) .empty) (.node 3301756321808 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk32 : LaneHints := (.node 3302360121351 [3] (.node 3302360096784 [15,22,24,19] (.node 3302360088602 [22,24,43] (.node 3302360088593 [5] (.node 3302360088584 [4] .empty .empty) .empty) (.node 3302360096775 [3] .empty .empty)) (.node 3302360113169 [5] (.node 3302360113160 [4] (.node 3302360096793 [9] .empty .empty) .empty) (.node 3302360113178 [41] .empty .empty))) (.node 3302360145945 [17] (.node 3302360145927 [3] (.node 3302360121369 [8] (.node 3302360121360 [10] .empty .empty) .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360162330 [9] (.node 3302360162321 [5] (.node 3302360162312 [4] .empty .empty) .empty) (.node 3302360170503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk33 : LaneHints := .node 3301756321817 [25,19] residueSplitUniformBenchRoot12R076P03HintChunk31 residueSplitUniformBenchRoot12R076P03HintChunk32
private def residueSplitUniformBenchRoot12R076P03HintChunk34 : LaneHints := (.node 3302360219673 [36,17] (.node 3302360195079 [10] (.node 3302360186897 [5] (.node 3302360186888 [4] (.node 3302360170521 [9] .empty .empty) .empty) (.node 3302360186906 [29] .empty .empty)) (.node 3302360219655 [3] (.node 3302360195097 [8] (.node 3302360195088 [33] .empty .empty) .empty) (.node 3302360219664 [8] .empty .empty))) (.node 3302360244240 [15,22,24,19] (.node 3302360236058 [17] (.node 3302360236049 [5] (.node 3302360236040 [4] .empty .empty) .empty) (.node 3302360244231 [3] .empty .empty)) (.node 3302360260625 [5] (.node 3302360260616 [4] (.node 3302360244249 [9] .empty .empty) .empty) (.node 3302360260634 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk35 : LaneHints := (.node 3302964084752 [8] (.node 3302360293401 [35,17] (.node 3302360293383 [3] (.node 3302360268825 [10] (.node 3302360268816 [34] .empty .empty) .empty) (.node 3302360293392 [8] .empty .empty)) (.node 3302964068378 [9] (.node 3302964068369 [5] (.node 3302964068360 [4] .empty .empty) .empty) (.node 3302964084743 [15,17] .empty .empty))) (.node 3302964117512 [4] (.node 3302964109328 [10] (.node 3302964109319 [9] (.node 3302964084761 [3] .empty .empty) .empty) (.node 3302964109337 [3] .empty .empty)) (.node 3302964133895 [8] (.node 3302964117530 [30] (.node 3302964117521 [5] .empty .empty) .empty) (.node 3302964133904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk36 : LaneHints := .node 3302360268807 [3] residueSplitUniformBenchRoot12R076P03HintChunk34 residueSplitUniformBenchRoot12R076P03HintChunk35
private def residueSplitUniformBenchRoot12R076P03HintChunk37 : LaneHints := .node 3302360170512 [15,22,37,19] residueSplitUniformBenchRoot12R076P03HintChunk33 residueSplitUniformBenchRoot12R076P03HintChunk36
private def residueSplitUniformBenchRoot12R076P03HintChunk38 : LaneHints := (.node 3302964191240 [4] (.node 3302964158480 [8] (.node 3302964142106 [22,24,43] (.node 3302964142097 [5] (.node 3302964142088 [4] .empty .empty) .empty) (.node 3302964158471 [15,35,17] .empty .empty)) (.node 3302964183056 [34] (.node 3302964183047 [9] (.node 3302964158489 [3] .empty .empty) .empty) (.node 3302964183065 [10] .empty .empty))) (.node 3302964207641 [3] (.node 3302964207623 [8] (.node 3302964191258 [29] (.node 3302964191249 [5] .empty .empty) .empty) (.node 3302964207632 [15] .empty .empty)) (.node 3302964215834 [17] (.node 3302964215825 [5] (.node 3302964215816 [4] .empty .empty) .empty) (.node 3302964232199 [15,36,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk39 : LaneHints := (.node 3302964281369 [3] (.node 3302964264968 [4] (.node 3302964256784 [33] (.node 3302964256775 [10] (.node 3302964232217 [3] .empty .empty) .empty) (.node 3302964256793 [3] .empty .empty)) (.node 3302964281351 [8] (.node 3302964264986 [41] (.node 3302964264977 [5] .empty .empty) .empty) (.node 3302964281360 [15,37] .empty .empty))) (.node 3303568056336 [3] (.node 3303568048154 [17] (.node 3303568048145 [5] (.node 3303568048136 [4] .empty .empty) .empty) (.node 3303568056327 [8] .empty .empty)) (.node 3303568072721 [5] (.node 3303568072712 [4] (.node 3303568056345 [25,19] .empty .empty) .empty) (.node 3303568072730 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk40 : LaneHints := .node 3302964232208 [8] residueSplitUniformBenchRoot12R076P03HintChunk38 residueSplitUniformBenchRoot12R076P03HintChunk39
private def residueSplitUniformBenchRoot12R076P03HintChunk41 : LaneHints := (.node 3303568130064 [3] (.node 3303568105497 [25,19] (.node 3303568105479 [9] (.node 3303568080921 [10] (.node 3303568080912 [3] .empty .empty) .empty) (.node 3303568105488 [3] .empty .empty)) (.node 3303568121882 [22,24,43] (.node 3303568121873 [5] (.node 3303568121864 [4] .empty .empty) .empty) (.node 3303568130055 [8] .empty .empty))) (.node 3303568154631 [34] (.node 3303568146449 [5] (.node 3303568146440 [4] (.node 3303568130073 [37,19] .empty .empty) .empty) (.node 3303568146458 [29] .empty .empty)) (.node 3303568179207 [9] (.node 3303568154649 [8] (.node 3303568154640 [10] .empty .empty) .empty) (.node 3303568179216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk42 : LaneHints := (.node 3303568228359 [10] (.node 3303568203792 [3] (.node 3303568195610 [9] (.node 3303568195601 [5] (.node 3303568195592 [4] .empty .empty) .empty) (.node 3303568203783 [8] .empty .empty)) (.node 3303568220177 [5] (.node 3303568220168 [4] (.node 3303568203801 [25,19] .empty .empty) .empty) (.node 3303568220186 [30] .empty .empty))) (.node 3303568252953 [35,25,63] (.node 3303568252935 [9] (.node 3303568228377 [8] (.node 3303568228368 [3] .empty .empty) .empty) (.node 3303568252944 [3] .empty .empty)) (.node 4400663765035 [2] (.node 4400663765008 [23] .empty .empty) (.node 4400663765062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk43 : LaneHints := .node 3303568179225 [36,25,19] residueSplitUniformBenchRoot12R076P03HintChunk41 residueSplitUniformBenchRoot12R076P03HintChunk42
private def residueSplitUniformBenchRoot12R076P03HintChunk44 : LaneHints := .node 3303568080903 [33] residueSplitUniformBenchRoot12R076P03HintChunk40 residueSplitUniformBenchRoot12R076P03HintChunk43
private def residueSplitUniformBenchRoot12R076P03HintChunk45 : LaneHints := .node 3302964133913 [3] residueSplitUniformBenchRoot12R076P03HintChunk37 residueSplitUniformBenchRoot12R076P03HintChunk44
private def residueSplitUniformBenchRoot12R076P03HintChunk46 : LaneHints := (.node 4400664059947 [1] (.node 4400663912518 [2] (.node 4400663912464 [1] (.node 4400663838790 [38,45] (.node 4400663838763 [1] .empty .empty) .empty) (.node 4400663912491 [16] .empty .empty)) (.node 4400663986246 [1] (.node 4400663986219 [2] (.node 4400663986192 [23] .empty .empty) .empty) (.node 4400664059920 [2] .empty .empty))) (.node 4400664207376 [23] (.node 4400664133675 [16] (.node 4400664133648 [1] (.node 4400664059974 [38,65] .empty .empty) .empty) (.node 4400664133702 [2] .empty .empty)) (.node 4400664281104 [2] (.node 4400664207430 [1] (.node 4400664207403 [2] .empty .empty) .empty) (.node 4400664281131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk47 : LaneHints := (.node 4402475909136 [23] (.node 4402475761707 [16] (.node 4400664354886 [2] (.node 4400664354859 [16] (.node 4400664354832 [1] .empty .empty) .empty) (.node 4402475761680 [1] .empty .empty)) (.node 4402475835435 [1] (.node 4402475835408 [2] (.node 4402475761734 [2] .empty .empty) .empty) (.node 4402475835462 [39,45] .empty .empty))) (.node 4402475982918 [2] (.node 4402475982864 [1] (.node 4402475909190 [1] (.node 4402475909163 [2] .empty .empty) .empty) (.node 4402475982891 [16] .empty .empty)) (.node 4402476056646 [39,46] (.node 4402476056619 [1] (.node 4402476056592 [2] .empty .empty) .empty) (.node 4402476130320 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk48 : LaneHints := .node 4400664281158 [38,46] residueSplitUniformBenchRoot12R076P03HintChunk46 residueSplitUniformBenchRoot12R076P03HintChunk47
private def residueSplitUniformBenchRoot12R076P03HintChunk49 : LaneHints := (.node 4402476351558 [1] (.node 4402476277776 [2] (.node 4402476204075 [16] (.node 4402476204048 [1] (.node 4402476130374 [1] .empty .empty) .empty) (.node 4402476204102 [2] .empty .empty)) (.node 4402476351504 [23] (.node 4402476277830 [39,62] (.node 4402476277803 [1] .empty .empty) .empty) (.node 4402476351531 [2] .empty .empty))) (.node 4404287717419 [1] (.node 4404287643718 [1] (.node 4404287643691 [2] (.node 4404287643664 [21] .empty .empty) .empty) (.node 4404287717392 [2] .empty .empty)) (.node 4404287791147 [16] (.node 4404287791120 [1] (.node 4404287717446 [21] .empty .empty) .empty) (.node 4404287791174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk50 : LaneHints := (.node 4404288086059 [2] (.node 4404287938630 [21] (.node 4404287938576 [2] (.node 4404287864902 [1] (.node 4404287864875 [2] .empty .empty) .empty) (.node 4404287938603 [1] .empty .empty)) (.node 4404288012358 [2] (.node 4404288012331 [16] (.node 4404288012304 [1] .empty .empty) .empty) (.node 4404288086032 [21] .empty .empty))) (.node 4404288233488 [1] (.node 4404288159787 [1] (.node 4404288159760 [2] (.node 4404288086086 [1] .empty .empty) .empty) (.node 4404288159814 [21] .empty .empty)) (.node 4406099640336 [1] (.node 4404288233542 [2] (.node 4404288233515 [16] .empty .empty) .empty) (.node 4406099640363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk51 : LaneHints := .node 4404287864848 [21] residueSplitUniformBenchRoot12R076P03HintChunk49 residueSplitUniformBenchRoot12R076P03HintChunk50
private def residueSplitUniformBenchRoot12R076P03HintChunk52 : LaneHints := .node 4402476130347 [2] residueSplitUniformBenchRoot12R076P03HintChunk48 residueSplitUniformBenchRoot12R076P03HintChunk51
private def residueSplitUniformBenchRoot12R076P03HintChunk53 : LaneHints := (.node 4406099935248 [2] (.node 4406099787819 [2] (.node 4406099714118 [38,46] (.node 4406099714091 [1] (.node 4406099714064 [2] .empty .empty) .empty) (.node 4406099787792 [23] .empty .empty)) (.node 4406099861547 [16] (.node 4406099861520 [1] (.node 4406099787846 [1] .empty .empty) .empty) (.node 4406099861574 [2] .empty .empty))) (.node 4406100009030 [1] (.node 4406100008976 [23] (.node 4406099935302 [38,65] (.node 4406099935275 [1] .empty .empty) .empty) (.node 4406100009003 [2] .empty .empty)) (.node 4406100082758 [2] (.node 4406100082731 [16] (.node 4406100082704 [1] .empty .empty) .empty) (.node 4406100156432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk54 : LaneHints := (.node 4407911596102 [39,62] (.node 4407911522320 [23] (.node 4406100230187 [2] (.node 4406100230160 [23] (.node 4406100156486 [38,45] .empty .empty) .empty) (.node 4406100230214 [1] .empty .empty)) (.node 4407911596048 [2] (.node 4407911522374 [1] (.node 4407911522347 [2] .empty .empty) .empty) (.node 4407911596075 [1] .empty .empty))) (.node 4407911743531 [2] (.node 4407911669830 [2] (.node 4407911669803 [16] (.node 4407911669776 [1] .empty .empty) .empty) (.node 4407911743504 [23] .empty .empty)) (.node 4407911817259 [1] (.node 4407911817232 [2] (.node 4407911743558 [1] .empty .empty) .empty) (.node 4407911817286 [39,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk55 : LaneHints := .node 4406100156459 [1] residueSplitUniformBenchRoot12R076P03HintChunk53 residueSplitUniformBenchRoot12R076P03HintChunk54
private def residueSplitUniformBenchRoot12R076P03HintChunk56 : LaneHints := (.node 4407912112171 [16] (.node 4407911964742 [1] (.node 4407911964688 [23] (.node 4407911891014 [2] (.node 4407911890987 [16] .empty .empty) .empty) (.node 4407911964715 [2] .empty .empty)) (.node 4407912038470 [39,45] (.node 4407912038443 [1] (.node 4407912038416 [2] .empty .empty) .empty) (.node 4407912112144 [1] .empty .empty))) (.node 4409723592720 [2] (.node 4409723519019 [16] (.node 4409723518992 [1] (.node 4407912112198 [2] .empty .empty) .empty) (.node 4409723519046 [2] .empty .empty)) (.node 4409723666448 [21] (.node 4409723592774 [21] (.node 4409723592747 [1] .empty .empty) .empty) (.node 4409723666475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk57 : LaneHints := (.node 4409723961360 [1] (.node 4409723813931 [1] (.node 4409723740230 [2] (.node 4409723740203 [16] (.node 4409723740176 [1] .empty .empty) .empty) (.node 4409723813904 [2] .empty .empty)) (.node 4409723887659 [2] (.node 4409723887632 [21] (.node 4409723813958 [21] .empty .empty) .empty) (.node 4409723887686 [1] .empty .empty))) (.node 4409724035142 [21] (.node 4409724035088 [2] (.node 4409723961414 [2] (.node 4409723961387 [16] .empty .empty) .empty) (.node 4409724035115 [1] .empty .empty)) (.node 4409724108843 [2] (.node 4409724108816 [21] .empty .empty) (.node 4409724108870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R076P03HintChunk58 : LaneHints := .node 4409723666502 [1] residueSplitUniformBenchRoot12R076P03HintChunk56 residueSplitUniformBenchRoot12R076P03HintChunk57
private def residueSplitUniformBenchRoot12R076P03HintChunk59 : LaneHints := .node 4407911890960 [1] residueSplitUniformBenchRoot12R076P03HintChunk55 residueSplitUniformBenchRoot12R076P03HintChunk58
private def residueSplitUniformBenchRoot12R076P03HintChunk60 : LaneHints := .node 4406099640390 [2] residueSplitUniformBenchRoot12R076P03HintChunk52 residueSplitUniformBenchRoot12R076P03HintChunk59
private def residueSplitUniformBenchRoot12R076P03HintChunk61 : LaneHints := .node 4400663838736 [2] residueSplitUniformBenchRoot12R076P03HintChunk45 residueSplitUniformBenchRoot12R076P03HintChunk60
private def residueSplitUniformBenchRoot12R076P03HintChunk62 : LaneHints := .node 3301756231688 [4] residueSplitUniformBenchRoot12R076P03HintChunk30 residueSplitUniformBenchRoot12R076P03HintChunk61
def residueSplitUniformBenchRoot12R076P03Hints : LaneHints := residueSplitUniformBenchRoot12R076P03HintChunk62
theorem residueSplitUniformBenchRoot12R076P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R076P03Atoms residueSplitUniformBenchRoot12R076P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R076P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R076P03Atoms residueSplitUniformBenchRoot12R076P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P01Boxes : List Rect := [⟨24576,25600,188416,189440⟩,⟨25600,26624,189440,190464⟩]
theorem residueSplitUniformBenchRoot12R076P01Packet : PacketClaim residueSplitUniformBenchRoot12R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R076P01Shots residueSplitUniformBenchRoot12R076P01Atoms residueSplitUniformBenchRoot12R076P01Same residueSplitUniformBenchRoot12R076P01Hints 1
    residueSplitUniformBenchRoot12R076P01Even residueSplitUniformBenchRoot12R076P01Odd residueSplitUniformBenchRoot12R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R076P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P02Boxes : List Rect := [⟨25600,26624,188416,189440⟩]
theorem residueSplitUniformBenchRoot12R076P02Packet : PacketClaim residueSplitUniformBenchRoot12R076P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R076P02Shots residueSplitUniformBenchRoot12R076P02Atoms residueSplitUniformBenchRoot12R076P02Same residueSplitUniformBenchRoot12R076P02Hints 3
    residueSplitUniformBenchRoot12R076P02Even residueSplitUniformBenchRoot12R076P02Odd residueSplitUniformBenchRoot12R076P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R076P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R076P03Boxes : List Rect := [⟨24576,25600,189440,190464⟩]
theorem residueSplitUniformBenchRoot12R076P03Packet : PacketClaim residueSplitUniformBenchRoot12R076P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R076P03Shots residueSplitUniformBenchRoot12R076P03Atoms residueSplitUniformBenchRoot12R076P03Same residueSplitUniformBenchRoot12R076P03Hints 4
    residueSplitUniformBenchRoot12R076P03Even residueSplitUniformBenchRoot12R076P03Odd residueSplitUniformBenchRoot12R076P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R076P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,188416,189440⟩)
  | 1 => decide (r = ⟨25600,26624,189440,190464⟩)
  | 2 => decide (r = ⟨25600,26624,188416,189440⟩)
  | 3 => decide (r = ⟨24576,25600,189440,190464⟩)
  | _ => false
private theorem rootShard12R076leaf (p : Nat) (box : Rect) (h : rootShard12R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R076restrict _ _ residueSplitUniformBenchRoot12R076P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R076restrict _ _ residueSplitUniformBenchRoot12R076P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R076restrict _ _ residueSplitUniformBenchRoot12R076P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R076restrict _ _ residueSplitUniformBenchRoot12R076P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R076tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 3) (.leaf 1))
theorem rootShard12R076Sound (i j : Nat) (h : (gridSquare 24576 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R076leaf p box h) a b hin)
    rootShard12R076tree (by decide +kernel) h
#print axioms rootShard12R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R076P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary22R076 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R076 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R076 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R076 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R076P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R076P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R076P01Shot20,residueSplitUniformBenchRoot22R076P01Shot21,residueSplitUniformBenchRoot22R076P01Shot22,residueSplitUniformBenchRoot22R076P01Shot2,residueSplitUniformBenchRoot22R076P01Shot3,residueSplitUniformBenchRoot22R076P01Shot23,residueSplitUniformBenchRoot22R076P01Shot27,residueSplitUniformBenchRoot22R076P01Shot13,residueSplitUniformBenchRoot22R076P01Shot17,residueSplitUniformBenchRoot22R076P01Shot16,residueSplitUniformBenchRoot22R076P01Shot4,residueSplitUniformBenchRoot22R076P01Shot5,residueSplitUniformBenchRoot22R076P01Shot71,residueSplitUniformBenchRoot22R076P01Shot50,residueSplitUniformBenchRoot22R076P01Shot68,residueSplitUniformBenchRoot22R076P01Shot84,residueSplitUniformBenchRoot22R076P01Shot10,residueSplitUniformBenchRoot22R076P01Shot11,residueSplitUniformBenchRoot22R076P01Shot78,residueSplitUniformBenchRoot22R076P01Shot0,residueSplitUniformBenchRoot22R076P01Shot6,residueSplitUniformBenchRoot22R076P01Shot7,residueSplitUniformBenchRoot22R076P01Shot9,residueSplitUniformBenchRoot22R076P01Shot18,residueSplitUniformBenchRoot22R076P01Shot25,residueSplitUniformBenchRoot22R076P01Shot73,residueSplitUniformBenchRoot22R076P01Shot12,residueSplitUniformBenchRoot22R076P01Shot72,residueSplitUniformBenchRoot22R076P01Shot43,residueSplitUniformBenchRoot22R076P01Shot1,residueSplitUniformBenchRoot22R076P01Shot8,residueSplitUniformBenchRoot22R076P01Shot14,residueSplitUniformBenchRoot22R076P01Shot39,residueSplitUniformBenchRoot22R076P01Shot79,residueSplitUniformBenchRoot22R076P01Shot98,residueSplitUniformBenchRoot22R076P01Shot104,residueSplitUniformBenchRoot22R076P01Shot40,residueSplitUniformBenchRoot22R076P01Shot76,residueSplitUniformBenchRoot22R076P01Shot100,residueSplitUniformBenchRoot22R076P01Shot106,residueSplitUniformBenchRoot22R076P01Shot15,residueSplitUniformBenchRoot22R076P01Shot19,residueSplitUniformBenchRoot22R076P01Shot24,residueSplitUniformBenchRoot22R076P01Shot26,residueSplitUniformBenchRoot22R076P01Shot32,residueSplitUniformBenchRoot22R076P01Shot34,residueSplitUniformBenchRoot22R076P01Shot35,residueSplitUniformBenchRoot22R076P01Shot63,residueSplitUniformBenchRoot22R076P01Shot65,residueSplitUniformBenchRoot22R076P01Shot66,residueSplitUniformBenchRoot22R076P01Shot85,residueSplitUniformBenchRoot22R076P01Shot28,residueSplitUniformBenchRoot22R076P01Shot31,residueSplitUniformBenchRoot22R076P01Shot33,residueSplitUniformBenchRoot22R076P01Shot37,residueSplitUniformBenchRoot22R076P01Shot45,residueSplitUniformBenchRoot22R076P01Shot47,residueSplitUniformBenchRoot22R076P01Shot69,residueSplitUniformBenchRoot22R076P01Shot74,residueSplitUniformBenchRoot22R076P01Shot81,residueSplitUniformBenchRoot22R076P01Shot86,residueSplitUniformBenchRoot22R076P01Shot88,residueSplitUniformBenchRoot22R076P01Shot102,residueSplitUniformBenchRoot22R076P01Shot103,residueSplitUniformBenchRoot22R076P01Shot29,residueSplitUniformBenchRoot22R076P01Shot30,residueSplitUniformBenchRoot22R076P01Shot38,residueSplitUniformBenchRoot22R076P01Shot48,residueSplitUniformBenchRoot22R076P01Shot49,residueSplitUniformBenchRoot22R076P01Shot60,residueSplitUniformBenchRoot22R076P01Shot64,residueSplitUniformBenchRoot22R076P01Shot70,residueSplitUniformBenchRoot22R076P01Shot75,residueSplitUniformBenchRoot22R076P01Shot87,residueSplitUniformBenchRoot22R076P01Shot89,residueSplitUniformBenchRoot22R076P01Shot90,residueSplitUniformBenchRoot22R076P01Shot94,residueSplitUniformBenchRoot22R076P01Shot95,residueSplitUniformBenchRoot22R076P01Shot96,residueSplitUniformBenchRoot22R076P01Shot97,residueSplitUniformBenchRoot22R076P01Shot111,residueSplitUniformBenchRoot22R076P01Shot41,residueSplitUniformBenchRoot22R076P01Shot42,residueSplitUniformBenchRoot22R076P01Shot44,residueSplitUniformBenchRoot22R076P01Shot46,residueSplitUniformBenchRoot22R076P01Shot51,residueSplitUniformBenchRoot22R076P01Shot53,residueSplitUniformBenchRoot22R076P01Shot54,residueSplitUniformBenchRoot22R076P01Shot57,residueSplitUniformBenchRoot22R076P01Shot58,residueSplitUniformBenchRoot22R076P01Shot61,residueSplitUniformBenchRoot22R076P01Shot62,residueSplitUniformBenchRoot22R076P01Shot91,residueSplitUniformBenchRoot22R076P01Shot107,residueSplitUniformBenchRoot22R076P01Shot109,residueSplitUniformBenchRoot22R076P01Shot115]
def residueSplitUniformBenchRoot22R076P01Atoms : List PlainAtom := [⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-31),37603,67,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),764,14,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨5,2,32,9,(-6),745,13,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,150117696938530⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,12297641735351828480⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot22R076P01Same : residueSplitUniformBenchRoot22R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R076P01HintChunk0 : LaneHints := (.node 1101524910080 [29,21] (.node 1101524893698 [45] (.node 1101524893696 [19,21] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [19,31] .empty .empty) (.node 1101524901890 [45] .empty .empty))) (.node 1101592002561 [19,45] (.node 1101524910082 [19,41] (.node 1101524910081 [45] .empty .empty) (.node 1101592002560 [29,21] .empty .empty)) (.node 1101592010752 [19,21] (.node 1101592002562 [31] .empty .empty) (.node 1101592010754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk1 : LaneHints := (.node 1101659127808 [29,21] (.node 1101659111426 [19,53] (.node 1101659111424 [29,21] (.node 1101592018946 [31] (.node 1101592018945 [19,21] .empty .empty) .empty) (.node 1101659111425 [31] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [29,41] .empty .empty) (.node 1101659119618 [19,53] .empty .empty))) (.node 1101726220289 [53] (.node 1101659127810 [41,95] (.node 1101659127809 [19,31] .empty .empty) (.node 1101726220288 [19,21] .empty .empty)) (.node 1101726228480 [29,21] (.node 1101726220290 [45] .empty .empty) (.node 1101726228481 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk2 : LaneHints := .node 1101592018944 [29,41] residueSplitUniformBenchRoot22R076P01HintChunk0 residueSplitUniformBenchRoot22R076P01HintChunk1
private def residueSplitUniformBenchRoot22R076P01HintChunk3 : LaneHints := (.node 1101793337346 [31] (.node 1101793329153 [19,45] (.node 1101726236674 [45] (.node 1101726236673 [21] (.node 1101726236672 [19,31] .empty .empty) .empty) (.node 1101793329152 [29,21] .empty .empty)) (.node 1101793337344 [29,41] (.node 1101793329154 [31] .empty .empty) (.node 1101793337345 [19,21] .empty .empty))) (.node 1101860438017 [31] (.node 1101793345538 [31] (.node 1101793345536 [19,21] .empty .empty) (.node 1101860438016 [29,21] .empty .empty)) (.node 1101860446208 [29,21] (.node 1101860438018 [19,53] .empty .empty) (.node 1101860446209 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk4 : LaneHints := (.node 2201036521480 [69,70] (.node 2201036521474 [3] (.node 1101860454402 [19,53] (.node 1101860454401 [21] (.node 1101860454400 [29,41] .empty .empty) .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521476 [9] .empty .empty) (.node 2201036521479 [27,37] .empty .empty))) (.node 2201036537857 [8] (.node 2201036529669 [3] (.node 2201036529666 [14] .empty .empty) (.node 2201036529672 [27,25] .empty .empty)) (.node 2201036537863 [60,75] (.node 2201036537860 [9] .empty .empty) (.node 2201036546049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk5 : LaneHints := .node 1101860446210 [41,95] residueSplitUniformBenchRoot22R076P01HintChunk3 residueSplitUniformBenchRoot22R076P01HintChunk4
private def residueSplitUniformBenchRoot22R076P01HintChunk6 : LaneHints := .node 1101726228482 [19,41] residueSplitUniformBenchRoot22R076P01HintChunk2 residueSplitUniformBenchRoot22R076P01HintChunk5
private def residueSplitUniformBenchRoot22R076P01HintChunk7 : LaneHints := (.node 2201036562436 [9] (.node 2201036554242 [25] (.node 2201036546055 [7] (.node 2201036546053 [69,70] (.node 2201036546052 [9] .empty .empty) .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [27,37] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [8] .empty .empty))) (.node 2201036570628 [7] (.node 2201036570625 [8] (.node 2201036562439 [15] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036570631 [67,15] (.node 2201036570629 [11] .empty .empty) (.node 2201036570632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk8 : LaneHints := (.node 2201103663105 [7] (.node 2201036587015 [27,37] (.node 2201036587009 [8] (.node 2201036578824 [14,27] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [9] .empty .empty)) (.node 2201103638532 [46,59] (.node 2201103638529 [11] .empty .empty) (.node 2201103638535 [32] .empty .empty))) (.node 2201103687684 [11] (.node 2201103663111 [11] (.node 2201103663108 [46,32] .empty .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [17] .empty .empty) (.node 2201170755592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk9 : LaneHints := .node 2201036578818 [73,80] residueSplitUniformBenchRoot22R076P01HintChunk7 residueSplitUniformBenchRoot22R076P01HintChunk8
private def residueSplitUniformBenchRoot22R076P01HintChunk10 : LaneHints := (.node 2201237848069 [16] (.node 2201170804744 [17] (.node 2201170804738 [16] (.node 2201170780168 [16] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [3] .empty .empty)) (.node 2201237848066 [3] (.node 2201237848065 [9] .empty .empty) (.node 2201237848068 [7] .empty .empty))) (.node 2201237856260 [14,27] (.node 2201237848072 [11] (.node 2201237848071 [8] .empty .empty) (.node 2201237856257 [9] .empty .empty)) (.node 2201237864450 [14,15] (.node 2201237856263 [8] .empty .empty) (.node 2201237864453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk11 : LaneHints := (.node 2201237880836 [14,15] (.node 2201237872645 [17] (.node 2201237872642 [3] (.node 2201237872641 [9] .empty .empty) (.node 2201237872644 [15] .empty .empty)) (.node 2201237872648 [16] (.node 2201237872647 [7] .empty .empty) (.node 2201237880833 [9] .empty .empty))) (.node 2201237889032 [28,14] (.node 2201237889026 [15] (.node 2201237880839 [8] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897217 [7] .empty .empty) (.node 2201237897220 [94] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk12 : LaneHints := .node 2201237864456 [28,25] residueSplitUniformBenchRoot22R076P01HintChunk10 residueSplitUniformBenchRoot22R076P01HintChunk11
private def residueSplitUniformBenchRoot22R076P01HintChunk13 : LaneHints := .node 2201170780162 [81,75] residueSplitUniformBenchRoot22R076P01HintChunk9 residueSplitUniformBenchRoot22R076P01HintChunk12
private def residueSplitUniformBenchRoot22R076P01HintChunk14 : LaneHints := .node 2201036546050 [3] residueSplitUniformBenchRoot22R076P01HintChunk6 residueSplitUniformBenchRoot22R076P01HintChunk13
private def residueSplitUniformBenchRoot22R076P01HintChunk15 : LaneHints := (.node 2201304973313 [11] (.node 2201237905415 [8] (.node 2201237905409 [9] (.node 2201237897224 [17] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237905412 [14,60] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [25,15] .empty .empty) (.node 2201237913608 [28,73] .empty .empty))) (.node 2201304997892 [11] (.node 2201304973319 [32] (.node 2201304973316 [7] .empty .empty) (.node 2201304997889 [46,32] .empty .empty)) (.node 2201305022465 [46] (.node 2201304997895 [59] .empty .empty) (.node 2201305022468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk16 : LaneHints := (.node 2201372123144 [7] (.node 2201372098565 [3] (.node 2201372073992 [17] (.node 2201372073989 [3] (.node 2201372073986 [16] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty)) (.node 2201372123138 [17] (.node 2201372098568 [16] .empty .empty) (.node 2201372123141 [3] .empty .empty))) (.node 2201439174661 [11] (.node 2201439174658 [3] (.node 2201439174657 [27,37] .empty .empty) (.node 2201439174660 [8] .empty .empty)) (.node 2201439174664 [28,14] (.node 2201439174663 [7] .empty .empty) (.node 2201439182850 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk17 : LaneHints := .node 2201305022471 [11] residueSplitUniformBenchRoot22R076P01HintChunk15 residueSplitUniformBenchRoot22R076P01HintChunk16
private def residueSplitUniformBenchRoot22R076P01HintChunk18 : LaneHints := (.node 2201439199239 [9] (.node 2201439199233 [67] (.node 2201439191044 [8] (.node 2201439191041 [25,60] (.node 2201439182856 [14,15] .empty .empty) .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199234 [3] .empty .empty) (.node 2201439199237 [14,80] .empty .empty))) (.node 2201439207432 [25,15] (.node 2201439207426 [28,14] (.node 2201439199240 [17] .empty .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [8] (.node 2201439215617 [25,15] .empty .empty) (.node 2201439215623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk19 : LaneHints := (.node 2201439240193 [27,25] (.node 2201439223816 [11] (.node 2201439223813 [17] (.node 2201439223812 [8] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439223815 [9] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [28,25] .empty .empty) (.node 2201439232008 [15] .empty .empty))) (.node 2201506291716 [11] (.node 2201439240199 [9] (.node 2201439240196 [8] .empty .empty) (.node 2201506291713 [32] .empty .empty)) (.node 2201506316289 [11] (.node 2201506291719 [7] .empty .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk20 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot22R076P01HintChunk18 residueSplitUniformBenchRoot22R076P01HintChunk19
private def residueSplitUniformBenchRoot22R076P01HintChunk21 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot22R076P01HintChunk17 residueSplitUniformBenchRoot22R076P01HintChunk20
private def residueSplitUniformBenchRoot22R076P01HintChunk22 : LaneHints := (.node 2201573457922 [16] (.node 2201573408776 [8] (.node 2201573408770 [17] (.node 2201506340871 [11] (.node 2201506340868 [32] .empty .empty) .empty) (.node 2201573408773 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [7] .empty .empty) (.node 2201573433352 [16] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457928 [17] (.node 2201573457925 [3] .empty .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640501253 [16] (.node 2201640501252 [9] .empty .empty) (.node 2201640501255 [27,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk23 : LaneHints := (.node 2201640525828 [7] (.node 2201640517637 [3] (.node 2201640509447 [27,37] (.node 2201640509444 [9] (.node 2201640509441 [8] .empty .empty) .empty) (.node 2201640517634 [73,80] .empty .empty)) (.node 2201640525825 [8] (.node 2201640517640 [14,27] .empty .empty) (.node 2201640525826 [3] .empty .empty))) (.node 2201640534017 [8] (.node 2201640525831 [67,15] (.node 2201640525829 [11] .empty .empty) (.node 2201640525832 [16] .empty .empty)) (.node 2201640534023 [15] (.node 2201640534020 [9] .empty .empty) (.node 2201640542210 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk24 : LaneHints := .node 2201640501256 [69,70] residueSplitUniformBenchRoot22R076P01HintChunk22 residueSplitUniformBenchRoot22R076P01HintChunk23
private def residueSplitUniformBenchRoot22R076P01HintChunk25 : LaneHints := (.node 2201640558596 [9] (.node 2201640550405 [69,70] (.node 2201640550402 [3] (.node 2201640550401 [8] (.node 2201640542216 [27,37] .empty .empty) .empty) (.node 2201640550404 [9] .empty .empty)) (.node 2201640550408 [11] (.node 2201640550407 [7] .empty .empty) (.node 2201640558593 [8] .empty .empty))) (.node 2201640566792 [27,25] (.node 2201640566786 [14] (.node 2201640558599 [60,75] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707626500 [11] (.node 2201707626497 [7] .empty .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk26 : LaneHints := (.node 2201774751746 [81,75] (.node 2201707675655 [32] (.node 2201707675649 [11] (.node 2201707651079 [11] .empty .empty) (.node 2201707675652 [46,59] .empty .empty)) (.node 2201774727173 [3] (.node 2201774727170 [16] .empty .empty) (.node 2201774727176 [17] .empty .empty))) (.node 2201774776325 [3] (.node 2201774751752 [16] (.node 2201774751749 [3] .empty .empty) (.node 2201774776322 [17] .empty .empty)) (.node 2201841827841 [9] (.node 2201774776328 [9] .empty .empty) (.node 2201841827842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk27 : LaneHints := .node 2201707651076 [46,32] residueSplitUniformBenchRoot22R076P01HintChunk25 residueSplitUniformBenchRoot22R076P01HintChunk26
private def residueSplitUniformBenchRoot22R076P01HintChunk28 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot22R076P01HintChunk24 residueSplitUniformBenchRoot22R076P01HintChunk27
private def residueSplitUniformBenchRoot22R076P01HintChunk29 : LaneHints := .node 2201506340865 [59] residueSplitUniformBenchRoot22R076P01HintChunk21 residueSplitUniformBenchRoot22R076P01HintChunk28
private def residueSplitUniformBenchRoot22R076P01HintChunk30 : LaneHints := .node 2201237897221 [11] residueSplitUniformBenchRoot22R076P01HintChunk14 residueSplitUniformBenchRoot22R076P01HintChunk29
private def residueSplitUniformBenchRoot22R076P01HintChunk31 : LaneHints := (.node 2201841844231 [8] (.node 2201841836037 [3] (.node 2201841827848 [11] (.node 2201841827847 [8] (.node 2201841827845 [16] .empty .empty) .empty) (.node 2201841836034 [25,15] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [28,73] .empty .empty) (.node 2201841844228 [14,60] .empty .empty))) (.node 2201841852421 [11] (.node 2201841852418 [3] (.node 2201841852417 [7] .empty .empty) (.node 2201841852420 [94] .empty .empty)) (.node 2201841852424 [17] (.node 2201841852423 [8] .empty .empty) (.node 2201841860610 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk32 : LaneHints := (.node 2201841876999 [7] (.node 2201841876993 [9] (.node 2201841868804 [14,15] (.node 2201841868801 [9] (.node 2201841860616 [28,14] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876996 [15] (.node 2201841876994 [3] .empty .empty) (.node 2201841876997 [17] .empty .empty))) (.node 2201841885192 [28,25] (.node 2201841885186 [14,15] (.node 2201841877000 [16] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [14,27] (.node 2201841893377 [9] .empty .empty) (.node 2201841893383 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk33 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot22R076P01HintChunk31 residueSplitUniformBenchRoot22R076P01HintChunk32
private def residueSplitUniformBenchRoot22R076P01HintChunk34 : LaneHints := (.node 2201976061954 [17] (.node 2201908969479 [59] (.node 2201908969473 [46,32] (.node 2201908944903 [11] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908969476 [11] .empty .empty)) (.node 2201908994052 [7] (.node 2201908994049 [11] .empty .empty) (.node 2201908994055 [32] .empty .empty))) (.node 2201976086533 [3] (.node 2201976061960 [7] (.node 2201976061957 [3] .empty .empty) (.node 2201976086530 [8] .empty .empty)) (.node 2201976111106 [16] (.node 2201976086536 [16] .empty .empty) (.node 2201976111109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk35 : LaneHints := (.node 2202043162631 [9] (.node 2202043154439 [7] (.node 2202043154436 [8] (.node 2202043154434 [3] (.node 2202043154433 [27,37] .empty .empty) .empty) (.node 2202043154437 [11] .empty .empty)) (.node 2202043162625 [27,25] (.node 2202043154440 [28,14] .empty .empty) (.node 2202043162628 [8] .empty .empty))) (.node 2202043179009 [7] (.node 2202043170821 [3] (.node 2202043170818 [28,25] .empty .empty) (.node 2202043170824 [15] .empty .empty)) (.node 2202043179012 [8] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk36 : LaneHints := .node 2201976111112 [17] residueSplitUniformBenchRoot22R076P01HintChunk34 residueSplitUniformBenchRoot22R076P01HintChunk35
private def residueSplitUniformBenchRoot22R076P01HintChunk37 : LaneHints := .node 2201908944897 [46] residueSplitUniformBenchRoot22R076P01HintChunk33 residueSplitUniformBenchRoot22R076P01HintChunk36
private def residueSplitUniformBenchRoot22R076P01HintChunk38 : LaneHints := (.node 2202043203586 [3] (.node 2202043195394 [28,14] (.node 2202043187204 [8] (.node 2202043187201 [25,15] (.node 2202043179016 [11] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043195400 [25,15] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [67] .empty .empty))) (.node 2202043203592 [17] (.node 2202043203589 [14,80] (.node 2202043203588 [7] .empty .empty) (.node 2202043203591 [9] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [25,60] .empty .empty) (.node 2202043211783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk39 : LaneHints := (.node 2202110328836 [11] (.node 2202110279687 [11] (.node 2202110279681 [59] (.node 2202043219976 [14,15] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110279684 [32] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304257 [11] .empty .empty) (.node 2202110328833 [32] .empty .empty))) (.node 2202177380360 [17] (.node 2202177380354 [16] (.node 2202110328839 [7] .empty .empty) (.node 2202177380357 [3] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [7] .empty .empty) (.node 2202177404936 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk40 : LaneHints := .node 2202043219970 [28,37] residueSplitUniformBenchRoot22R076P01HintChunk38 residueSplitUniformBenchRoot22R076P01HintChunk39
private def residueSplitUniformBenchRoot22R076P01HintChunk41 : LaneHints := (.node 3300548173829 [52] (.node 3300548149274 [4] (.node 3300548149256 [26] (.node 2202177429512 [8] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300548149265 [10] .empty .empty)) (.node 3300548157451 [12] (.node 3300548157442 [13] .empty .empty) (.node 3300548157460 [4] .empty .empty))) (.node 3300548182027 [4] (.node 3300548173847 [40] (.node 3300548173838 [10] .empty .empty) (.node 3300548182018 [12] .empty .empty)) (.node 3300548222984 [10] (.node 3300548182036 [13] .empty .empty) (.node 3300548222993 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk42 : LaneHints := (.node 3300548255755 [4] (.node 3300548247557 [10] (.node 3300548231179 [12] (.node 3300548231170 [13] .empty .empty) (.node 3300548231188 [4] .empty .empty)) (.node 3300548247575 [36] (.node 3300548247566 [40] .empty .empty) (.node 3300548255746 [47,12] .empty .empty))) (.node 3300548296730 [4] (.node 3300548296712 [44,82,83] (.node 3300548255764 [13] .empty .empty) (.node 3300548296721 [30] .empty .empty)) (.node 3300548304907 [12] (.node 3300548304898 [13] .empty .empty) (.node 3300548304916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk43 : LaneHints := .node 3300548223002 [4] residueSplitUniformBenchRoot22R076P01HintChunk41 residueSplitUniformBenchRoot22R076P01HintChunk42
private def residueSplitUniformBenchRoot22R076P01HintChunk44 : LaneHints := .node 2202177429506 [17] residueSplitUniformBenchRoot22R076P01HintChunk40 residueSplitUniformBenchRoot22R076P01HintChunk43
private def residueSplitUniformBenchRoot22R076P01HintChunk45 : LaneHints := .node 2202043179015 [9] residueSplitUniformBenchRoot22R076P01HintChunk37 residueSplitUniformBenchRoot22R076P01HintChunk44
private def residueSplitUniformBenchRoot22R076P01HintChunk46 : LaneHints := (.node 3300615389191 [1] (.node 3300548329492 [13] (.node 3300548329474 [12] (.node 3300548321303 [10] (.node 3300548321294 [36] .empty .empty) .empty) (.node 3300548329483 [4] .empty .empty)) (.node 3300615315472 [55,57] (.node 3300615315463 [1] .empty .empty) (.node 3300615315481 [2] .empty .empty))) (.node 3300615462928 [56,57] (.node 3300615389209 [2] (.node 3300615389200 [57] .empty .empty) (.node 3300615462919 [1] .empty .empty)) (.node 3300816650241 [1] (.node 3300615462937 [2] .empty .empty) (.node 3300816650250 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk47 : LaneHints := (.node 3300950827027 [23] (.node 3300816797706 [22] (.node 3300816723987 [2] (.node 3300816723978 [22] (.node 3300816723969 [1] .empty .empty) .empty) (.node 3300816797697 [1] .empty .empty)) (.node 3300950827009 [1] (.node 3300816797715 [2] .empty .empty) (.node 3300950827018 [76] .empty .empty))) (.node 3300950974465 [2] (.node 3300950900746 [2] (.node 3300950900737 [92] .empty .empty) (.node 3300950900755 [23] .empty .empty)) (.node 3300950974483 [23] (.node 3300950974474 [1] .empty .empty) (.node 3301017944068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk48 : LaneHints := .node 3300816650259 [2] residueSplitUniformBenchRoot22R076P01HintChunk46 residueSplitUniformBenchRoot22R076P01HintChunk47
private def residueSplitUniformBenchRoot22R076P01HintChunk49 : LaneHints := (.node 3301152129041 [30] (.node 3301018091524 [2] (.node 3301018017805 [1] (.node 3301018017796 [2] (.node 3301017944086 [61,39] .empty .empty) .empty) (.node 3301018017814 [61] .empty .empty)) (.node 3301018091542 [61,38] (.node 3301018091533 [1] .empty .empty) (.node 3301152129032 [10] .empty .empty))) (.node 3301152170004 [47,12] (.node 3301152169986 [79] (.node 3301152129050 [4] .empty .empty) (.node 3301152169995 [4] .empty .empty)) (.node 3301152178190 [10] (.node 3301152178181 [52] .empty .empty) (.node 3301152178199 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk50 : LaneHints := (.node 3301152243732 [12] (.node 3301152202769 [10] (.node 3301152194580 [4] (.node 3301152194571 [63] .empty .empty) (.node 3301152202760 [40] .empty .empty)) (.node 3301152243714 [74] (.node 3301152202778 [4] .empty .empty) (.node 3301152243723 [4] .empty .empty))) (.node 3301152268290 [12] (.node 3301152251918 [36] (.node 3301152251909 [26] .empty .empty) (.node 3301152251927 [10] .empty .empty)) (.node 3301152268308 [4] (.node 3301152268299 [63] .empty .empty) (.node 3301152276488 [44,84] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk51 : LaneHints := .node 3301152194562 [12] residueSplitUniformBenchRoot22R076P01HintChunk49 residueSplitUniformBenchRoot22R076P01HintChunk50
private def residueSplitUniformBenchRoot22R076P01HintChunk52 : LaneHints := .node 3301017944077 [1] residueSplitUniformBenchRoot22R076P01HintChunk48 residueSplitUniformBenchRoot22R076P01HintChunk51
private def residueSplitUniformBenchRoot22R076P01HintChunk53 : LaneHints := (.node 3301152342027 [63] (.node 3301152325637 [10] (.node 3301152317451 [4] (.node 3301152317442 [47,72] (.node 3301152276506 [4] .empty .empty) .empty) (.node 3301152317460 [12] .empty .empty)) (.node 3301152325655 [36] (.node 3301152325646 [26] .empty .empty) (.node 3301152342018 [12] .empty .empty))) (.node 3301219254297 [55,77] (.node 3301219254279 [2] (.node 3301152342036 [4] .empty .empty) (.node 3301219254288 [1] .empty .empty)) (.node 3301219328016 [1] (.node 3301219328007 [2] .empty .empty) (.node 3301219328025 [56,78,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk54 : LaneHints := (.node 3301420720129 [2] (.node 3301420572691 [93] (.node 3301420572673 [2] (.node 3301219401753 [38] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301420572682 [22] .empty .empty)) (.node 3301420646410 [22] (.node 3301420646401 [2] .empty .empty) (.node 3301420646419 [38] .empty .empty))) (.node 3301554831370 [23] (.node 3301420720147 [39] (.node 3301420720138 [22] .empty .empty) (.node 3301554831361 [76] .empty .empty)) (.node 3301554905089 [1] (.node 3301554831379 [1] .empty .empty) (.node 3301554905098 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk55 : LaneHints := .node 3301219401735 [2] residueSplitUniformBenchRoot22R076P01HintChunk53 residueSplitUniformBenchRoot22R076P01HintChunk54
private def residueSplitUniformBenchRoot22R076P01HintChunk56 : LaneHints := (.node 3301622005782 [1] (.node 3301621932045 [2] (.node 3301554978835 [50] (.node 3301554978826 [23] (.node 3301554978817 [2] .empty .empty) .empty) (.node 3301621932036 [54,58] .empty .empty)) (.node 3301622005764 [54,58,39] (.node 3301621932054 [1] .empty .empty) (.node 3301622005773 [2] .empty .empty))) (.node 3301756108808 [26] (.node 3301622079501 [2] (.node 3301622079492 [54,58,38] .empty .empty) (.node 3301622079510 [1] .empty .empty)) (.node 3301756108826 [4] (.node 3301756108817 [30] .empty .empty) (.node 3301756116994 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk57 : LaneHints := (.node 3301756182536 [36] (.node 3301756133399 [10] (.node 3301756133381 [52] (.node 3301756117012 [4] .empty .empty) (.node 3301756133390 [26] .empty .empty)) (.node 3301756141579 [4] (.node 3301756141570 [13] .empty .empty) (.node 3301756141588 [79] .empty .empty))) (.node 3301756190731 [13] (.node 3301756182554 [4] (.node 3301756182545 [10] .empty .empty) (.node 3301756190722 [62] .empty .empty)) (.node 3301756207109 [26] (.node 3301756190740 [4] .empty .empty) (.node 3301756207118 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk58 : LaneHints := .node 3301756117003 [13] residueSplitUniformBenchRoot22R076P01HintChunk56 residueSplitUniformBenchRoot22R076P01HintChunk57
private def residueSplitUniformBenchRoot22R076P01HintChunk59 : LaneHints := .node 3301554905107 [2] residueSplitUniformBenchRoot22R076P01HintChunk55 residueSplitUniformBenchRoot22R076P01HintChunk58
private def residueSplitUniformBenchRoot22R076P01HintChunk60 : LaneHints := .node 3301152276497 [30] residueSplitUniformBenchRoot22R076P01HintChunk52 residueSplitUniformBenchRoot22R076P01HintChunk59
private def residueSplitUniformBenchRoot22R076P01HintChunk61 : LaneHints := .node 3300548321285 [40] residueSplitUniformBenchRoot22R076P01HintChunk45 residueSplitUniformBenchRoot22R076P01HintChunk60
private def residueSplitUniformBenchRoot22R076P01HintChunk62 : LaneHints := .node 2201841827844 [7] residueSplitUniformBenchRoot22R076P01HintChunk30 residueSplitUniformBenchRoot22R076P01HintChunk61
private def residueSplitUniformBenchRoot22R076P01HintChunk63 : LaneHints := (.node 3301756264468 [4] (.node 3301756256273 [30] (.node 3301756215316 [47,72] (.node 3301756215307 [4] (.node 3301756215298 [13] .empty .empty) .empty) (.node 3301756256264 [10] .empty .empty)) (.node 3301756264450 [62] (.node 3301756256282 [4] .empty .empty) (.node 3301756264459 [13] .empty .empty))) (.node 3301756289026 [13] (.node 3301756280846 [44,49] (.node 3301756280837 [10] .empty .empty) (.node 3301756280855 [26] .empty .empty)) (.node 3301756289044 [74] (.node 3301756289035 [4] .empty .empty) (.node 3301823275015 [56,78] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk64 : LaneHints := (.node 3302024609802 [22] (.node 3301823422471 [39] (.node 3301823348752 [2] (.node 3301823348743 [55,77,38] (.node 3301823275033 [1] .empty .empty) .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823422489 [1] (.node 3301823422480 [2] .empty .empty) (.node 3302024609793 [49,50] .empty .empty))) (.node 3302024683539 [1] (.node 3302024683521 [49,50] (.node 3302024609811 [1] .empty .empty) (.node 3302024683530 [22] .empty .empty)) (.node 3302024757258 [22] (.node 3302024757249 [49,50] .empty .empty) (.node 3302024757267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk65 : LaneHints := .node 3301823275024 [2] residueSplitUniformBenchRoot22R076P01HintChunk63 residueSplitUniformBenchRoot22R076P01HintChunk64
private def residueSplitUniformBenchRoot22R076P01HintChunk66 : LaneHints := (.node 3302225903620 [1] (.node 3302158860307 [12] (.node 3302158860289 [23] (.node 3302158786579 [1] (.node 3302158786570 [2] .empty .empty) .empty) (.node 3302158860298 [1] .empty .empty)) (.node 3302158934026 [12] (.node 3302158934017 [23] .empty .empty) (.node 3302158934035 [2] .empty .empty))) (.node 3302225977357 [51] (.node 3302225903638 [2] (.node 3302225903629 [51] .empty .empty) (.node 3302225977348 [1] .empty .empty)) (.node 3302226051076 [1] (.node 3302225977366 [2] .empty .empty) (.node 3302226051085 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk67 : LaneHints := (.node 3302360137751 [10] (.node 3302360129547 [4] (.node 3302360088602 [4] (.node 3302360088593 [10] (.node 3302360088584 [26] .empty .empty) .empty) (.node 3302360129538 [12] .empty .empty)) (.node 3302360137733 [40] (.node 3302360129556 [13] .empty .empty) (.node 3302360137742 [36] .empty .empty))) (.node 3302360162312 [44,82,83] (.node 3302360154123 [12] (.node 3302360154114 [13] .empty .empty) (.node 3302360154132 [4] .empty .empty)) (.node 3302360162330 [4] (.node 3302360162321 [30] .empty .empty) (.node 3302360203266 [47,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk68 : LaneHints := .node 3302226051094 [2] residueSplitUniformBenchRoot22R076P01HintChunk66 residueSplitUniformBenchRoot22R076P01HintChunk67
private def residueSplitUniformBenchRoot22R076P01HintChunk69 : LaneHints := .node 3302158786561 [23] residueSplitUniformBenchRoot22R076P01HintChunk65 residueSplitUniformBenchRoot22R076P01HintChunk68
private def residueSplitUniformBenchRoot22R076P01HintChunk70 : LaneHints := (.node 3302360236049 [30] (.node 3302360227842 [13] (.node 3302360211470 [40] (.node 3302360211461 [10] (.node 3302360203284 [13] .empty .empty) .empty) (.node 3302360211479 [36] .empty .empty)) (.node 3302360227860 [4] (.node 3302360227851 [12] .empty .empty) (.node 3302360236040 [10] .empty .empty))) (.node 3302360277012 [13] (.node 3302360276994 [12] (.node 3302360236058 [4] .empty .empty) (.node 3302360277003 [4] .empty .empty)) (.node 3302360285198 [10] (.node 3302360285189 [52] .empty .empty) (.node 3302360285207 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk71 : LaneHints := (.node 3302427361287 [1] (.node 3302427213849 [2] (.node 3302427213831 [1] (.node 3302360301588 [4] (.node 3302360301579 [12] .empty .empty) .empty) (.node 3302427213840 [56,57] .empty .empty)) (.node 3302427287568 [57] (.node 3302427287559 [1] .empty .empty) (.node 3302427287577 [2] .empty .empty))) (.node 3302628532234 [22] (.node 3302427361305 [2] (.node 3302427361296 [55,57] .empty .empty) (.node 3302628532225 [1] .empty .empty)) (.node 3302628605953 [1] (.node 3302628532243 [2] .empty .empty) (.node 3302628605962 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk72 : LaneHints := .node 3302360301570 [13] residueSplitUniformBenchRoot22R076P01HintChunk70 residueSplitUniformBenchRoot22R076P01HintChunk71
private def residueSplitUniformBenchRoot22R076P01HintChunk73 : LaneHints := (.node 3302762864659 [23] (.node 3302762790922 [1] (.node 3302628679699 [2] (.node 3302628679690 [22] (.node 3302628679681 [1] .empty .empty) .empty) (.node 3302762790913 [2] .empty .empty)) (.node 3302762864641 [92] (.node 3302762790931 [23] .empty .empty) (.node 3302762864650 [2] .empty .empty))) (.node 3302829891588 [2] (.node 3302762938378 [76] (.node 3302762938369 [1] .empty .empty) (.node 3302762938387 [23] .empty .empty)) (.node 3302829891606 [61,38] (.node 3302829891597 [1] .empty .empty) (.node 3302829965316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk74 : LaneHints := (.node 3302964076546 [12] (.node 3302830039062 [61,39] (.node 3302830039044 [2] (.node 3302829965334 [61] .empty .empty) (.node 3302830039053 [1] .empty .empty)) (.node 3302964068369 [30] (.node 3302964068360 [10] .empty .empty) (.node 3302964068378 [4] .empty .empty))) (.node 3302964092942 [26] (.node 3302964076564 [4] (.node 3302964076555 [63] .empty .empty) (.node 3302964092933 [10] .empty .empty)) (.node 3302964101122 [47,72] (.node 3302964092951 [36] .empty .empty) (.node 3302964101131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk75 : LaneHints := .node 3302829965325 [1] residueSplitUniformBenchRoot22R076P01HintChunk73 residueSplitUniformBenchRoot22R076P01HintChunk74
private def residueSplitUniformBenchRoot22R076P01HintChunk76 : LaneHints := .node 3302628605971 [2] residueSplitUniformBenchRoot22R076P01HintChunk72 residueSplitUniformBenchRoot22R076P01HintChunk75
private def residueSplitUniformBenchRoot22R076P01HintChunk77 : LaneHints := .node 3302360203275 [4] residueSplitUniformBenchRoot22R076P01HintChunk69 residueSplitUniformBenchRoot22R076P01HintChunk76
private def residueSplitUniformBenchRoot22R076P01HintChunk78 : LaneHints := (.node 3302964166679 [10] (.node 3302964150283 [63] (.node 3302964142106 [4] (.node 3302964142097 [30] (.node 3302964142088 [44,84] .empty .empty) .empty) (.node 3302964150274 [12] .empty .empty)) (.node 3302964166661 [26] (.node 3302964150292 [4] .empty .empty) (.node 3302964166670 [36] .empty .empty))) (.node 3302964215816 [40] (.node 3302964174859 [4] (.node 3302964174850 [74] .empty .empty) (.node 3302964174868 [12] .empty .empty)) (.node 3302964215834 [4] (.node 3302964215825 [10] .empty .empty) (.node 3302964224002 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk79 : LaneHints := (.node 3303031234576 [1] (.node 3302964248578 [79] (.node 3302964240398 [10] (.node 3302964240389 [52] (.node 3302964224020 [4] .empty .empty) .empty) (.node 3302964240407 [26] .empty .empty)) (.node 3302964248596 [47,12] (.node 3302964248587 [4] .empty .empty) (.node 3303031234567 [2] .empty .empty))) (.node 3303031308313 [56,78,39] (.node 3303031308295 [2] (.node 3303031234585 [38] .empty .empty) (.node 3303031308304 [1] .empty .empty)) (.node 3303031382032 [1] (.node 3303031382023 [2] .empty .empty) (.node 3303031382041 [55,77] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk80 : LaneHints := .node 3302964224011 [63] residueSplitUniformBenchRoot22R076P01HintChunk78 residueSplitUniformBenchRoot22R076P01HintChunk79
private def residueSplitUniformBenchRoot22R076P01HintChunk81 : LaneHints := (.node 3303366746113 [2] (.node 3303232643091 [38] (.node 3303232643073 [2] (.node 3303232569363 [39] (.node 3303232569354 [22] .empty .empty) .empty) (.node 3303232643082 [22] .empty .empty)) (.node 3303232716810 [22] (.node 3303232716801 [2] .empty .empty) (.node 3303232716819 [93] .empty .empty))) (.node 3303366819850 [23] (.node 3303366746131 [50] (.node 3303366746122 [23] .empty .empty) (.node 3303366819841 [1] .empty .empty)) (.node 3303366893569 [76] (.node 3303366819859 [2] .empty .empty) (.node 3303366893578 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk82 : LaneHints := (.node 3303434010637 [2] (.node 3303433936900 [54,58,39] (.node 3303433863181 [2] (.node 3303433863172 [54,58,38] .empty .empty) (.node 3303433863190 [1] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [2] .empty .empty) (.node 3303434010628 [54,58] .empty .empty))) (.node 3303568048154 [4] (.node 3303568048136 [26] (.node 3303434010646 [1] .empty .empty) (.node 3303568048145 [30] .empty .empty)) (.node 3303568089099 [4] (.node 3303568089090 [13] .empty .empty) (.node 3303568089108 [74] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk83 : LaneHints := .node 3303366893587 [1] residueSplitUniformBenchRoot22R076P01HintChunk81 residueSplitUniformBenchRoot22R076P01HintChunk82
private def residueSplitUniformBenchRoot22R076P01HintChunk84 : LaneHints := .node 3303232569345 [2] residueSplitUniformBenchRoot22R076P01HintChunk80 residueSplitUniformBenchRoot22R076P01HintChunk83
private def residueSplitUniformBenchRoot22R076P01HintChunk85 : LaneHints := (.node 3303568162818 [13] (.node 3303568113684 [4] (.node 3303568113666 [62] (.node 3303568097303 [26] (.node 3303568097294 [44,49] .empty .empty) .empty) (.node 3303568113675 [13] .empty .empty)) (.node 3303568121873 [30] (.node 3303568121864 [10] .empty .empty) (.node 3303568121882 [4] .empty .empty))) (.node 3303568171022 [10] (.node 3303568162836 [47,72] (.node 3303568162827 [4] .empty .empty) (.node 3303568171013 [26] .empty .empty)) (.node 3303568187394 [62] (.node 3303568171031 [44,91] .empty .empty) (.node 3303568187403 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk86 : LaneHints := (.node 3303568244759 [10] (.node 3303568236555 [4] (.node 3303568195610 [4] (.node 3303568195601 [10] (.node 3303568195592 [36] .empty .empty) .empty) (.node 3303568236546 [13] .empty .empty)) (.node 3303568244741 [52] (.node 3303568236564 [79] .empty .empty) (.node 3303568244750 [26] .empty .empty))) (.node 3303635173383 [39] (.node 3303568261131 [13] (.node 3303568261122 [62] .empty .empty) (.node 3303568261140 [4] .empty .empty)) (.node 3303635173401 [1] (.node 3303635173392 [2] .empty .empty) (.node 3303635247111 [55,77,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk87 : LaneHints := .node 3303568187412 [4] residueSplitUniformBenchRoot22R076P01HintChunk85 residueSplitUniformBenchRoot22R076P01HintChunk86
private def residueSplitUniformBenchRoot22R076P01HintChunk88 : LaneHints := (.node 3303836565514 [22] (.node 3303836491777 [49,50] (.node 3303635320848 [2] (.node 3303635320839 [56,78] (.node 3303635247129 [1] .empty .empty) .empty) (.node 3303635320857 [1] .empty .empty)) (.node 3303836491795 [1] (.node 3303836491786 [22] .empty .empty) (.node 3303836565505 [49,50] .empty .empty))) (.node 3303836639251 [1] (.node 3303836639233 [49,50] (.node 3303836565523 [1] .empty .empty) (.node 3303836639242 [22] .empty .empty)) (.node 3303970750474 [12] (.node 3303970750465 [23] .empty .empty) (.node 3303970750483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk89 : LaneHints := (.node 3304037851158 [2] (.node 3303970897930 [2] (.node 3303970824211 [12] (.node 3303970824202 [1] .empty .empty) (.node 3303970897921 [23] .empty .empty)) (.node 3304037851140 [1] (.node 3303970897939 [1] .empty .empty) (.node 3304037851149 [51] .empty .empty))) (.node 3304037998596 [1] (.node 3304037924877 [51] (.node 3304037924868 [1] .empty .empty) (.node 3304037924886 [2] .empty .empty)) (.node 3304037998614 [2] (.node 3304037998605 [51] .empty .empty) (.node 4400529645590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk90 : LaneHints := .node 3303970824193 [23] residueSplitUniformBenchRoot22R076P01HintChunk88 residueSplitUniformBenchRoot22R076P01HintChunk89
private def residueSplitUniformBenchRoot22R076P01HintChunk91 : LaneHints := .node 3303635247120 [2] residueSplitUniformBenchRoot22R076P01HintChunk87 residueSplitUniformBenchRoot22R076P01HintChunk90
private def residueSplitUniformBenchRoot22R076P01HintChunk92 : LaneHints := .node 3303568097285 [10] residueSplitUniformBenchRoot22R076P01HintChunk84 residueSplitUniformBenchRoot22R076P01HintChunk91
private def residueSplitUniformBenchRoot22R076P01HintChunk93 : LaneHints := .node 3302964101140 [12] residueSplitUniformBenchRoot22R076P01HintChunk77 residueSplitUniformBenchRoot22R076P01HintChunk92
private def residueSplitUniformBenchRoot22R076P01HintChunk94 : LaneHints := (.node 4400663904291 [34] (.node 4400530087958 [71] (.node 4400529866801 [68] (.node 4400529866774 [6] (.node 4400529645644 [5] .empty .empty) .empty) (.node 4400529866828 [0] .empty .empty)) (.node 4400530088012 [5] (.node 4400530087985 [0] .empty .empty) (.node 4400663904264 [24] .empty .empty))) (.node 4400664125502 [34] (.node 4400664125448 [35] (.node 4400663904318 [35] .empty .empty) (.node 4400664125475 [24] .empty .empty)) (.node 4400664346659 [35] (.node 4400664346632 [34] .empty .empty) (.node 4400664346686 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk95 : LaneHints := (.node 4401133559812 [18] (.node 4400731103311 [43] (.node 4400731103257 [18] (.node 4400730882127 [43] (.node 4400730882100 [5] .empty .empty) .empty) (.node 4400731103284 [0] .empty .empty)) (.node 4400731324468 [5] (.node 4400731324441 [6] .empty .empty) (.node 4400731324495 [0] .empty .empty))) (.node 4401133781023 [65] (.node 4401133559866 [5] (.node 4401133559839 [0] .empty .empty) (.node 4401133780996 [6] .empty .empty)) (.node 4401134002180 [0] (.node 4401133781050 [0] .empty .empty) (.node 4401134002207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk96 : LaneHints := .node 4400730882073 [0] residueSplitUniformBenchRoot22R076P01HintChunk94 residueSplitUniformBenchRoot22R076P01HintChunk95
private def residueSplitUniformBenchRoot22R076P01HintChunk97 : LaneHints := (.node 4401335345213 [0] (.node 4401335124002 [20] (.node 4401334902845 [6] (.node 4401334902818 [20] (.node 4401334902791 [5] .empty .empty) .empty) (.node 4401335123975 [0] .empty .empty)) (.node 4401335345159 [5] (.node 4401335124029 [18] .empty .empty) (.node 4401335345186 [20] .empty .empty))) (.node 4402341814294 [5] (.node 4402341593137 [6] (.node 4402341593110 [0] .empty .empty) (.node 4402341593164 [42] .empty .empty)) (.node 4402341814348 [42] (.node 4402341814321 [0] .empty .empty) (.node 4402342035478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk98 : LaneHints := (.node 4402476212259 [24] (.node 4402475991048 [33] (.node 4402475769891 [33] (.node 4402475769864 [24] (.node 4402342035532 [0] .empty .empty) .empty) (.node 4402475769918 [35] .empty .empty)) (.node 4402475991102 [24] (.node 4402475991075 [35] .empty .empty) (.node 4402476212232 [35] .empty .empty))) (.node 4402543009871 [5] (.node 4402543009817 [48,18] (.node 4402476212286 [33] .empty .empty) (.node 4402543009844 [0] .empty .empty)) (.node 4402543231028 [6] (.node 4402543231001 [0] .empty .empty) (.node 4402543231055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk99 : LaneHints := .node 4402342035505 [66,68] residueSplitUniformBenchRoot22R076P01HintChunk97 residueSplitUniformBenchRoot22R076P01HintChunk98
private def residueSplitUniformBenchRoot22R076P01HintChunk100 : LaneHints := .node 4401134002234 [5] residueSplitUniformBenchRoot22R076P01HintChunk96 residueSplitUniformBenchRoot22R076P01HintChunk99
private def residueSplitUniformBenchRoot22R076P01HintChunk101 : LaneHints := (.node 4402946080772 [0] (.node 4402945638458 [0] (.node 4402945638404 [5] (.node 4402543452239 [0] (.node 4402543452212 [18] .empty .empty) .empty) (.node 4402945638431 [65] .empty .empty)) (.node 4402945859615 [0] (.node 4402945859588 [5] .empty .empty) (.node 4402945859642 [6] .empty .empty))) (.node 4403146948642 [20] (.node 4402946080826 [64] (.node 4402946080799 [6] .empty .empty) (.node 4403146948615 [18] .empty .empty)) (.node 4403147169799 [6] (.node 4403146948669 [6] .empty .empty) (.node 4403147169826 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk102 : LaneHints := (.node 4404153745484 [42] (.node 4404153524273 [0] (.node 4403147391037 [48,18] (.node 4403147391010 [20] (.node 4403147390983 [0] .empty .empty) .empty) (.node 4404153524246 [66,71] .empty .empty)) (.node 4404153745430 [0] (.node 4404153524300 [42] .empty .empty) (.node 4404153745457 [5] .empty .empty))) (.node 4404287782920 [34] (.node 4404153966641 [5] (.node 4404153966614 [6] .empty .empty) (.node 4404153966668 [0] .empty .empty)) (.node 4404287782974 [24] (.node 4404287782947 [33] .empty .empty) (.node 4404288004104 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk103 : LaneHints := .node 4403147169853 [0] residueSplitUniformBenchRoot22R076P01HintChunk101 residueSplitUniformBenchRoot22R076P01HintChunk102
private def residueSplitUniformBenchRoot22R076P01HintChunk104 : LaneHints := (.node 4404354981940 [48,18] (.node 4404354760729 [5] (.node 4404288225315 [24] (.node 4404288225288 [33] (.node 4404288004158 [33] .empty .empty) .empty) (.node 4404288225342 [34] .empty .empty)) (.node 4404354760783 [43] (.node 4404354760756 [0] .empty .empty) (.node 4404354981913 [5] .empty .empty))) (.node 4404355203151 [43] (.node 4404355203097 [0] (.node 4404354981967 [0] .empty .empty) (.node 4404355203124 [6] .empty .empty)) (.node 4404757438495 [5] (.node 4404757438468 [6] .empty .empty) (.node 4404757438522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk105 : LaneHints := (.node 4404958781501 [0] (.node 4404757880863 [0] (.node 4404757659706 [64] (.node 4404757659679 [5] .empty .empty) (.node 4404757880836 [18] .empty .empty)) (.node 4404958781447 [6] (.node 4404757880890 [6] .empty .empty) (.node 4404958781474 [20] .empty .empty))) (.node 4404959223815 [0] (.node 4404959002658 [20] (.node 4404959002631 [48,18] .empty .empty) (.node 4404959002685 [5] .empty .empty)) (.node 4404959223869 [5] (.node 4404959223842 [20] .empty .empty) (.node 4405965471766 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk106 : LaneHints := .node 4404757659652 [0] residueSplitUniformBenchRoot22R076P01HintChunk104 residueSplitUniformBenchRoot22R076P01HintChunk105
private def residueSplitUniformBenchRoot22R076P01HintChunk107 : LaneHints := .node 4404288004131 [34] residueSplitUniformBenchRoot22R076P01HintChunk103 residueSplitUniformBenchRoot22R076P01HintChunk106
private def residueSplitUniformBenchRoot22R076P01HintChunk108 : LaneHints := .node 4402543452185 [6] residueSplitUniformBenchRoot22R076P01HintChunk100 residueSplitUniformBenchRoot22R076P01HintChunk107
private def residueSplitUniformBenchRoot22R076P01HintChunk109 : LaneHints := (.node 4406099648547 [35] (.node 4405965914134 [0] (.node 4405965692977 [68] (.node 4405965692950 [6] (.node 4405965471820 [5] .empty .empty) .empty) (.node 4405965693004 [0] .empty .empty)) (.node 4405965914188 [5] (.node 4405965914161 [6] .empty .empty) (.node 4406099648520 [34] .empty .empty))) (.node 4406099869758 [34] (.node 4406099869704 [35] (.node 4406099648574 [24] .empty .empty) (.node 4406099869731 [24] .empty .empty)) (.node 4406100090915 [34] (.node 4406100090888 [24] .empty .empty) (.node 4406100090942 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk110 : LaneHints := (.node 4406569517060 [0] (.node 4406167109711 [43] (.node 4406167109657 [18] (.node 4406166888527 [0] (.node 4406166888500 [5] .empty .empty) .empty) (.node 4406167109684 [0] .empty .empty)) (.node 4406167330868 [5] (.node 4406167330841 [0] .empty .empty) (.node 4406167330895 [43] .empty .empty))) (.node 4406569738271 [65] (.node 4406569517114 [5] (.node 4406569517087 [6] .empty .empty) (.node 4406569738244 [6] .empty .empty)) (.node 4406569959428 [18] (.node 4406569738298 [0] .empty .empty) (.node 4406569959455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk111 : LaneHints := .node 4406166888473 [6] residueSplitUniformBenchRoot22R076P01HintChunk109 residueSplitUniformBenchRoot22R076P01HintChunk110
private def residueSplitUniformBenchRoot22R076P01HintChunk112 : LaneHints := (.node 4406771269693 [6] (.node 4406771048482 [20] (.node 4406770827325 [0] (.node 4406770827298 [20] (.node 4406770827271 [5] .empty .empty) .empty) (.node 4406771048455 [0] .empty .empty)) (.node 4406771269639 [5] (.node 4406771048509 [18] .empty .empty) (.node 4406771269666 [20] .empty .empty))) (.node 4407777624086 [5] (.node 4407777402929 [66,68] (.node 4407777402902 [5] .empty .empty) (.node 4407777402956 [0] .empty .empty)) (.node 4407777624140 [42] (.node 4407777624113 [0] .empty .empty) (.node 4407777845270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk113 : LaneHints := (.node 4407912103944 [24] (.node 4407911661630 [33] (.node 4407911661576 [35] (.node 4407777845324 [42] .empty .empty) (.node 4407911661603 [24] .empty .empty)) (.node 4407911882787 [35] (.node 4407911882760 [33] .empty .empty) (.node 4407911882814 [24] .empty .empty))) (.node 4407978639412 [18] (.node 4407912103998 [35] (.node 4407912103971 [33] .empty .empty) (.node 4407978639385 [6] .empty .empty)) (.node 4407978860569 [0] (.node 4407978639439 [0] .empty .empty) (.node 4407978860596 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk114 : LaneHints := .node 4407777845297 [6] residueSplitUniformBenchRoot22R076P01HintChunk112 residueSplitUniformBenchRoot22R076P01HintChunk113
private def residueSplitUniformBenchRoot22R076P01HintChunk115 : LaneHints := .node 4406569959482 [5] residueSplitUniformBenchRoot22R076P01HintChunk111 residueSplitUniformBenchRoot22R076P01HintChunk114
private def residueSplitUniformBenchRoot22R076P01HintChunk116 : LaneHints := (.node 4408381538362 [6] (.node 4408381317151 [6] (.node 4407979081807 [5] (.node 4407979081780 [0] (.node 4407979081753 [48,18] .empty .empty) .empty) (.node 4408381317124 [0] .empty .empty)) (.node 4408381538308 [5] (.node 4408381317178 [64] .empty .empty) (.node 4408381538335 [0] .empty .empty))) (.node 4408582660103 [0] (.node 4408381759519 [65] (.node 4408381759492 [5] .empty .empty) (.node 4408381759546 [0] .empty .empty)) (.node 4408582660157 [48,18] (.node 4408582660130 [20] .empty .empty) (.node 4408582881287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk117 : LaneHints := (.node 4409589571633 [5] (.node 4409589350422 [6] (.node 4408583102498 [20] (.node 4408583102471 [18] (.node 4408582881341 [0] .empty .empty) .empty) (.node 4408583102525 [6] .empty .empty)) (.node 4409589350476 [0] (.node 4409589350449 [5] .empty .empty) (.node 4409589571606 [0] .empty .empty))) (.node 4409589792844 [42] (.node 4409589792790 [66,71] (.node 4409589571660 [42] .empty .empty) (.node 4409589792817 [0] .empty .empty)) (.node 4409723527203 [24] (.node 4409723527176 [33] .empty .empty) (.node 4409723527230 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk118 : LaneHints := .node 4408582881314 [20] residueSplitUniformBenchRoot22R076P01HintChunk116 residueSplitUniformBenchRoot22R076P01HintChunk117
private def residueSplitUniformBenchRoot22R076P01HintChunk119 : LaneHints := (.node 4409790988313 [5] (.node 4409723969598 [24] (.node 4409723969544 [34] (.node 4409723748414 [33] (.node 4409723748387 [34] .empty .empty) .empty) (.node 4409723969571 [33] .empty .empty)) (.node 4409790767156 [6] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [43] .empty .empty))) (.node 4409791209524 [0] (.node 4409790988367 [0] (.node 4409790988340 [48,18] .empty .empty) (.node 4409791209497 [5] .empty .empty)) (.node 4410193395716 [18] (.node 4409791209551 [43] .empty .empty) (.node 4410193395743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk120 : LaneHints := (.node 4410394705954 [20] (.node 4410193838084 [6] (.node 4410193616927 [5] (.node 4410193616900 [0] .empty .empty) (.node 4410193616954 [64] .empty .empty)) (.node 4410193838138 [0] (.node 4410193838111 [5] .empty .empty) (.node 4410394705927 [0] .empty .empty))) (.node 4410394927165 [5] (.node 4410394927111 [48,18] (.node 4410394705981 [5] .empty .empty) (.node 4410394927138 [20] .empty .empty)) (.node 4410395148322 [20] (.node 4410395148295 [6] .empty .empty) (.node 4410395148349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R076P01HintChunk121 : LaneHints := .node 4410193395770 [6] residueSplitUniformBenchRoot22R076P01HintChunk119 residueSplitUniformBenchRoot22R076P01HintChunk120
private def residueSplitUniformBenchRoot22R076P01HintChunk122 : LaneHints := .node 4409723748360 [24] residueSplitUniformBenchRoot22R076P01HintChunk118 residueSplitUniformBenchRoot22R076P01HintChunk121
private def residueSplitUniformBenchRoot22R076P01HintChunk123 : LaneHints := .node 4407978860623 [5] residueSplitUniformBenchRoot22R076P01HintChunk115 residueSplitUniformBenchRoot22R076P01HintChunk122
private def residueSplitUniformBenchRoot22R076P01HintChunk124 : LaneHints := .node 4405965471793 [0] residueSplitUniformBenchRoot22R076P01HintChunk108 residueSplitUniformBenchRoot22R076P01HintChunk123
private def residueSplitUniformBenchRoot22R076P01HintChunk125 : LaneHints := .node 4400529645617 [6] residueSplitUniformBenchRoot22R076P01HintChunk93 residueSplitUniformBenchRoot22R076P01HintChunk124
private def residueSplitUniformBenchRoot22R076P01HintChunk126 : LaneHints := .node 3301756207127 [44,91] residueSplitUniformBenchRoot22R076P01HintChunk62 residueSplitUniformBenchRoot22R076P01HintChunk125
def residueSplitUniformBenchRoot22R076P01Hints : LaneHints := residueSplitUniformBenchRoot22R076P01HintChunk126
theorem residueSplitUniformBenchRoot22R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R076P01Atoms residueSplitUniformBenchRoot22R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R076P01Atoms residueSplitUniformBenchRoot22R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R076P01Boxes : List Rect := [⟨45056,47104,188416,190464⟩]
theorem residueSplitUniformBenchRoot22R076P01Packet : PacketClaim residueSplitUniformBenchRoot22R076P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R076P01Shots residueSplitUniformBenchRoot22R076P01Atoms residueSplitUniformBenchRoot22R076P01Same residueSplitUniformBenchRoot22R076P01Hints 4
    residueSplitUniformBenchRoot22R076P01Even residueSplitUniformBenchRoot22R076P01Odd residueSplitUniformBenchRoot22R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,188416,190464⟩)
  | _ => false
private theorem rootShard22R076leaf (p : Nat) (box : Rect) (h : rootShard22R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R076restrict _ _ residueSplitUniformBenchRoot22R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R076tree : GridQuad := (.leaf 0)
theorem rootShard22R076Sound (i j : Nat) (h : (gridSquare 45056 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R076leaf p box h) a b hin)
    rootShard22R076tree (by decide +kernel) h
#print axioms rootShard22R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R076 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R076 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R076 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R076 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R076 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R076 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R076P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R076P01Shot38,residueSplitUniformBenchRoot04R076P01Shot17,residueSplitUniformBenchRoot04R076P01Shot37,residueSplitUniformBenchRoot04R076P01Shot2,residueSplitUniformBenchRoot04R076P01Shot26,residueSplitUniformBenchRoot04R076P01Shot32,residueSplitUniformBenchRoot04R076P01Shot33,residueSplitUniformBenchRoot04R076P01Shot31,residueSplitUniformBenchRoot04R076P01Shot36,residueSplitUniformBenchRoot04R076P01Shot15,residueSplitUniformBenchRoot04R076P01Shot16,residueSplitUniformBenchRoot04R076P01Shot24,residueSplitUniformBenchRoot04R076P01Shot40,residueSplitUniformBenchRoot04R076P01Shot55,residueSplitUniformBenchRoot04R076P01Shot20,residueSplitUniformBenchRoot04R076P01Shot22,residueSplitUniformBenchRoot04R076P01Shot72,residueSplitUniformBenchRoot04R076P01Shot76,residueSplitUniformBenchRoot04R076P01Shot0,residueSplitUniformBenchRoot04R076P01Shot19,residueSplitUniformBenchRoot04R076P01Shot21,residueSplitUniformBenchRoot04R076P01Shot23,residueSplitUniformBenchRoot04R076P01Shot25,residueSplitUniformBenchRoot04R076P01Shot27,residueSplitUniformBenchRoot04R076P01Shot28,residueSplitUniformBenchRoot04R076P01Shot42,residueSplitUniformBenchRoot04R076P01Shot57,residueSplitUniformBenchRoot04R076P01Shot77,residueSplitUniformBenchRoot04R076P01Shot79,residueSplitUniformBenchRoot04R076P01Shot14,residueSplitUniformBenchRoot04R076P01Shot43,residueSplitUniformBenchRoot04R076P01Shot49,residueSplitUniformBenchRoot04R076P01Shot51,residueSplitUniformBenchRoot04R076P01Shot61,residueSplitUniformBenchRoot04R076P01Shot80,residueSplitUniformBenchRoot04R076P01Shot56,residueSplitUniformBenchRoot04R076P01Shot64,residueSplitUniformBenchRoot04R076P01Shot82,residueSplitUniformBenchRoot04R076P01Shot39,residueSplitUniformBenchRoot04R076P01Shot41,residueSplitUniformBenchRoot04R076P01Shot59,residueSplitUniformBenchRoot04R076P01Shot78,residueSplitUniformBenchRoot04R076P01Shot30,residueSplitUniformBenchRoot04R076P01Shot35,residueSplitUniformBenchRoot04R076P01Shot50,residueSplitUniformBenchRoot04R076P01Shot53,residueSplitUniformBenchRoot04R076P01Shot60,residueSplitUniformBenchRoot04R076P01Shot62,residueSplitUniformBenchRoot04R076P01Shot85,residueSplitUniformBenchRoot04R076P01Shot18,residueSplitUniformBenchRoot04R076P01Shot29,residueSplitUniformBenchRoot04R076P01Shot34,residueSplitUniformBenchRoot04R076P01Shot45,residueSplitUniformBenchRoot04R076P01Shot46,residueSplitUniformBenchRoot04R076P01Shot52,residueSplitUniformBenchRoot04R076P01Shot54,residueSplitUniformBenchRoot04R076P01Shot63,residueSplitUniformBenchRoot04R076P01Shot84,residueSplitUniformBenchRoot04R076P01Shot1,residueSplitUniformBenchRoot04R076P01Shot3,residueSplitUniformBenchRoot04R076P01Shot4,residueSplitUniformBenchRoot04R076P01Shot5,residueSplitUniformBenchRoot04R076P01Shot6,residueSplitUniformBenchRoot04R076P01Shot7,residueSplitUniformBenchRoot04R076P01Shot8,residueSplitUniformBenchRoot04R076P01Shot9,residueSplitUniformBenchRoot04R076P01Shot10,residueSplitUniformBenchRoot04R076P01Shot11,residueSplitUniformBenchRoot04R076P01Shot12,residueSplitUniformBenchRoot04R076P01Shot13,residueSplitUniformBenchRoot04R076P01Shot47,residueSplitUniformBenchRoot04R076P01Shot48,residueSplitUniformBenchRoot04R076P01Shot58,residueSplitUniformBenchRoot04R076P01Shot65,residueSplitUniformBenchRoot04R076P01Shot66,residueSplitUniformBenchRoot04R076P01Shot67,residueSplitUniformBenchRoot04R076P01Shot68,residueSplitUniformBenchRoot04R076P01Shot69,residueSplitUniformBenchRoot04R076P01Shot70,residueSplitUniformBenchRoot04R076P01Shot71,residueSplitUniformBenchRoot04R076P01Shot83]
def residueSplitUniformBenchRoot04R076P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R076P01Same : residueSplitUniformBenchRoot04R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R076P01HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524893697 [18] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [29] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [42,43] (.node 1101524910082 [50,51] .empty .empty) (.node 1101592002561 [49] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk1 : LaneHints := (.node 1101659119618 [42,43] (.node 1101659111425 [29] (.node 1101592018946 [18] (.node 1101592018944 [42,43] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [49] .empty .empty) (.node 1101659119617 [29] .empty .empty))) (.node 1101726220288 [29] (.node 1101659127809 [29] (.node 1101659127808 [50,51] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot04R076P01HintChunk0 residueSplitUniformBenchRoot04R076P01HintChunk1
private def residueSplitUniformBenchRoot04R076P01HintChunk3 : LaneHints := (.node 1101793337346 [18] (.node 1101793329152 [42,43] (.node 1101726236672 [29] (.node 1101726228482 [50,51] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [49] .empty .empty) (.node 1101793337344 [42,43] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345537 [18] (.node 1101793345536 [55] .empty .empty) (.node 1101793345538 [29] .empty .empty)) (.node 1101860438018 [49] (.node 1101860438017 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk4 : LaneHints := (.node 2201036529666 [14] (.node 1101860454401 [29] (.node 1101860446210 [18] (.node 1101860446209 [29] .empty .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201036521474 [7,8] (.node 1101860454402 [42,43] .empty .empty) (.node 2201036521477 [25,26] .empty .empty))) (.node 2201036537860 [9] (.node 2201036529672 [15] (.node 2201036529669 [56] .empty .empty) (.node 2201036537857 [10] .empty .empty)) (.node 2201036546053 [25,26] (.node 2201036546050 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk5 : LaneHints := .node 1101860446208 [50,51] residueSplitUniformBenchRoot04R076P01HintChunk3 residueSplitUniformBenchRoot04R076P01HintChunk4
private def residueSplitUniformBenchRoot04R076P01HintChunk6 : LaneHints := .node 1101726228481 [55] residueSplitUniformBenchRoot04R076P01HintChunk2 residueSplitUniformBenchRoot04R076P01HintChunk5
private def residueSplitUniformBenchRoot04R076P01HintChunk7 : LaneHints := (.node 2201036570629 [7,8] (.node 2201036562433 [10] (.node 2201036554245 [33] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036562439 [14] (.node 2201036562436 [9] .empty .empty) (.node 2201036570626 [36,79] .empty .empty))) (.node 2201036578824 [15] (.node 2201036578818 [14] (.node 2201036570632 [35] .empty .empty) (.node 2201036578821 [7,8] .empty .empty)) (.node 2201036587012 [9] (.node 2201036587009 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk8 : LaneHints := (.node 2201103663107 [9] (.node 2201103646721 [19] (.node 2201103638531 [9] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [44] .empty .empty)) (.node 2201103646727 [48] (.node 2201103646724 [3] .empty .empty) (.node 2201103663104 [3] .empty .empty))) (.node 2201103687680 [3] (.node 2201103671297 [3] (.node 2201103663110 [44] .empty .empty) (.node 2201103671303 [7,8] .empty .empty)) (.node 2201103687686 [44] (.node 2201103687683 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk9 : LaneHints := .node 2201036587015 [15] residueSplitUniformBenchRoot04R076P01HintChunk7 residueSplitUniformBenchRoot04R076P01HintChunk8
private def residueSplitUniformBenchRoot04R076P01HintChunk10 : LaneHints := (.node 2201237856263 [10] (.node 2201237848069 [26,33] (.node 2201103695879 [3] (.node 2201103695876 [7,8] .empty .empty) (.node 2201237848066 [25,36] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [7,8] .empty .empty) (.node 2201237856260 [14] .empty .empty))) (.node 2201237872642 [7,8] (.node 2201237864453 [14] (.node 2201237864450 [15] .empty .empty) (.node 2201237864456 [35,36] .empty .empty)) (.node 2201237872648 [40] (.node 2201237872645 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk11 : LaneHints := (.node 2201237897224 [40] (.node 2201237889029 [14] (.node 2201237880839 [10] (.node 2201237880836 [33] .empty .empty) (.node 2201237889026 [15] .empty .empty)) (.node 2201237897218 [25,33] (.node 2201237889032 [7,8] .empty .empty) (.node 2201237897221 [7,8] .empty .empty))) (.node 2201237913602 [15] (.node 2201237905412 [15] (.node 2201237905409 [9] .empty .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [56,36] (.node 2201237913605 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk12 : LaneHints := .node 2201237880833 [9] residueSplitUniformBenchRoot04R076P01HintChunk10 residueSplitUniformBenchRoot04R076P01HintChunk11
private def residueSplitUniformBenchRoot04R076P01HintChunk13 : LaneHints := .node 2201103695873 [19] residueSplitUniformBenchRoot04R076P01HintChunk9 residueSplitUniformBenchRoot04R076P01HintChunk12
private def residueSplitUniformBenchRoot04R076P01HintChunk14 : LaneHints := .node 2201036546056 [7,8] residueSplitUniformBenchRoot04R076P01HintChunk6 residueSplitUniformBenchRoot04R076P01HintChunk13
private def residueSplitUniformBenchRoot04R076P01HintChunk15 : LaneHints := (.node 2201304989703 [25] (.node 2201304973315 [3] (.node 2201304965127 [39] (.node 2201304965124 [48] .empty .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304989697 [19] (.node 2201304973318 [10] .empty .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305014273 [19] (.node 2201304997891 [3] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [10] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk16 : LaneHints := (.node 2201439182856 [14] (.node 2201439174661 [7,8] (.node 2201305022470 [10] (.node 2201305022467 [3] .empty .empty) (.node 2201439174658 [35,40] .empty .empty)) (.node 2201439182850 [7,8] (.node 2201439174664 [25,33] .empty .empty) (.node 2201439182853 [15] .empty .empty))) (.node 2201439199234 [7,8] (.node 2201439191044 [10] (.node 2201439191041 [19] .empty .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439199240 [25,48] (.node 2201439199237 [26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk17 : LaneHints := .node 2201305022464 [9] residueSplitUniformBenchRoot04R076P01HintChunk15 residueSplitUniformBenchRoot04R076P01HintChunk16
private def residueSplitUniformBenchRoot04R076P01HintChunk18 : LaneHints := (.node 2201439223816 [7,8] (.node 2201439215620 [10] (.node 2201439207432 [14] (.node 2201439207429 [15] .empty .empty) (.node 2201439215617 [19] .empty .empty)) (.node 2201439223810 [40] (.node 2201439215623 [9] .empty .empty) (.node 2201439223813 [35,26] .empty .empty))) (.node 2201439240193 [19] (.node 2201439232005 [15] (.node 2201439232002 [25,26] .empty .empty) (.node 2201439232008 [14] .empty .empty)) (.node 2201439240199 [9] (.node 2201439240196 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk19 : LaneHints := (.node 2201506324484 [39] (.node 2201506299911 [39] (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [7,8] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [10] .empty .empty) (.node 2201506324481 [19] .empty .empty))) (.node 2201506349057 [19] (.node 2201506340867 [10] (.node 2201506324487 [3] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349063 [7,8] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk20 : LaneHints := .node 2201506291715 [10] residueSplitUniformBenchRoot04R076P01HintChunk18 residueSplitUniformBenchRoot04R076P01HintChunk19
private def residueSplitUniformBenchRoot04R076P01HintChunk21 : LaneHints := .node 2201439207426 [25,26] residueSplitUniformBenchRoot04R076P01HintChunk17 residueSplitUniformBenchRoot04R076P01HintChunk20
private def residueSplitUniformBenchRoot04R076P01HintChunk22 : LaneHints := (.node 2201640525826 [36,79] (.node 2201640509447 [15] (.node 2201640509441 [10] (.node 2201640501253 [25,26] .empty .empty) (.node 2201640509444 [9] .empty .empty)) (.node 2201640517637 [7,8] (.node 2201640517634 [14] .empty .empty) (.node 2201640517640 [15] .empty .empty))) (.node 2201640534020 [9] (.node 2201640525832 [35] (.node 2201640525829 [7,8] .empty .empty) (.node 2201640534017 [10] .empty .empty)) (.node 2201640542210 [14] (.node 2201640534023 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk23 : LaneHints := (.node 2201640566789 [56] (.node 2201640550408 [7,8] (.node 2201640550402 [35,36] (.node 2201640542216 [15] .empty .empty) (.node 2201640550405 [25,26] .empty .empty)) (.node 2201640558596 [9] (.node 2201640558593 [10] .empty .empty) (.node 2201640566786 [14] .empty .empty))) (.node 2201707618311 [3] (.node 2201707618305 [19] (.node 2201640566792 [15] .empty .empty) (.node 2201707618308 [7,8] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk24 : LaneHints := .node 2201640542213 [33] residueSplitUniformBenchRoot04R076P01HintChunk22 residueSplitUniformBenchRoot04R076P01HintChunk23
private def residueSplitUniformBenchRoot04R076P01HintChunk25 : LaneHints := (.node 2201707667463 [48] (.node 2201707651075 [9] (.node 2201707642887 [7,8] (.node 2201707642881 [3] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707667457 [19] (.node 2201707651078 [44] .empty .empty) (.node 2201707667460 [3] .empty .empty))) (.node 2201841827842 [25,36] (.node 2201707675651 [9] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [44] .empty .empty)) (.node 2201841827848 [7,8] (.node 2201841827845 [26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk26 : LaneHints := (.node 2201841852421 [7,8] (.node 2201841844228 [15] (.node 2201841836040 [56,36] (.node 2201841836037 [14] .empty .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841852418 [25,33] (.node 2201841844231 [10] .empty .empty) .empty)) (.node 2201841860616 [7,8] (.node 2201841860610 [15] (.node 2201841852424 [40] .empty .empty) (.node 2201841860613 [14] .empty .empty)) (.node 2201841868804 [33] (.node 2201841868801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk27 : LaneHints := .node 2201841836034 [15] residueSplitUniformBenchRoot04R076P01HintChunk25 residueSplitUniformBenchRoot04R076P01HintChunk26
private def residueSplitUniformBenchRoot04R076P01HintChunk28 : LaneHints := .node 2201707626502 [44] residueSplitUniformBenchRoot04R076P01HintChunk24 residueSplitUniformBenchRoot04R076P01HintChunk27
private def residueSplitUniformBenchRoot04R076P01HintChunk29 : LaneHints := .node 2201640501250 [7,8] residueSplitUniformBenchRoot04R076P01HintChunk21 residueSplitUniformBenchRoot04R076P01HintChunk28
private def residueSplitUniformBenchRoot04R076P01HintChunk30 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot04R076P01HintChunk14 residueSplitUniformBenchRoot04R076P01HintChunk29
private def residueSplitUniformBenchRoot04R076P01HintChunk31 : LaneHints := (.node 2201841893380 [14] (.node 2201841885186 [15] (.node 2201841876997 [26] (.node 2201841876994 [7,8] .empty .empty) (.node 2201841877000 [40] .empty .empty)) (.node 2201841885192 [35,36] (.node 2201841885189 [14] .empty .empty) (.node 2201841893377 [9] .empty .empty))) (.node 2201908944902 [10] (.node 2201908944896 [9] (.node 2201841893383 [10] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [39] (.node 2201908953089 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk32 : LaneHints := (.node 2201908994051 [3] (.node 2201908977665 [19] (.node 2201908969475 [3] (.node 2201908969472 [9] .empty .empty) (.node 2201908969478 [10] .empty .empty)) (.node 2201908977671 [25] (.node 2201908977668 [3] .empty .empty) (.node 2201908994048 [9] .empty .empty))) (.node 2201909002247 [39] (.node 2201909002241 [3] (.node 2201908994054 [10] .empty .empty) (.node 2201909002244 [48] .empty .empty)) (.node 2202043154437 [7,8] (.node 2202043154434 [35,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk33 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot04R076P01HintChunk31 residueSplitUniformBenchRoot04R076P01HintChunk32
private def residueSplitUniformBenchRoot04R076P01HintChunk34 : LaneHints := (.node 2202043179013 [35,26] (.node 2202043170818 [25,26] (.node 2202043162628 [10] (.node 2202043162625 [19] .empty .empty) (.node 2202043162631 [9] .empty .empty)) (.node 2202043170824 [14] (.node 2202043170821 [15] .empty .empty) (.node 2202043179010 [40] .empty .empty))) (.node 2202043187207 [9] (.node 2202043187201 [19] (.node 2202043179016 [7,8] .empty .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195397 [15] (.node 2202043195394 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk35 : LaneHints := (.node 2202043219973 [15] (.node 2202043211777 [19] (.node 2202043203589 [26,33] (.node 2202043203586 [7,8] .empty .empty) (.node 2202043203592 [25,48] .empty .empty)) (.node 2202043211783 [9] (.node 2202043211780 [10] .empty .empty) (.node 2202043219970 [7,8] .empty .empty))) (.node 2202110271495 [7,8] (.node 2202110271489 [19] (.node 2202043219976 [14] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk36 : LaneHints := .node 2202043195400 [14] residueSplitUniformBenchRoot04R076P01HintChunk34 residueSplitUniformBenchRoot04R076P01HintChunk35
private def residueSplitUniformBenchRoot04R076P01HintChunk37 : LaneHints := .node 2202043154440 [25,33] residueSplitUniformBenchRoot04R076P01HintChunk33 residueSplitUniformBenchRoot04R076P01HintChunk36
private def residueSplitUniformBenchRoot04R076P01HintChunk38 : LaneHints := (.node 2202110328835 [10] (.node 2202110304262 [3] (.node 2202110296071 [3] (.node 2202110296068 [39] .empty .empty) (.node 2202110304259 [10] .empty .empty)) (.node 2202110320644 [7,8] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [39] .empty .empty))) (.node 3300548149274 [4] (.node 3300548149256 [5,2] (.node 2202110328838 [3] .empty .empty) (.node 3300548149265 [6,0] .empty .empty)) (.node 3300548157454 [11] (.node 3300548157445 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk39 : LaneHints := (.node 3300548198420 [6] (.node 3300548198402 [37] (.node 3300548165648 [0] (.node 3300548165639 [1] .empty .empty) (.node 3300548165657 [11] .empty .empty)) (.node 3300548198411 [5] (.node 3300548198408 [28] .empty .empty) (.node 3300548198417 [30] .empty .empty))) (.node 3300548223002 [4] (.node 3300548222984 [6,0] (.node 3300548198426 [4] .empty .empty) (.node 3300548222993 [38,12] .empty .empty)) (.node 3300548231182 [11] (.node 3300548231173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk40 : LaneHints := .node 3300548157463 [0] residueSplitUniformBenchRoot04R076P01HintChunk38 residueSplitUniformBenchRoot04R076P01HintChunk39
private def residueSplitUniformBenchRoot04R076P01HintChunk41 : LaneHints := (.node 3300548272148 [77] (.node 3300548272130 [5] (.node 3300548239376 [0] (.node 3300548239367 [1] .empty .empty) (.node 3300548239385 [54] .empty .empty)) (.node 3300548272139 [6] (.node 3300548272136 [30] .empty .empty) (.node 3300548272145 [27] .empty .empty))) (.node 3300548296730 [4] (.node 3300548296712 [38,12] (.node 3300548272154 [4] .empty .empty) (.node 3300548296721 [5,2] .empty .empty)) (.node 3300548304910 [11] (.node 3300548304901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk42 : LaneHints := (.node 3300548345882 [4] (.node 3300548345858 [6] (.node 3300548313104 [11] (.node 3300548313095 [1] .empty .empty) (.node 3300548313113 [13] .empty .empty)) (.node 3300548345867 [37] (.node 3300548345864 [27] .empty .empty) (.node 3300548345876 [5] .empty .empty))) (.node 3300615372804 [5,2] (.node 3300615299085 [21] (.node 3300615299076 [54] .empty .empty) (.node 3300615299094 [20] .empty .empty)) (.node 3300615372822 [20] (.node 3300615372813 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk43 : LaneHints := .node 3300548304919 [52] residueSplitUniformBenchRoot04R076P01HintChunk41 residueSplitUniformBenchRoot04R076P01HintChunk42
private def residueSplitUniformBenchRoot04R076P01HintChunk44 : LaneHints := .node 3300548231191 [2] residueSplitUniformBenchRoot04R076P01HintChunk40 residueSplitUniformBenchRoot04R076P01HintChunk43
private def residueSplitUniformBenchRoot04R076P01HintChunk45 : LaneHints := .node 2202110296065 [19] residueSplitUniformBenchRoot04R076P01HintChunk37 residueSplitUniformBenchRoot04R076P01HintChunk44
private def residueSplitUniformBenchRoot04R076P01HintChunk46 : LaneHints := (.node 3300749574167 [76,37] (.node 3300749500430 [31,32] (.node 3300615446550 [20] (.node 3300615446541 [21] .empty .empty) (.node 3300749500421 [13] .empty .empty)) (.node 3300749574149 [12] (.node 3300749500439 [12] .empty .empty) (.node 3300749574158 [31,32] .empty .empty))) (.node 3300816617479 [28] (.node 3300749647886 [12] (.node 3300749647877 [46,34] .empty .empty) (.node 3300749647895 [13] .empty .empty)) (.node 3300816617497 [17] (.node 3300816617488 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk47 : LaneHints := (.node 3301017919506 [0] (.node 3300816764944 [17] (.node 3300816691225 [16] (.node 3300816691216 [57] .empty .empty) (.node 3300816764935 [16] .empty .empty)) (.node 3301017919488 [1] (.node 3300816764953 [34] .empty .empty) (.node 3301017919497 [2] .empty .empty))) (.node 3301017968640 [1] (.node 3301017944073 [0] (.node 3301017944064 [1] .empty .empty) (.node 3301017944082 [47] .empty .empty)) (.node 3301017968658 [0] (.node 3301017968649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk48 : LaneHints := .node 3300816691207 [17] residueSplitUniformBenchRoot04R076P01HintChunk46 residueSplitUniformBenchRoot04R076P01HintChunk47
private def residueSplitUniformBenchRoot04R076P01HintChunk49 : LaneHints := (.node 3301018042386 [0] (.node 3301018017801 [0] (.node 3301017993234 [0] (.node 3301017993225 [2] .empty .empty) (.node 3301018017792 [1] .empty .empty)) (.node 3301018042368 [1] (.node 3301018017810 [47] .empty .empty) (.node 3301018042377 [2] .empty .empty))) (.node 3301018091520 [1] (.node 3301018066953 [2] (.node 3301018066944 [1] .empty .empty) (.node 3301018066962 [0] .empty .empty)) (.node 3301018091538 [47] (.node 3301018091529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk50 : LaneHints := (.node 3301152153611 [5] (.node 3301152129041 [13] (.node 3301018116114 [0] (.node 3301018116105 [2] .empty .empty) (.node 3301152129032 [6,0] .empty .empty)) (.node 3301152153602 [12] (.node 3301152129050 [4] .empty .empty) (.node 3301152153608 [30] .empty .empty))) (.node 3301152186375 [0] (.node 3301152153620 [6] (.node 3301152153617 [41] .empty .empty) (.node 3301152153626 [4] .empty .empty)) (.node 3301152186393 [1] (.node 3301152186384 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk51 : LaneHints := .node 3301018116096 [1] residueSplitUniformBenchRoot04R076P01HintChunk49 residueSplitUniformBenchRoot04R076P01HintChunk50
private def residueSplitUniformBenchRoot04R076P01HintChunk52 : LaneHints := .node 3301017993216 [1] residueSplitUniformBenchRoot04R076P01HintChunk48 residueSplitUniformBenchRoot04R076P01HintChunk51
private def residueSplitUniformBenchRoot04R076P01HintChunk53 : LaneHints := (.node 3301152227339 [12] (.node 3301152202769 [6,0] (.node 3301152194583 [11] (.node 3301152194574 [53] .empty .empty) (.node 3301152202760 [5,2] .empty .empty)) (.node 3301152227330 [6] (.node 3301152202778 [4] .empty .empty) (.node 3301152227336 [27] .empty .empty))) (.node 3301152260103 [0] (.node 3301152227348 [5] (.node 3301152227345 [30] .empty .empty) (.node 3301152227354 [4] .empty .empty)) (.node 3301152260121 [1] (.node 3301152260112 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk54 : LaneHints := (.node 3301152301067 [6] (.node 3301152276497 [5,2] (.node 3301152268311 [11] (.node 3301152268302 [2] .empty .empty) (.node 3301152276488 [13] .empty .empty)) (.node 3301152301058 [5] (.node 3301152276506 [4] .empty .empty) (.node 3301152301064 [41] .empty .empty))) (.node 3301152333831 [11] (.node 3301152301076 [12] (.node 3301152301073 [27] .empty .empty) (.node 3301152301082 [4] .empty .empty)) (.node 3301152333849 [1] (.node 3301152333840 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk55 : LaneHints := .node 3301152268293 [53] residueSplitUniformBenchRoot04R076P01HintChunk53 residueSplitUniformBenchRoot04R076P01HintChunk54
private def residueSplitUniformBenchRoot04R076P01HintChunk56 : LaneHints := (.node 3301219344406 [20] (.node 3301219270669 [21] (.node 3301152342039 [11] (.node 3301152342030 [0] .empty .empty) (.node 3301219270660 [16] .empty .empty)) (.node 3301219344388 [6,0] (.node 3301219270678 [20] .empty .empty) (.node 3301219344397 [21] .empty .empty))) (.node 3301353504773 [13] (.node 3301219418125 [21] (.node 3301219418116 [5,2] .empty .empty) (.node 3301219418134 [20] .empty .empty)) (.node 3301353504791 [12] (.node 3301353504782 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk57 : LaneHints := (.node 3301420605456 [16] (.node 3301353652238 [31,32] (.node 3301353578519 [13] (.node 3301353578510 [12] .empty .empty) (.node 3301353652229 [12] .empty .empty)) (.node 3301420605447 [57] (.node 3301353652247 [75,34] .empty .empty) .empty)) (.node 3301420679193 [28] (.node 3301420679175 [16] (.node 3301420605465 [17] .empty .empty) (.node 3301420679184 [17] .empty .empty)) (.node 3301420752912 [34] (.node 3301420752903 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk58 : LaneHints := .node 3301353578501 [46,28] residueSplitUniformBenchRoot04R076P01HintChunk56 residueSplitUniformBenchRoot04R076P01HintChunk57
private def residueSplitUniformBenchRoot04R076P01HintChunk59 : LaneHints := .node 3301152342021 [2] residueSplitUniformBenchRoot04R076P01HintChunk55 residueSplitUniformBenchRoot04R076P01HintChunk58
private def residueSplitUniformBenchRoot04R076P01HintChunk60 : LaneHints := .node 3301152194565 [0] residueSplitUniformBenchRoot04R076P01HintChunk52 residueSplitUniformBenchRoot04R076P01HintChunk59
private def residueSplitUniformBenchRoot04R076P01HintChunk61 : LaneHints := .node 3300615446532 [6,0] residueSplitUniformBenchRoot04R076P01HintChunk45 residueSplitUniformBenchRoot04R076P01HintChunk60
private def residueSplitUniformBenchRoot04R076P01HintChunk62 : LaneHints := .node 2201841868807 [10] residueSplitUniformBenchRoot04R076P01HintChunk30 residueSplitUniformBenchRoot04R076P01HintChunk61
private def residueSplitUniformBenchRoot04R076P01HintChunk63 : LaneHints := (.node 3301621956617 [0] (.node 3301621932032 [0] (.node 3301621907465 [0] (.node 3301621907456 [2] .empty .empty) (.node 3301621907474 [1] .empty .empty)) (.node 3301621932050 [1] (.node 3301621932041 [45] .empty .empty) (.node 3301621956608 [2] .empty .empty))) (.node 3301621981202 [1] (.node 3301621981184 [2] (.node 3301621956626 [1] .empty .empty) (.node 3301621981193 [0] .empty .empty)) (.node 3301622005769 [45] (.node 3301622005760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk64 : LaneHints := (.node 3301622079497 [45] (.node 3301622054912 [2] (.node 3301622030345 [0] (.node 3301622030336 [2] .empty .empty) (.node 3301622030354 [1] .empty .empty)) (.node 3301622054930 [1] (.node 3301622054921 [0] .empty .empty) (.node 3301622079488 [0] .empty .empty))) (.node 3301622104082 [1] (.node 3301622104064 [2] (.node 3301622079506 [1] .empty .empty) (.node 3301622104073 [0] .empty .empty)) (.node 3301756108817 [5,2] (.node 3301756108808 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk65 : LaneHints := .node 3301622005778 [1] residueSplitUniformBenchRoot04R076P01HintChunk63 residueSplitUniformBenchRoot04R076P01HintChunk64
private def residueSplitUniformBenchRoot04R076P01HintChunk66 : LaneHints := (.node 3301756157960 [30] (.node 3301756125191 [38] (.node 3301756117006 [80] (.node 3301756116997 [11] .empty .empty) (.node 3301756117015 [2] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [1] .empty .empty) (.node 3301756157954 [6] .empty .empty))) (.node 3301756157978 [4] (.node 3301756157969 [41] (.node 3301756157963 [13] .empty .empty) (.node 3301756157972 [5] .empty .empty)) (.node 3301756182545 [6,0] (.node 3301756182536 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk67 : LaneHints := (.node 3301756231688 [41] (.node 3301756198919 [38] (.node 3301756190734 [0] (.node 3301756190725 [11] .empty .empty) (.node 3301756190743 [52] .empty .empty)) (.node 3301756198937 [11] (.node 3301756198928 [1] .empty .empty) (.node 3301756231682 [13] .empty .empty))) (.node 3301756231706 [4] (.node 3301756231697 [28] (.node 3301756231691 [5] .empty .empty) (.node 3301756231700 [6] .empty .empty)) (.node 3301756256273 [28] (.node 3301756256264 [6,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk68 : LaneHints := .node 3301756182554 [4] residueSplitUniformBenchRoot04R076P01HintChunk66 residueSplitUniformBenchRoot04R076P01HintChunk67
private def residueSplitUniformBenchRoot04R076P01HintChunk69 : LaneHints := .node 3301756108826 [4] residueSplitUniformBenchRoot04R076P01HintChunk65 residueSplitUniformBenchRoot04R076P01HintChunk68
private def residueSplitUniformBenchRoot04R076P01HintChunk70 : LaneHints := (.node 3301756305416 [34] (.node 3301756272647 [11] (.node 3301756264462 [2] (.node 3301756264453 [11] .empty .empty) (.node 3301756264471 [0] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [1] .empty .empty) (.node 3301756305410 [5] .empty .empty))) (.node 3301756305434 [4] (.node 3301756305425 [30] (.node 3301756305419 [6] .empty .empty) (.node 3301756305428 [13] .empty .empty)) (.node 3301823258637 [21] (.node 3301823258628 [6,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk71 : LaneHints := (.node 3301957459982 [12] (.node 3301823406084 [5,2] (.node 3301823332365 [21] (.node 3301823332356 [17] .empty .empty) (.node 3301823332374 [20] .empty .empty)) (.node 3301823406102 [20] (.node 3301823406093 [21] .empty .empty) (.node 3301957459973 [46,37] .empty .empty))) (.node 3301957533719 [12] (.node 3301957533701 [13] (.node 3301957459991 [13] .empty .empty) (.node 3301957533710 [31,32] .empty .empty)) (.node 3301957607438 [31,32] (.node 3301957607429 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk72 : LaneHints := .node 3301823258646 [20] residueSplitUniformBenchRoot04R076P01HintChunk70 residueSplitUniformBenchRoot04R076P01HintChunk71
private def residueSplitUniformBenchRoot04R076P01HintChunk73 : LaneHints := (.node 3302024724496 [27] (.node 3302024650759 [27] (.node 3302024577040 [17] (.node 3302024577031 [16] .empty .empty) (.node 3302024577049 [27] .empty .empty)) (.node 3302024650777 [17] (.node 3302024650768 [16] .empty .empty) (.node 3302024724487 [17] .empty .empty))) (.node 3302225879058 [2] (.node 3302225879040 [0] (.node 3302024724505 [16] .empty .empty) (.node 3302225879049 [1] .empty .empty)) (.node 3302225903625 [1] (.node 3302225903616 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk74 : LaneHints := (.node 3302225977353 [1] (.node 3302225952768 [0] (.node 3302225928201 [1] (.node 3302225928192 [0] .empty .empty) (.node 3302225928210 [2] .empty .empty)) (.node 3302225952786 [2] (.node 3302225952777 [1] .empty .empty) (.node 3302225977344 [78] .empty .empty))) (.node 3302226001938 [2] (.node 3302226001920 [0] (.node 3302225977362 [0] .empty .empty) (.node 3302226001929 [1] .empty .empty)) (.node 3302226026505 [1] (.node 3302226026496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk75 : LaneHints := .node 3302225903634 [0] residueSplitUniformBenchRoot04R076P01HintChunk73 residueSplitUniformBenchRoot04R076P01HintChunk74
private def residueSplitUniformBenchRoot04R076P01HintChunk76 : LaneHints := .node 3301957607447 [28] residueSplitUniformBenchRoot04R076P01HintChunk72 residueSplitUniformBenchRoot04R076P01HintChunk75
private def residueSplitUniformBenchRoot04R076P01HintChunk77 : LaneHints := .node 3301756256282 [4] residueSplitUniformBenchRoot04R076P01HintChunk69 residueSplitUniformBenchRoot04R076P01HintChunk76
private def residueSplitUniformBenchRoot04R076P01HintChunk78 : LaneHints := (.node 3302360088593 [6,0] (.node 3302226075648 [0] (.node 3302226051081 [1] (.node 3302226051072 [74] .empty .empty) (.node 3302226051090 [0] .empty .empty)) (.node 3302226075666 [2] (.node 3302226075657 [1] .empty .empty) (.node 3302360088584 [5,2] .empty .empty))) (.node 3302360113163 [37] (.node 3302360113154 [6] (.node 3302360088602 [4] .empty .empty) (.node 3302360113160 [27] .empty .empty)) (.node 3302360113178 [4] (.node 3302360113172 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk79 : LaneHints := (.node 3302360162330 [4] (.node 3302360154126 [11] (.node 3302360145945 [13] (.node 3302360145936 [11] .empty .empty) (.node 3302360154117 [2] .empty .empty)) (.node 3302360162312 [38,12] (.node 3302360154135 [52] .empty .empty) (.node 3302360162321 [5,2] .empty .empty))) (.node 3302360186897 [27] (.node 3302360186888 [30] (.node 3302360186882 [5] .empty .empty) (.node 3302360186891 [6] .empty .empty)) (.node 3302360186906 [4] (.node 3302360186900 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk80 : LaneHints := .node 3302360145927 [1] residueSplitUniformBenchRoot04R076P01HintChunk78 residueSplitUniformBenchRoot04R076P01HintChunk79
private def residueSplitUniformBenchRoot04R076P01HintChunk81 : LaneHints := (.node 3302360236058 [4] (.node 3302360227854 [11] (.node 3302360219673 [54] (.node 3302360219664 [0] .empty .empty) (.node 3302360227845 [0] .empty .empty)) (.node 3302360236040 [6,0] (.node 3302360227863 [2] .empty .empty) (.node 3302360236049 [38,12] .empty .empty))) (.node 3302360260625 [30] (.node 3302360260616 [28] (.node 3302360260610 [37] .empty .empty) (.node 3302360260619 [5] .empty .empty)) (.node 3302360260634 [4] (.node 3302360260628 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk82 : LaneHints := (.node 3302427230230 [20] (.node 3302360301582 [11] (.node 3302360293401 [11] (.node 3302360293392 [0] .empty .empty) (.node 3302360301573 [71] .empty .empty)) (.node 3302427230212 [6,0] (.node 3302360301591 [0] .empty .empty) (.node 3302427230221 [21] .empty .empty))) (.node 3302427377668 [54] (.node 3302427303949 [21] (.node 3302427303940 [5,2] .empty .empty) (.node 3302427303958 [20] .empty .empty)) (.node 3302427377686 [20] (.node 3302427377677 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk83 : LaneHints := .node 3302360293383 [1] residueSplitUniformBenchRoot04R076P01HintChunk81 residueSplitUniformBenchRoot04R076P01HintChunk82
private def residueSplitUniformBenchRoot04R076P01HintChunk84 : LaneHints := .node 3302360219655 [1] residueSplitUniformBenchRoot04R076P01HintChunk80 residueSplitUniformBenchRoot04R076P01HintChunk83
private def residueSplitUniformBenchRoot04R076P01HintChunk85 : LaneHints := (.node 3302561611799 [12] (.node 3302561538062 [31,32] (.node 3302561464343 [13] (.node 3302561464334 [12] .empty .empty) (.node 3302561538053 [12] .empty .empty)) (.node 3302561611781 [13] (.node 3302561538071 [76,37] .empty .empty) (.node 3302561611790 [31,32] .empty .empty))) (.node 3302628638727 [17] (.node 3302628565008 [17] (.node 3302628564999 [16] .empty .empty) (.node 3302628565017 [34] .empty .empty)) (.node 3302628638745 [16] (.node 3302628638736 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk86 : LaneHints := (.node 3302829891602 [47] (.node 3302829867017 [2] (.node 3302628712473 [17] (.node 3302628712464 [16] .empty .empty) (.node 3302829867008 [1] .empty .empty)) (.node 3302829891584 [1] (.node 3302829867026 [0] .empty .empty) (.node 3302829891593 [0] .empty .empty))) (.node 3302829940736 [1] (.node 3302829916169 [2] (.node 3302829916160 [1] .empty .empty) (.node 3302829916178 [0] .empty .empty)) (.node 3302829940754 [0] (.node 3302829940745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk87 : LaneHints := .node 3302628712455 [28] residueSplitUniformBenchRoot04R076P01HintChunk85 residueSplitUniformBenchRoot04R076P01HintChunk86
private def residueSplitUniformBenchRoot04R076P01HintChunk88 : LaneHints := (.node 3302830014482 [0] (.node 3302829989897 [2] (.node 3302829965330 [47] (.node 3302829965321 [0] .empty .empty) (.node 3302829989888 [1] .empty .empty)) (.node 3302830014464 [1] (.node 3302829989906 [0] .empty .empty) (.node 3302830014473 [2] .empty .empty))) (.node 3302830063616 [1] (.node 3302830039049 [0] (.node 3302830039040 [1] .empty .empty) (.node 3302830039058 [47] .empty .empty)) (.node 3302830063634 [0] (.node 3302830063625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk89 : LaneHints := (.node 3302964084752 [37] (.node 3302964076558 [0] (.node 3302964068378 [4] (.node 3302964068369 [13] .empty .empty) (.node 3302964076549 [2] .empty .empty)) (.node 3302964084743 [11] (.node 3302964076567 [11] .empty .empty) .empty)) (.node 3302964117515 [6] (.node 3302964117506 [5] (.node 3302964084761 [1] .empty .empty) (.node 3302964117512 [41] .empty .empty)) (.node 3302964117524 [12] (.node 3302964117521 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk90 : LaneHints := .node 3302964068360 [6,0] residueSplitUniformBenchRoot04R076P01HintChunk88 residueSplitUniformBenchRoot04R076P01HintChunk89
private def residueSplitUniformBenchRoot04R076P01HintChunk91 : LaneHints := .node 3302829965312 [1] residueSplitUniformBenchRoot04R076P01HintChunk87 residueSplitUniformBenchRoot04R076P01HintChunk90
private def residueSplitUniformBenchRoot04R076P01HintChunk92 : LaneHints := .node 3302561464325 [46,34] residueSplitUniformBenchRoot04R076P01HintChunk84 residueSplitUniformBenchRoot04R076P01HintChunk91
private def residueSplitUniformBenchRoot04R076P01HintChunk93 : LaneHints := .node 3302226026514 [2] residueSplitUniformBenchRoot04R076P01HintChunk77 residueSplitUniformBenchRoot04R076P01HintChunk92
private def residueSplitUniformBenchRoot04R076P01HintChunk94 : LaneHints := (.node 3302964158480 [11] (.node 3302964150277 [53] (.node 3302964142097 [5,2] (.node 3302964142088 [13] .empty .empty) (.node 3302964142106 [4] .empty .empty)) (.node 3302964150295 [11] (.node 3302964150286 [2] .empty .empty) (.node 3302964158471 [0] .empty .empty))) (.node 3302964191243 [12] (.node 3302964191234 [6] (.node 3302964158489 [1] .empty .empty) (.node 3302964191240 [27] .empty .empty)) (.node 3302964191252 [5] (.node 3302964191249 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk95 : LaneHints := (.node 3302964232208 [72] (.node 3302964224005 [0] (.node 3302964215825 [6,0] (.node 3302964215816 [5,2] .empty .empty) (.node 3302964215834 [4] .empty .empty)) (.node 3302964224023 [11] (.node 3302964224014 [53] .empty .empty) (.node 3302964232199 [0] .empty .empty))) (.node 3302964264971 [5] (.node 3302964264962 [12] (.node 3302964232217 [1] .empty .empty) (.node 3302964264968 [30] .empty .empty)) (.node 3302964264980 [6] (.node 3302964264977 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk96 : LaneHints := .node 3302964191258 [4] residueSplitUniformBenchRoot04R076P01HintChunk94 residueSplitUniformBenchRoot04R076P01HintChunk95
private def residueSplitUniformBenchRoot04R076P01HintChunk97 : LaneHints := (.node 3303031365645 [21] (.node 3303031291908 [6,0] (.node 3303031218189 [21] (.node 3303031218180 [5,2] .empty .empty) (.node 3303031218198 [20] .empty .empty)) (.node 3303031291926 [20] (.node 3303031291917 [21] .empty .empty) (.node 3303031365636 [16] .empty .empty))) (.node 3303165419543 [75,34] (.node 3303165419525 [12] (.node 3303031365654 [20] .empty .empty) (.node 3303165419534 [31,32] .empty .empty)) (.node 3303165493262 [12] (.node 3303165493253 [46,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk98 : LaneHints := (.node 3303232610320 [17] (.node 3303232536583 [17] (.node 3303165566990 [31,32] (.node 3303165566981 [13] .empty .empty) (.node 3303165566999 [12] .empty .empty)) (.node 3303232536601 [16] (.node 3303232536592 [34] .empty .empty) (.node 3303232610311 [16] .empty .empty))) (.node 3303232684057 [17] (.node 3303232684039 [57] (.node 3303232610329 [28] .empty .empty) (.node 3303232684048 [16] .empty .empty)) (.node 3303433838601 [0] (.node 3303433838592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk99 : LaneHints := .node 3303165493271 [13] residueSplitUniformBenchRoot04R076P01HintChunk97 residueSplitUniformBenchRoot04R076P01HintChunk98
private def residueSplitUniformBenchRoot04R076P01HintChunk100 : LaneHints := .node 3302964264986 [4] residueSplitUniformBenchRoot04R076P01HintChunk96 residueSplitUniformBenchRoot04R076P01HintChunk99
private def residueSplitUniformBenchRoot04R076P01HintChunk101 : LaneHints := (.node 3303433912329 [0] (.node 3303433887744 [2] (.node 3303433863177 [45] (.node 3303433863168 [0] .empty .empty) (.node 3303433863186 [1] .empty .empty)) (.node 3303433887762 [1] (.node 3303433887753 [0] .empty .empty) (.node 3303433912320 [2] .empty .empty))) (.node 3303433936914 [1] (.node 3303433936896 [0] (.node 3303433912338 [1] .empty .empty) (.node 3303433936905 [45] .empty .empty)) (.node 3303433961481 [0] (.node 3303433961472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk102 : LaneHints := (.node 3303434035209 [0] (.node 3303434010624 [0] (.node 3303433986057 [0] (.node 3303433986048 [2] .empty .empty) (.node 3303433986066 [1] .empty .empty)) (.node 3303434010642 [1] (.node 3303434010633 [45] .empty .empty) (.node 3303434035200 [2] .empty .empty))) (.node 3303568048154 [4] (.node 3303568048136 [34] (.node 3303434035218 [1] .empty .empty) (.node 3303568048145 [5,2] .empty .empty)) (.node 3303568072712 [34] (.node 3303568072706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk103 : LaneHints := .node 3303433961490 [1] residueSplitUniformBenchRoot04R076P01HintChunk101 residueSplitUniformBenchRoot04R076P01HintChunk102
private def residueSplitUniformBenchRoot04R076P01HintChunk104 : LaneHints := (.node 3303568113678 [2] (.node 3303568105479 [11] (.node 3303568072724 [13] (.node 3303568072721 [30] .empty .empty) (.node 3303568072730 [4] .empty .empty)) (.node 3303568105497 [0] (.node 3303568105488 [1] .empty .empty) (.node 3303568113669 [11] .empty .empty))) (.node 3303568121882 [4] (.node 3303568121864 [6,0] (.node 3303568113687 [0] .empty .empty) (.node 3303568121873 [28] .empty .empty)) (.node 3303568146440 [41] (.node 3303568146434 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk105 : LaneHints := (.node 3303568187397 [11] (.node 3303568179207 [38] (.node 3303568146452 [6] (.node 3303568146449 [28] .empty .empty) (.node 3303568146458 [4] .empty .empty)) (.node 3303568179225 [11] (.node 3303568179216 [1] .empty .empty) .empty)) (.node 3303568195601 [6,0] (.node 3303568187415 [52] (.node 3303568187406 [0] .empty .empty) (.node 3303568195592 [5,2] .empty .empty)) (.node 3303568220162 [6] (.node 3303568195610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk106 : LaneHints := .node 3303568146443 [5] residueSplitUniformBenchRoot04R076P01HintChunk104 residueSplitUniformBenchRoot04R076P01HintChunk105
private def residueSplitUniformBenchRoot04R076P01HintChunk107 : LaneHints := .node 3303568072715 [6] residueSplitUniformBenchRoot04R076P01HintChunk103 residueSplitUniformBenchRoot04R076P01HintChunk106
private def residueSplitUniformBenchRoot04R076P01HintChunk108 : LaneHints := .node 3303433838610 [1] residueSplitUniformBenchRoot04R076P01HintChunk100 residueSplitUniformBenchRoot04R076P01HintChunk107
private def residueSplitUniformBenchRoot04R076P01HintChunk109 : LaneHints := (.node 3303568261125 [11] (.node 3303568220186 [4] (.node 3303568220177 [41] (.node 3303568220171 [13] .empty .empty) (.node 3303568220180 [5] .empty .empty)) (.node 3303568252944 [1] (.node 3303568252935 [38] .empty .empty) (.node 3303568252953 [0] .empty .empty))) (.node 3303635189773 [21] (.node 3303568261143 [2] (.node 3303568261134 [80] .empty .empty) (.node 3303635189764 [5,2] .empty .empty)) (.node 3303635263492 [17] (.node 3303635189782 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk110 : LaneHints := (.node 3303769497605 [13] (.node 3303635337238 [20] (.node 3303635337220 [6,0] (.node 3303635263510 [20] .empty .empty) (.node 3303635337229 [21] .empty .empty)) (.node 3303769423886 [31,32] (.node 3303769423877 [12] .empty .empty) (.node 3303769423895 [28] .empty .empty))) (.node 3303769571342 [12] (.node 3303769497623 [12] (.node 3303769497614 [31,32] .empty .empty) (.node 3303769571333 [46,37] .empty .empty)) (.node 3303836524551 [17] (.node 3303769571351 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk111 : LaneHints := .node 3303635263501 [21] residueSplitUniformBenchRoot04R076P01HintChunk109 residueSplitUniformBenchRoot04R076P01HintChunk110
private def residueSplitUniformBenchRoot04R076P01HintChunk112 : LaneHints := (.node 3304037826560 [0] (.node 3303836598297 [17] (.node 3303836598279 [27] (.node 3303836524569 [16] .empty .empty) (.node 3303836598288 [16] .empty .empty)) (.node 3303836672016 [17] (.node 3303836672007 [16] .empty .empty) (.node 3303836672025 [27] .empty .empty))) (.node 3304037851145 [1] (.node 3304037826578 [2] (.node 3304037826569 [1] .empty .empty) (.node 3304037851136 [74] .empty .empty)) (.node 3304037875712 [0] (.node 3304037851154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk113 : LaneHints := (.node 3304037949440 [0] (.node 3304037900306 [2] (.node 3304037900288 [0] (.node 3304037875730 [2] .empty .empty) (.node 3304037900297 [1] .empty .empty)) (.node 3304037924873 [1] (.node 3304037924864 [78] .empty .empty) (.node 3304037924882 [0] .empty .empty))) (.node 3304037974025 [1] (.node 3304037949458 [2] (.node 3304037949449 [1] .empty .empty) (.node 3304037974016 [0] .empty .empty)) (.node 3304037998592 [73] (.node 3304037974034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk114 : LaneHints := .node 3304037875721 [1] residueSplitUniformBenchRoot04R076P01HintChunk112 residueSplitUniformBenchRoot04R076P01HintChunk113
private def residueSplitUniformBenchRoot04R076P01HintChunk115 : LaneHints := .node 3303836524560 [27] residueSplitUniformBenchRoot04R076P01HintChunk111 residueSplitUniformBenchRoot04R076P01HintChunk114
private def residueSplitUniformBenchRoot04R076P01HintChunk116 : LaneHints := (.node 4400060194833 [22] (.node 3304038023186 [2] (.node 3304038023168 [0] (.node 3304037998610 [0] .empty .empty) (.node 3304038023177 [1] .empty .empty)) (.node 4400059973676 [24] (.node 4400059973649 [22] .empty .empty) (.node 4400059973703 [23] .empty .empty))) (.node 4400060416044 [24] (.node 4400060194887 [23] (.node 4400060194860 [24] .empty .empty) (.node 4400060416017 [22] .empty .empty)) (.node 4401871740945 [22] (.node 4400060416071 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk117 : LaneHints := (.node 4403683852305 [22] (.node 4401871962183 [23] (.node 4401871962129 [22] (.node 4401871740999 [23] .empty .empty) (.node 4401871962156 [24] .empty .empty)) (.node 4401872183340 [24] (.node 4401872183313 [22] .empty .empty) (.node 4401872183367 [23] .empty .empty))) (.node 4403684073516 [24] (.node 4403683852359 [23] (.node 4403683852332 [24] .empty .empty) (.node 4403684073489 [22] .empty .empty)) (.node 4403684294673 [22] (.node 4403684073543 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk118 : LaneHints := .node 4401871740972 [24] residueSplitUniformBenchRoot04R076P01HintChunk116 residueSplitUniformBenchRoot04R076P01HintChunk117
private def residueSplitUniformBenchRoot04R076P01HintChunk119 : LaneHints := (.node 4405496061969 [22] (.node 4405495619655 [23] (.node 4405495619601 [22] (.node 4403684294727 [23] .empty .empty) (.node 4405495619628 [24] .empty .empty)) (.node 4405495840812 [24] (.node 4405495840785 [22] .empty .empty) (.node 4405495840839 [23] .empty .empty))) (.node 4407307730988 [24] (.node 4405496062023 [23] (.node 4405496061996 [24] .empty .empty) (.node 4407307730961 [22] .empty .empty)) (.node 4407307952145 [22] (.node 4407307731015 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk120 : LaneHints := (.node 4409119498311 [23] (.node 4407308173383 [23] (.node 4407308173329 [22] (.node 4407307952199 [23] .empty .empty) (.node 4407308173356 [24] .empty .empty)) (.node 4409119498284 [24] (.node 4409119498257 [22] .empty .empty) .empty)) (.node 4409119940625 [22] (.node 4409119719468 [24] (.node 4409119719441 [22] .empty .empty) (.node 4409119719495 [23] .empty .empty)) (.node 4409119940679 [23] (.node 4409119940652 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R076P01HintChunk121 : LaneHints := .node 4407307952172 [24] residueSplitUniformBenchRoot04R076P01HintChunk119 residueSplitUniformBenchRoot04R076P01HintChunk120
private def residueSplitUniformBenchRoot04R076P01HintChunk122 : LaneHints := .node 4403684294700 [24] residueSplitUniformBenchRoot04R076P01HintChunk118 residueSplitUniformBenchRoot04R076P01HintChunk121
private def residueSplitUniformBenchRoot04R076P01HintChunk123 : LaneHints := .node 3304037998601 [1] residueSplitUniformBenchRoot04R076P01HintChunk115 residueSplitUniformBenchRoot04R076P01HintChunk122
private def residueSplitUniformBenchRoot04R076P01HintChunk124 : LaneHints := .node 3303568220168 [30] residueSplitUniformBenchRoot04R076P01HintChunk108 residueSplitUniformBenchRoot04R076P01HintChunk123
private def residueSplitUniformBenchRoot04R076P01HintChunk125 : LaneHints := .node 3302964117530 [4] residueSplitUniformBenchRoot04R076P01HintChunk93 residueSplitUniformBenchRoot04R076P01HintChunk124
private def residueSplitUniformBenchRoot04R076P01HintChunk126 : LaneHints := .node 3301420752921 [16] residueSplitUniformBenchRoot04R076P01HintChunk62 residueSplitUniformBenchRoot04R076P01HintChunk125
def residueSplitUniformBenchRoot04R076P01Hints : LaneHints := residueSplitUniformBenchRoot04R076P01HintChunk126
theorem residueSplitUniformBenchRoot04R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R076P01Atoms residueSplitUniformBenchRoot04R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R076P01Atoms residueSplitUniformBenchRoot04R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R076P01Boxes : List Rect := [⟨8192,10240,188416,190464⟩]
theorem residueSplitUniformBenchRoot04R076P01Packet : PacketClaim residueSplitUniformBenchRoot04R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R076P01Shots residueSplitUniformBenchRoot04R076P01Atoms residueSplitUniformBenchRoot04R076P01Same residueSplitUniformBenchRoot04R076P01Hints 4
    residueSplitUniformBenchRoot04R076P01Even residueSplitUniformBenchRoot04R076P01Odd residueSplitUniformBenchRoot04R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,188416,190464⟩)
  | _ => false
private theorem rootShard04R076leaf (p : Nat) (box : Rect) (h : rootShard04R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R076restrict _ _ residueSplitUniformBenchRoot04R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R076tree : GridQuad := (.leaf 0)
theorem rootShard04R076Sound (i j : Nat) (h : (gridSquare 8192 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R076leaf p box h) a b hin)
    rootShard04R076tree (by decide +kernel) h
#print axioms rootShard04R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R076 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R076 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R076 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R076P01Shot19,residueSplitUniformBenchRoot11R076P01Shot20,residueSplitUniformBenchRoot11R076P01Shot12,residueSplitUniformBenchRoot11R076P01Shot18,residueSplitUniformBenchRoot11R076P01Shot9,residueSplitUniformBenchRoot11R076P01Shot0,residueSplitUniformBenchRoot11R076P01Shot15,residueSplitUniformBenchRoot11R076P01Shot22,residueSplitUniformBenchRoot11R076P01Shot29,residueSplitUniformBenchRoot11R076P01Shot21,residueSplitUniformBenchRoot11R076P01Shot10,residueSplitUniformBenchRoot11R076P01Shot11,residueSplitUniformBenchRoot11R076P01Shot13,residueSplitUniformBenchRoot11R076P01Shot14,residueSplitUniformBenchRoot11R076P01Shot16,residueSplitUniformBenchRoot11R076P01Shot17,residueSplitUniformBenchRoot11R076P01Shot26,residueSplitUniformBenchRoot11R076P01Shot28,residueSplitUniformBenchRoot11R076P01Shot30,residueSplitUniformBenchRoot11R076P01Shot24,residueSplitUniformBenchRoot11R076P01Shot32,residueSplitUniformBenchRoot11R076P01Shot41,residueSplitUniformBenchRoot11R076P01Shot23,residueSplitUniformBenchRoot11R076P01Shot25,residueSplitUniformBenchRoot11R076P01Shot27,residueSplitUniformBenchRoot11R076P01Shot31,residueSplitUniformBenchRoot11R076P01Shot33,residueSplitUniformBenchRoot11R076P01Shot35,residueSplitUniformBenchRoot11R076P01Shot36,residueSplitUniformBenchRoot11R076P01Shot37,residueSplitUniformBenchRoot11R076P01Shot43,residueSplitUniformBenchRoot11R076P01Shot44,residueSplitUniformBenchRoot11R076P01Shot45,residueSplitUniformBenchRoot11R076P01Shot48,residueSplitUniformBenchRoot11R076P01Shot51,residueSplitUniformBenchRoot11R076P01Shot1,residueSplitUniformBenchRoot11R076P01Shot2,residueSplitUniformBenchRoot11R076P01Shot3,residueSplitUniformBenchRoot11R076P01Shot4,residueSplitUniformBenchRoot11R076P01Shot5,residueSplitUniformBenchRoot11R076P01Shot6,residueSplitUniformBenchRoot11R076P01Shot7,residueSplitUniformBenchRoot11R076P01Shot8,residueSplitUniformBenchRoot11R076P01Shot34,residueSplitUniformBenchRoot11R076P01Shot38,residueSplitUniformBenchRoot11R076P01Shot39,residueSplitUniformBenchRoot11R076P01Shot40,residueSplitUniformBenchRoot11R076P01Shot42,residueSplitUniformBenchRoot11R076P01Shot49,residueSplitUniformBenchRoot11R076P01Shot50]
def residueSplitUniformBenchRoot11R076P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R076P01Same : residueSplitUniformBenchRoot11R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R076P01HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901889 [10,14] (.node 1101524893696 [11,15] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45,46,47] .empty .empty) .empty) (.node 1101524901888 [11,15] (.node 1101524893697 [10,14] .empty .empty) .empty)) (.node 1101592002560 [11,15] (.node 1101524910082 [11,15] (.node 1101524910080 [10,14] .empty .empty) .empty) (.node 1101592002561 [10,14] .empty .empty))) (.node 1101592018946 [22] (.node 1101592018944 [11,15] (.node 1101592010754 [11,15] (.node 1101592010752 [10,14] .empty .empty) .empty) (.node 1101592018945 [10,14] .empty .empty)) (.node 1101659111426 [34] (.node 1101659111425 [10,14] (.node 1101659111424 [11,15] .empty .empty) .empty) (.node 1101659119616 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk1 : LaneHints := (.node 1101726236673 [10,14] (.node 1101726220288 [11,15] (.node 1101659127809 [22] (.node 1101659127808 [10,14] (.node 1101659119618 [34] .empty .empty) .empty) (.node 1101659127810 [11,15] .empty .empty)) (.node 1101726228482 [11,15] (.node 1101726228480 [10,14] (.node 1101726220289 [10,14] .empty .empty) .empty) (.node 1101726236672 [11,15] .empty .empty))) (.node 1101793337345 [10,14] (.node 1101793329154 [22] (.node 1101793329153 [10,14] (.node 1101793329152 [11,15] .empty .empty) .empty) (.node 1101793337344 [11,15] .empty .empty)) (.node 1101793345538 [11,15] (.node 1101793345536 [10,14] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk2 : LaneHints := .node 1101659119617 [10,14] residueSplitUniformBenchRoot11R076P01HintChunk0 residueSplitUniformBenchRoot11R076P01HintChunk1
private def residueSplitUniformBenchRoot11R076P01HintChunk3 : LaneHints := (.node 2201036521480 [9] (.node 1101860454400 [11,15] (.node 1101860446209 [22] (.node 1101860446208 [10,14] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [11,15] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [34] (.node 1101860454401 [10,14] .empty .empty) .empty) (.node 2201036521477 [30] .empty .empty))) (.node 2201036537860 [23] (.node 2201036529672 [9] (.node 2201036529669 [2,3] (.node 2201036529666 [7] .empty .empty) .empty) (.node 2201036537857 [2,3] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [30] (.node 2201036537863 [9] .empty .empty) .empty) (.node 2201036546056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk4 : LaneHints := (.node 2201036578821 [9] (.node 2201036562439 [9] (.node 2201036562433 [2,3] (.node 2201036554248 [2,3] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036562436 [23] .empty .empty)) (.node 2201036570632 [30] (.node 2201036570629 [5] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [2,3] .empty .empty))) (.node 2201103638529 [5] (.node 2201036587012 [23] (.node 2201036587009 [2,3] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201036587015 [9] .empty .empty)) (.node 2201103663105 [32] (.node 2201103638535 [20] (.node 2201103638532 [2,3] .empty .empty) .empty) (.node 2201103663108 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk5 : LaneHints := .node 2201036554242 [9] residueSplitUniformBenchRoot11R076P01HintChunk3 residueSplitUniformBenchRoot11R076P01HintChunk4
private def residueSplitUniformBenchRoot11R076P01HintChunk6 : LaneHints := .node 1101860438017 [10,14] residueSplitUniformBenchRoot11R076P01HintChunk2 residueSplitUniformBenchRoot11R076P01HintChunk5
private def residueSplitUniformBenchRoot11R076P01HintChunk7 : LaneHints := (.node 2201237864450 [2,3] (.node 2201237848069 [7] (.node 2201103687687 [48] (.node 2201103687684 [5] (.node 2201103687681 [20] .empty .empty) .empty) (.node 2201237848066 [2,3] .empty .empty)) (.node 2201237856260 [7] (.node 2201237856257 [2,3] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856263 [24] .empty .empty))) (.node 2201237872648 [7] (.node 2201237872642 [5] (.node 2201237864456 [9] (.node 2201237864453 [19] .empty .empty) .empty) (.node 2201237872645 [2,3] .empty .empty)) (.node 2201237880839 [24] (.node 2201237880836 [7] (.node 2201237880833 [2,3] .empty .empty) .empty) (.node 2201237889026 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk8 : LaneHints := (.node 2201237913608 [19] (.node 2201237905409 [2,3] (.node 2201237897221 [5] (.node 2201237897218 [7] (.node 2201237889032 [2,3] .empty .empty) .empty) (.node 2201237897224 [2,3] .empty .empty)) (.node 2201237913602 [9] (.node 2201237905415 [24] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913605 [2,3] .empty .empty))) (.node 2201304997892 [5] (.node 2201304973319 [20] (.node 2201304973316 [2,3] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304997889 [20] .empty .empty)) (.node 2201305022468 [2,3] (.node 2201305022465 [32] (.node 2201304997895 [49] .empty .empty) .empty) (.node 2201305022471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk9 : LaneHints := .node 2201237889029 [9] residueSplitUniformBenchRoot11R076P01HintChunk7 residueSplitUniformBenchRoot11R076P01HintChunk8
private def residueSplitUniformBenchRoot11R076P01HintChunk10 : LaneHints := (.node 2201439199237 [7] (.node 2201439182856 [7] (.node 2201439182850 [19] (.node 2201439174664 [7] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182853 [2,3] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191044 [9] (.node 2201439191041 [2,3] .empty .empty) .empty) (.node 2201439199234 [5] .empty .empty))) (.node 2201439215617 [2,3] (.node 2201439207429 [19] (.node 2201439207426 [7] (.node 2201439199240 [2,3] .empty .empty) .empty) (.node 2201439207432 [2,3] .empty .empty)) (.node 2201439223810 [7] (.node 2201439215623 [7] (.node 2201439215620 [9] .empty .empty) .empty) (.node 2201439223813 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk11 : LaneHints := (.node 2201506316292 [2,3] (.node 2201439240196 [9] (.node 2201439232008 [19] (.node 2201439232005 [7] (.node 2201439232002 [2,3] .empty .empty) .empty) (.node 2201439240193 [2,3] .empty .empty)) (.node 2201506291716 [5] (.node 2201506291713 [20] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty))) (.node 2201640501250 [5] (.node 2201506340868 [2,3] (.node 2201506340865 [32] (.node 2201506316295 [20] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201640509441 [2,3] (.node 2201640501256 [9] (.node 2201640501253 [30] .empty .empty) .empty) (.node 2201640509444 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk12 : LaneHints := .node 2201439223816 [5] residueSplitUniformBenchRoot11R076P01HintChunk10 residueSplitUniformBenchRoot11R076P01HintChunk11
private def residueSplitUniformBenchRoot11R076P01HintChunk13 : LaneHints := .node 2201439174658 [2,3] residueSplitUniformBenchRoot11R076P01HintChunk9 residueSplitUniformBenchRoot11R076P01HintChunk12
private def residueSplitUniformBenchRoot11R076P01HintChunk14 : LaneHints := .node 2201103663111 [5] residueSplitUniformBenchRoot11R076P01HintChunk6 residueSplitUniformBenchRoot11R076P01HintChunk13
private def residueSplitUniformBenchRoot11R076P01HintChunk15 : LaneHints := (.node 2201640542210 [9] (.node 2201640525829 [5] (.node 2201640517640 [7] (.node 2201640517637 [9] (.node 2201640517634 [2,3] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640534020 [23] (.node 2201640534017 [2,3] (.node 2201640525832 [30] .empty .empty) .empty) (.node 2201640534023 [9] .empty .empty))) (.node 2201640550408 [5] (.node 2201640550402 [30] (.node 2201640542216 [2,3] (.node 2201640542213 [7] .empty .empty) .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640558599 [9] (.node 2201640558596 [23] (.node 2201640558593 [2,3] .empty .empty) .empty) (.node 2201640566786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk16 : LaneHints := (.node 2201707675655 [20] (.node 2201707651073 [32] (.node 2201707626500 [5] (.node 2201707626497 [20] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201707626503 [48] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [5] (.node 2201707651076 [2,3] .empty .empty) .empty) (.node 2201707675652 [2,3] .empty .empty))) (.node 2201841836037 [2,3] (.node 2201841827848 [5] (.node 2201841827845 [7] (.node 2201841827842 [2,3] .empty .empty) .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [2,3] (.node 2201841836040 [19] .empty .empty) .empty) (.node 2201841844231 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk17 : LaneHints := .node 2201640566789 [2,3] residueSplitUniformBenchRoot11R076P01HintChunk15 residueSplitUniformBenchRoot11R076P01HintChunk16
private def residueSplitUniformBenchRoot11R076P01HintChunk18 : LaneHints := (.node 2201841876997 [2,3] (.node 2201841860616 [2,3] (.node 2201841860610 [19] (.node 2201841852424 [2,3] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [9] .empty .empty)) (.node 2201841868807 [24] (.node 2201841868804 [7] (.node 2201841868801 [2,3] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201841893377 [2,3] (.node 2201841885189 [19] (.node 2201841885186 [2,3] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885192 [9] .empty .empty)) (.node 2201908944897 [32] (.node 2201841893383 [24] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908944900 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk19 : LaneHints := (.node 2202043162625 [2,3] (.node 2201908994052 [2,3] (.node 2201908969479 [49] (.node 2201908969476 [5] (.node 2201908969473 [20] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154434 [2,3] (.node 2201908994055 [20] .empty .empty) .empty) (.node 2202043154440 [7] .empty .empty))) (.node 2202043170824 [19] (.node 2202043170818 [2,3] (.node 2202043162631 [7] (.node 2202043162628 [9] .empty .empty) .empty) (.node 2202043170821 [7] .empty .empty)) (.node 2202043179016 [5] (.node 2202043179013 [2,3] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043187201 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk20 : LaneHints := .node 2201908944903 [5] residueSplitUniformBenchRoot11R076P01HintChunk18 residueSplitUniformBenchRoot11R076P01HintChunk19
private def residueSplitUniformBenchRoot11R076P01HintChunk21 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot11R076P01HintChunk17 residueSplitUniformBenchRoot11R076P01HintChunk20
private def residueSplitUniformBenchRoot11R076P01HintChunk22 : LaneHints := (.node 2202043211783 [7] (.node 2202043203586 [5] (.node 2202043195397 [19] (.node 2202043195394 [7] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195400 [2,3] .empty .empty)) (.node 2202043211777 [2,3] (.node 2202043203592 [2,3] (.node 2202043203589 [7] .empty .empty) .empty) (.node 2202043211780 [9] .empty .empty))) (.node 2202110279684 [2,3] (.node 2202043219976 [7] (.node 2202043219973 [2,3] (.node 2202043219970 [19] .empty .empty) .empty) (.node 2202110279681 [32] .empty .empty)) (.node 2202110304260 [2,3] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110304263 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk23 : LaneHints := (.node 3300548198426 [1] (.node 3300548173826 [0] (.node 3300548149262 [0] (.node 3300548149253 [1] (.node 2202110328836 [5] .empty .empty) .empty) (.node 3300548149271 [17] .empty .empty)) (.node 3300548198408 [0] (.node 3300548173844 [1] (.node 3300548173835 [17] .empty .empty) .empty) (.node 3300548198417 [17] .empty .empty))) (.node 3300548247563 [1] (.node 3300548222999 [1] (.node 3300548222990 [17] (.node 3300548222981 [0] .empty .empty) .empty) (.node 3300548247554 [17] .empty .empty)) (.node 3300548272145 [1] (.node 3300548272136 [17] (.node 3300548247572 [0] .empty .empty) .empty) (.node 3300548272154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk24 : LaneHints := .node 2202110328833 [20] residueSplitUniformBenchRoot11R076P01HintChunk22 residueSplitUniformBenchRoot11R076P01HintChunk23
private def residueSplitUniformBenchRoot11R076P01HintChunk25 : LaneHints := (.node 3301017919504 [26] (.node 3300548321300 [17] (.node 3300548321282 [1] (.node 3300548296727 [0] (.node 3300548296718 [1] .empty .empty) .empty) (.node 3300548321291 [0] .empty .empty)) (.node 3300548345882 [17] (.node 3300548345873 [0] (.node 3300548345864 [1] .empty .empty) .empty) (.node 3301017919495 [12,0] .empty .empty))) (.node 3301018066951 [12,0] (.node 3301017993232 [26] (.node 3301017993223 [12,0] (.node 3301017919513 [13,1] .empty .empty) .empty) (.node 3301017993241 [13,1] .empty .empty)) (.node 3301152129029 [1] (.node 3301018066969 [13,1] (.node 3301018066960 [26] .empty .empty) .empty) (.node 3301152129038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk26 : LaneHints := (.node 3301152227336 [31] (.node 3301152178187 [0] (.node 3301152153626 [31] (.node 3301152153617 [0] (.node 3301152153608 [1] .empty .empty) .empty) (.node 3301152178178 [1] .empty .empty)) (.node 3301152202766 [1] (.node 3301152202757 [21] (.node 3301152178196 [21] .empty .empty) .empty) (.node 3301152202775 [0] .empty .empty))) (.node 3301152251924 [0] (.node 3301152251906 [21] (.node 3301152227354 [0] (.node 3301152227345 [1] .empty .empty) .empty) (.node 3301152251915 [1] .empty .empty)) (.node 3301152276503 [1] (.node 3301152276494 [43] (.node 3301152276485 [0] .empty .empty) .empty) (.node 3301152301064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk27 : LaneHints := .node 3301152129047 [21] residueSplitUniformBenchRoot11R076P01HintChunk25 residueSplitUniformBenchRoot11R076P01HintChunk26
private def residueSplitUniformBenchRoot11R076P01HintChunk28 : LaneHints := .node 3300548296709 [17] residueSplitUniformBenchRoot11R076P01HintChunk24 residueSplitUniformBenchRoot11R076P01HintChunk27
private def residueSplitUniformBenchRoot11R076P01HintChunk29 : LaneHints := .node 2202043187204 [9] residueSplitUniformBenchRoot11R076P01HintChunk21 residueSplitUniformBenchRoot11R076P01HintChunk28
private def residueSplitUniformBenchRoot11R076P01HintChunk30 : LaneHints := .node 2201640509447 [9] residueSplitUniformBenchRoot11R076P01HintChunk14 residueSplitUniformBenchRoot11R076P01HintChunk29
private def residueSplitUniformBenchRoot11R076P01HintChunk31 : LaneHints := (.node 3301622030361 [13,1] (.node 3301621956615 [12,0] (.node 3301152325643 [21] (.node 3301152325634 [0] (.node 3301152301082 [1] .empty .empty) .empty) (.node 3301152325652 [1] .empty .empty)) (.node 3301622030343 [12,0] (.node 3301621956633 [13,1] (.node 3301621956624 [27] .empty .empty) .empty) (.node 3301622030352 [27] .empty .empty))) (.node 3301756108814 [0] (.node 3301622104089 [13,1] (.node 3301622104080 [27] (.node 3301622104071 [12,0] .empty .empty) .empty) (.node 3301756108805 [1] .empty .empty)) (.node 3301756133387 [16] (.node 3301756133378 [0] (.node 3301756108823 [16] .empty .empty) .empty) (.node 3301756133396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk32 : LaneHints := (.node 3301756231697 [1] (.node 3301756182551 [1] (.node 3301756182533 [0] (.node 3301756157978 [1] (.node 3301756157969 [16] .empty .empty) .empty) (.node 3301756182542 [16] .empty .empty)) (.node 3301756207124 [0] (.node 3301756207115 [1] (.node 3301756207106 [16] .empty .empty) .empty) (.node 3301756231688 [16] .empty .empty))) (.node 3301756280834 [1] (.node 3301756256270 [1] (.node 3301756256261 [16] (.node 3301756231706 [0] .empty .empty) .empty) (.node 3301756256279 [0] .empty .empty)) (.node 3301756305416 [1] (.node 3301756280852 [16] (.node 3301756280843 [0] .empty .empty) .empty) (.node 3301756305425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk33 : LaneHints := .node 3301756157960 [0] residueSplitUniformBenchRoot11R076P01HintChunk31 residueSplitUniformBenchRoot11R076P01HintChunk32
private def residueSplitUniformBenchRoot11R076P01HintChunk34 : LaneHints := (.node 3302360088581 [1] (.node 3302225952784 [28] (.node 3302225879065 [13,1] (.node 3302225879056 [28] (.node 3302225879047 [12,0] .empty .empty) .empty) (.node 3302225952775 [12,0] .empty .empty)) (.node 3302226026512 [28] (.node 3302226026503 [12,0] (.node 3302225952793 [13,1] .empty .empty) .empty) (.node 3302226026521 [13,1] .empty .empty))) (.node 3302360113178 [17] (.node 3302360113160 [1] (.node 3302360088599 [17] (.node 3302360088590 [0] .empty .empty) .empty) (.node 3302360113169 [0] .empty .empty)) (.node 3302360137748 [17] (.node 3302360137739 [0] (.node 3302360137730 [1] .empty .empty) .empty) (.node 3302360162309 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk35 : LaneHints := (.node 3302360236055 [1] (.node 3302360211458 [17] (.node 3302360186897 [1] (.node 3302360186888 [17] (.node 3302360162327 [0] .empty .empty) .empty) (.node 3302360186906 [0] .empty .empty)) (.node 3302360236037 [0] (.node 3302360211476 [0] (.node 3302360211467 [1] .empty .empty) .empty) (.node 3302360236046 [17] .empty .empty))) (.node 3302360285195 [17] (.node 3302360260634 [1] (.node 3302360260625 [17] (.node 3302360260616 [0] .empty .empty) .empty) (.node 3302360285186 [0] .empty .empty)) (.node 3302829916176 [26] (.node 3302829916167 [12,0] (.node 3302360285204 [1] .empty .empty) .empty) (.node 3302829916185 [13,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk36 : LaneHints := .node 3302360162318 [1] residueSplitUniformBenchRoot11R076P01HintChunk34 residueSplitUniformBenchRoot11R076P01HintChunk35
private def residueSplitUniformBenchRoot11R076P01HintChunk37 : LaneHints := .node 3301756305434 [16] residueSplitUniformBenchRoot11R076P01HintChunk33 residueSplitUniformBenchRoot11R076P01HintChunk36
private def residueSplitUniformBenchRoot11R076P01HintChunk38 : LaneHints := (.node 3302964092939 [21] (.node 3302830063641 [13,1] (.node 3302830063623 [12,0] (.node 3302829989913 [13,1] (.node 3302829989904 [26] .empty .empty) .empty) (.node 3302830063632 [26] .empty .empty)) (.node 3302964068375 [21] (.node 3302964068366 [0] (.node 3302964068357 [1] .empty .empty) .empty) (.node 3302964092930 [0] .empty .empty))) (.node 3302964142085 [0] (.node 3302964117521 [31] (.node 3302964117512 [0] (.node 3302964092948 [1] .empty .empty) .empty) (.node 3302964117530 [1] .empty .empty)) (.node 3302964166658 [21] (.node 3302964142103 [1] (.node 3302964142094 [43] .empty .empty) .empty) (.node 3302964166667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk39 : LaneHints := (.node 3302964264968 [1] (.node 3302964215822 [1] (.node 3302964191258 [0] (.node 3302964191249 [1] (.node 3302964191240 [31] .empty .empty) .empty) (.node 3302964215813 [21] .empty .empty)) (.node 3302964240395 [0] (.node 3302964240386 [1] (.node 3302964215831 [0] .empty .empty) .empty) (.node 3302964240404 [21] .empty .empty))) (.node 3303433838617 [13,1] (.node 3303433838599 [12,0] (.node 3302964264986 [31] (.node 3302964264977 [0] .empty .empty) .empty) (.node 3303433838608 [27] .empty .empty)) (.node 3303433912345 [13,1] (.node 3303433912336 [27] (.node 3303433912327 [12,0] .empty .empty) .empty) (.node 3303433986055 [12,0] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk40 : LaneHints := .node 3302964166676 [0] residueSplitUniformBenchRoot11R076P01HintChunk38 residueSplitUniformBenchRoot11R076P01HintChunk39
private def residueSplitUniformBenchRoot11R076P01HintChunk41 : LaneHints := (.node 3303568097300 [16] (.node 3303568072712 [1] (.node 3303568048142 [0] (.node 3303568048133 [1] (.node 3303433986073 [13,1] .empty .empty) .empty) (.node 3303568048151 [16] .empty .empty)) (.node 3303568097282 [1] (.node 3303568072730 [16] (.node 3303568072721 [0] .empty .empty) .empty) (.node 3303568097291 [0] .empty .empty))) (.node 3303568146449 [1] (.node 3303568121879 [0] (.node 3303568121870 [1] (.node 3303568121861 [16] .empty .empty) .empty) (.node 3303568146440 [16] .empty .empty)) (.node 3303568171019 [1] (.node 3303568171010 [16] (.node 3303568146458 [0] .empty .empty) .empty) (.node 3303568171028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk42 : LaneHints := (.node 3304037875728 [28] (.node 3303568220186 [1] (.node 3303568220168 [0] (.node 3303568195607 [1] (.node 3303568195598 [16] .empty .empty) .empty) (.node 3303568220177 [16] .empty .empty)) (.node 3303568244756 [1] (.node 3303568244747 [16] (.node 3303568244738 [0] .empty .empty) .empty) (.node 3304037875719 [12,0] .empty .empty))) (.node 3304038023175 [12,0] (.node 3304037949456 [28] (.node 3304037949447 [12,0] (.node 3304037875737 [13,1] .empty .empty) .empty) (.node 3304037949465 [13,1] .empty .empty)) (.node 4400529547280 [4] (.node 3304038023193 [13,1] (.node 3304038023184 [28] .empty .empty) .empty) (.node 4400529547307 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk43 : LaneHints := .node 3303568195589 [0] residueSplitUniformBenchRoot11R076P01HintChunk41 residueSplitUniformBenchRoot11R076P01HintChunk42
private def residueSplitUniformBenchRoot11R076P01HintChunk44 : LaneHints := .node 3303433986064 [27] residueSplitUniformBenchRoot11R076P01HintChunk40 residueSplitUniformBenchRoot11R076P01HintChunk43
private def residueSplitUniformBenchRoot11R076P01HintChunk45 : LaneHints := .node 3302829989895 [12,0] residueSplitUniformBenchRoot11R076P01HintChunk37 residueSplitUniformBenchRoot11R076P01HintChunk44
private def residueSplitUniformBenchRoot11R076P01HintChunk46 : LaneHints := (.node 4400529842192 [29] (.node 4400529694763 [4] (.node 4400529621062 [4] (.node 4400529621035 [8] (.node 4400529621008 [29] .empty .empty) .empty) (.node 4400529694736 [8] .empty .empty)) (.node 4400529768491 [33] (.node 4400529768464 [4] (.node 4400529694790 [25] .empty .empty) .empty) (.node 4400529768518 [8] .empty .empty))) (.node 4400529915974 [25] (.node 4400529915920 [8] (.node 4400529842246 [4] (.node 4400529842219 [8] .empty .empty) .empty) (.node 4400529915947 [4] .empty .empty)) (.node 4400529989702 [8] (.node 4400529989675 [33] (.node 4400529989648 [4] .empty .empty) .empty) (.node 4400530063376 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk47 : LaneHints := (.node 4402341617734 [6] (.node 4402341543952 [18] (.node 4400530137131 [4] (.node 4400530137104 [8] (.node 4400530063430 [4] .empty .empty) .empty) (.node 4400530137158 [25] .empty .empty)) (.node 4402341617680 [4] (.node 4402341544006 [4] (.node 4402341543979 [6] .empty .empty) .empty) (.node 4402341617707 [18] .empty .empty))) (.node 4402341765163 [6] (.node 4402341691462 [18] (.node 4402341691435 [4] (.node 4402341691408 [6] .empty .empty) .empty) (.node 4402341765136 [18] .empty .empty)) (.node 4402341838891 [18] (.node 4402341838864 [4] (.node 4402341765190 [4] .empty .empty) .empty) (.node 4402341838918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk48 : LaneHints := .node 4400530063403 [8] residueSplitUniformBenchRoot11R076P01HintChunk46 residueSplitUniformBenchRoot11R076P01HintChunk47
private def residueSplitUniformBenchRoot11R076P01HintChunk49 : LaneHints := (.node 4402342133803 [4] (.node 4402341986374 [4] (.node 4402341986320 [18] (.node 4402341912646 [18] (.node 4402341912619 [4] .empty .empty) .empty) (.node 4402341986347 [6] .empty .empty)) (.node 4402342060102 [6] (.node 4402342060075 [18] (.node 4402342060048 [4] .empty .empty) .empty) (.node 4402342133776 [6] .empty .empty))) (.node 4404153499664 [8] (.node 4404153425963 [8] (.node 4404153425936 [6] (.node 4402342133830 [18] .empty .empty) .empty) (.node 4404153425990 [4] .empty .empty)) (.node 4404153573392 [4] (.node 4404153499718 [6] (.node 4404153499691 [4] .empty .empty) .empty) (.node 4404153573419 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk50 : LaneHints := (.node 4404153868304 [6] (.node 4404153720875 [4] (.node 4404153647174 [4] (.node 4404153647147 [8] (.node 4404153647120 [6] .empty .empty) .empty) (.node 4404153720848 [8] .empty .empty)) (.node 4404153794603 [6] (.node 4404153794576 [4] (.node 4404153720902 [6] .empty .empty) .empty) (.node 4404153794630 [8] .empty .empty))) (.node 4404153942086 [6] (.node 4404153942032 [8] (.node 4404153868358 [4] (.node 4404153868331 [8] .empty .empty) .empty) (.node 4404153942059 [4] .empty .empty)) (.node 4404154015814 [8] (.node 4404154015787 [6] (.node 4404154015760 [4] .empty .empty) .empty) (.node 4405965422608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk51 : LaneHints := .node 4404153573446 [8] residueSplitUniformBenchRoot11R076P01HintChunk49 residueSplitUniformBenchRoot11R076P01HintChunk50
private def residueSplitUniformBenchRoot11R076P01HintChunk52 : LaneHints := .node 4402341912592 [6] residueSplitUniformBenchRoot11R076P01HintChunk48 residueSplitUniformBenchRoot11R076P01HintChunk51
private def residueSplitUniformBenchRoot11R076P01HintChunk53 : LaneHints := (.node 4405965643846 [25] (.node 4405965570064 [4] (.node 4405965496363 [8] (.node 4405965496336 [29] (.node 4405965422662 [25] .empty .empty) .empty) (.node 4405965496390 [4] .empty .empty)) (.node 4405965643792 [8] (.node 4405965570118 [8] (.node 4405965570091 [33] .empty .empty) .empty) (.node 4405965643819 [4] .empty .empty))) (.node 4405965791275 [33] (.node 4405965717574 [4] (.node 4405965717547 [8] (.node 4405965717520 [29] .empty .empty) .empty) (.node 4405965791248 [4] .empty .empty)) (.node 4405965865003 [4] (.node 4405965864976 [8] (.node 4405965791302 [8] .empty .empty) .empty) (.node 4405965865030 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk54 : LaneHints := (.node 4407777378347 [18] (.node 4405966012486 [8] (.node 4405966012432 [4] (.node 4405965938758 [4] (.node 4405965938731 [8] .empty .empty) .empty) (.node 4405966012459 [33] .empty .empty)) (.node 4407777304646 [18] (.node 4407777304619 [4] (.node 4407777304592 [6] .empty .empty) .empty) (.node 4407777378320 [4] .empty .empty))) (.node 4407777525776 [6] (.node 4407777452075 [6] (.node 4407777452048 [18] (.node 4407777378374 [6] .empty .empty) .empty) (.node 4407777452102 [4] .empty .empty)) (.node 4407777599504 [4] (.node 4407777525830 [18] (.node 4407777525803 [4] .empty .empty) .empty) (.node 4407777599531 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk55 : LaneHints := .node 4405965938704 [29] residueSplitUniformBenchRoot11R076P01HintChunk53 residueSplitUniformBenchRoot11R076P01HintChunk54
private def residueSplitUniformBenchRoot11R076P01HintChunk56 : LaneHints := (.node 4407777894416 [18] (.node 4407777746987 [4] (.node 4407777673286 [4] (.node 4407777673259 [6] (.node 4407777673232 [18] .empty .empty) .empty) (.node 4407777746960 [6] .empty .empty)) (.node 4407777820715 [18] (.node 4407777820688 [4] (.node 4407777747014 [18] .empty .empty) .empty) (.node 4407777820742 [6] .empty .empty))) (.node 4409589301318 [8] (.node 4409589301264 [4] (.node 4407777894470 [4] (.node 4407777894443 [6] .empty .empty) .empty) (.node 4409589301291 [6] .empty .empty)) (.node 4409589375046 [6] (.node 4409589375019 [4] (.node 4409589374992 [8] .empty .empty) .empty) (.node 4409589448720 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk57 : LaneHints := (.node 4409589669958 [4] (.node 4409589596176 [8] (.node 4409589522475 [6] (.node 4409589522448 [4] (.node 4409589448774 [4] .empty .empty) .empty) (.node 4409589522502 [8] .empty .empty)) (.node 4409589669904 [6] (.node 4409589596230 [6] (.node 4409589596203 [4] .empty .empty) .empty) (.node 4409589669931 [8] .empty .empty))) (.node 4409589817387 [4] (.node 4409589743686 [8] (.node 4409589743659 [6] (.node 4409589743632 [4] .empty .empty) .empty) (.node 4409589817360 [8] .empty .empty)) (.node 4409589891115 [8] (.node 4409589891088 [6] (.node 4409589817414 [6] .empty .empty) .empty) (.node 4409589891142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R076P01HintChunk58 : LaneHints := .node 4409589448747 [8] residueSplitUniformBenchRoot11R076P01HintChunk56 residueSplitUniformBenchRoot11R076P01HintChunk57
private def residueSplitUniformBenchRoot11R076P01HintChunk59 : LaneHints := .node 4407777599558 [6] residueSplitUniformBenchRoot11R076P01HintChunk55 residueSplitUniformBenchRoot11R076P01HintChunk58
private def residueSplitUniformBenchRoot11R076P01HintChunk60 : LaneHints := .node 4405965422635 [4] residueSplitUniformBenchRoot11R076P01HintChunk52 residueSplitUniformBenchRoot11R076P01HintChunk59
private def residueSplitUniformBenchRoot11R076P01HintChunk61 : LaneHints := .node 4400529547334 [8] residueSplitUniformBenchRoot11R076P01HintChunk45 residueSplitUniformBenchRoot11R076P01HintChunk60
private def residueSplitUniformBenchRoot11R076P01HintChunk62 : LaneHints := .node 3301152301073 [31] residueSplitUniformBenchRoot11R076P01HintChunk30 residueSplitUniformBenchRoot11R076P01HintChunk61
def residueSplitUniformBenchRoot11R076P01Hints : LaneHints := residueSplitUniformBenchRoot11R076P01HintChunk62
theorem residueSplitUniformBenchRoot11R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R076P01Atoms residueSplitUniformBenchRoot11R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R076P01Atoms residueSplitUniformBenchRoot11R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R076P01Boxes : List Rect := [⟨22528,24576,188416,190464⟩]
theorem residueSplitUniformBenchRoot11R076P01Packet : PacketClaim residueSplitUniformBenchRoot11R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R076P01Shots residueSplitUniformBenchRoot11R076P01Atoms residueSplitUniformBenchRoot11R076P01Same residueSplitUniformBenchRoot11R076P01Hints 4
    residueSplitUniformBenchRoot11R076P01Even residueSplitUniformBenchRoot11R076P01Odd residueSplitUniformBenchRoot11R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,188416,190464⟩)
  | _ => false
private theorem rootShard11R076leaf (p : Nat) (box : Rect) (h : rootShard11R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R076restrict _ _ residueSplitUniformBenchRoot11R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R076tree : GridQuad := (.leaf 0)
theorem rootShard11R076Sound (i j : Nat) (h : (gridSquare 22528 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R076leaf p box h) a b hin)
    rootShard11R076tree (by decide +kernel) h
#print axioms rootShard11R076Sound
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
def rootProdBlock106Boxes : List Rect := [⟨55296,56320,188416,189440⟩,⟨55296,56320,189440,190464⟩,⟨56320,57344,188416,189440⟩,⟨56320,57344,189440,190464⟩,⟨24576,25600,188416,189440⟩,⟨25600,26624,189440,190464⟩,⟨25600,26624,188416,189440⟩,⟨24576,25600,189440,190464⟩,⟨45056,47104,188416,190464⟩,⟨8192,10240,188416,190464⟩,⟨22528,24576,188416,190464⟩]
theorem rootProdBlock106Packet : PacketClaim rootProdBlock106Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock106Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R076P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R076P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R076P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R076P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R076P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R076P01Packet (by decide +kernel)
theorem rootProdBlock106Count : (coverageCells rootProdBlock106Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock106Boxes, rectApart]
#print axioms rootProdBlock106Packet
#print axioms rootProdBlock106Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock106Boxes = [⟨55296,56320,188416,189440⟩,⟨55296,56320,189440,190464⟩,⟨56320,57344,188416,189440⟩,⟨56320,57344,189440,190464⟩,⟨24576,25600,188416,189440⟩,⟨25600,26624,189440,190464⟩,⟨25600,26624,188416,189440⟩,⟨24576,25600,189440,190464⟩,⟨45056,47104,188416,190464⟩,⟨8192,10240,188416,190464⟩,⟨22528,24576,188416,190464⟩] := rfl
example : PacketClaim rootProdBlock106Boxes := rootProdBlock106Packet
example : (coverageCells rootProdBlock106Boxes).card = 20971520 := rootProdBlock106Count
end Tetrahedral.Stage3
