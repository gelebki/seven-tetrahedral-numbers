import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary25R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R076P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary25R076 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613223040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R076P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R076P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R076P01Shot1,residueSplitUniformBenchRoot25R076P01Shot0,residueSplitUniformBenchRoot25R076P01Shot2,residueSplitUniformBenchRoot25R076P01Shot3,residueSplitUniformBenchRoot25R076P01Shot37,residueSplitUniformBenchRoot25R076P01Shot4,residueSplitUniformBenchRoot25R076P01Shot5,residueSplitUniformBenchRoot25R076P01Shot6,residueSplitUniformBenchRoot25R076P01Shot7,residueSplitUniformBenchRoot25R076P01Shot8,residueSplitUniformBenchRoot25R076P01Shot9,residueSplitUniformBenchRoot25R076P01Shot12,residueSplitUniformBenchRoot25R076P01Shot33,residueSplitUniformBenchRoot25R076P01Shot39,residueSplitUniformBenchRoot25R076P01Shot40,residueSplitUniformBenchRoot25R076P01Shot41,residueSplitUniformBenchRoot25R076P01Shot10,residueSplitUniformBenchRoot25R076P01Shot11,residueSplitUniformBenchRoot25R076P01Shot14,residueSplitUniformBenchRoot25R076P01Shot15,residueSplitUniformBenchRoot25R076P01Shot17,residueSplitUniformBenchRoot25R076P01Shot19,residueSplitUniformBenchRoot25R076P01Shot21,residueSplitUniformBenchRoot25R076P01Shot23,residueSplitUniformBenchRoot25R076P01Shot25,residueSplitUniformBenchRoot25R076P01Shot27,residueSplitUniformBenchRoot25R076P01Shot32,residueSplitUniformBenchRoot25R076P01Shot13,residueSplitUniformBenchRoot25R076P01Shot16,residueSplitUniformBenchRoot25R076P01Shot18,residueSplitUniformBenchRoot25R076P01Shot20,residueSplitUniformBenchRoot25R076P01Shot22,residueSplitUniformBenchRoot25R076P01Shot24,residueSplitUniformBenchRoot25R076P01Shot31,residueSplitUniformBenchRoot25R076P01Shot38,residueSplitUniformBenchRoot25R076P01Shot26,residueSplitUniformBenchRoot25R076P01Shot28,residueSplitUniformBenchRoot25R076P01Shot29,residueSplitUniformBenchRoot25R076P01Shot30,residueSplitUniformBenchRoot25R076P01Shot34,residueSplitUniformBenchRoot25R076P01Shot35,residueSplitUniformBenchRoot25R076P01Shot36]
def residueSplitUniformBenchRoot25R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,187647121184085⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),764,14,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩]
theorem residueSplitUniformBenchRoot25R076P01Same : residueSplitUniformBenchRoot25R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R076P01HintChunk0 : LaneHints := (.node 1101524910082 [1,16] (.node 1101524901889 [3] (.node 1101524893698 [18,19,20,21,22,23,26] (.node 1101524893697 [17] (.node 1101524893696 [1,3] .empty .empty) .empty) (.node 1101524901888 [1,10] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901890 [18,19,20,21,22,23,26] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [1,3] (.node 1101592002561 [1,18] (.node 1101592002560 [3] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [28,29,30,31,32,33,34] .empty .empty) (.node 1101592018944 [16,19,20,21,22,23,36,37,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk1 : LaneHints := (.node 1101659127809 [1,10] (.node 1101659119616 [16,17] (.node 1101659111425 [10] (.node 1101659111424 [3] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [1,27] .empty .empty)) (.node 1101659119618 [1,27] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [18,19,20,21,22,23,26] (.node 1101726220288 [1,3] (.node 1101659127810 [16,28,29,30,31,32,33,34] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk2 : LaneHints := .node 1101592018945 [1,3] residueSplitUniformBenchRoot25R076P01HintChunk0 residueSplitUniformBenchRoot25R076P01HintChunk1
private def residueSplitUniformBenchRoot25R076P01HintChunk3 : LaneHints := (.node 1101793345536 [1,3] (.node 1101793329154 [10] (.node 1101793329152 [3] (.node 1101726236674 [18,19,20,21,22,23,26] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [1,18] .empty .empty)) (.node 1101793337345 [1,3] (.node 1101793337344 [16,19,20,21,22,23,36,37,26] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [28,29,30,31,32,33,34] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [1,27] .empty .empty) (.node 1101860446209 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk4 : LaneHints := (.node 2201036529672 [12] (.node 2201036521477 [5] (.node 1101860454402 [1,27] (.node 1101860454401 [3] (.node 1101860454400 [16,17] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [8] (.node 2201036521480 [24] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036554242 [8] (.node 2201036546053 [38] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036554248 [12] (.node 2201036554245 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk5 : LaneHints := .node 1101860446210 [16,28,29,30,31,32,33,34] residueSplitUniformBenchRoot25R076P01HintChunk3 residueSplitUniformBenchRoot25R076P01HintChunk4
private def residueSplitUniformBenchRoot25R076P01HintChunk6 : LaneHints := .node 1101726236672 [1,10] residueSplitUniformBenchRoot25R076P01HintChunk2 residueSplitUniformBenchRoot25R076P01HintChunk5
private def residueSplitUniformBenchRoot25R076P01HintChunk7 : LaneHints := (.node 2201237864453 [0] (.node 2201237848066 [0] (.node 2201036578821 [0] (.node 2201036578818 [8] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201237848072 [24] (.node 2201237848069 [5] .empty .empty) (.node 2201237864450 [9] .empty .empty))) (.node 2201237872648 [5] (.node 2201237872642 [0] (.node 2201237864456 [8] .empty .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk8 : LaneHints := (.node 2201439182850 [12] (.node 2201237913608 [8] (.node 2201237913602 [9] (.node 2201237897224 [6] (.node 2201237897221 [35] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [24] .empty .empty))) (.node 2201439199237 [39] (.node 2201439182856 [9] (.node 2201439182853 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [12] (.node 2201439199240 [6] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot25R076P01HintChunk7 residueSplitUniformBenchRoot25R076P01HintChunk8
private def residueSplitUniformBenchRoot25R076P01HintChunk10 : LaneHints := (.node 2201640501256 [24] (.node 2201439232005 [0] (.node 2201439223816 [5] (.node 2201439223813 [6] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [12] .empty .empty)) (.node 2201640501250 [0] (.node 2201439232008 [9] .empty .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [8] .empty .empty) (.node 2201640517640 [12] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [6] .empty .empty) (.node 2201640542210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk11 : LaneHints := (.node 2201841827842 [0] (.node 2201640550408 [6] (.node 2201640550402 [0] (.node 2201640542216 [12] .empty .empty) (.node 2201640550405 [38] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [8] .empty .empty) (.node 2201640566792 [12] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [24] (.node 2201841827845 [5] .empty .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [8] .empty .empty) (.node 2201841852421 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk12 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot25R076P01HintChunk10 residueSplitUniformBenchRoot25R076P01HintChunk11
private def residueSplitUniformBenchRoot25R076P01HintChunk13 : LaneHints := .node 2201439207432 [9] residueSplitUniformBenchRoot25R076P01HintChunk9 residueSplitUniformBenchRoot25R076P01HintChunk12
private def residueSplitUniformBenchRoot25R076P01HintChunk14 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot25R076P01HintChunk6 residueSplitUniformBenchRoot25R076P01HintChunk13
private def residueSplitUniformBenchRoot25R076P01HintChunk15 : LaneHints := (.node 2201841885192 [8] (.node 2201841876997 [6] (.node 2201841860616 [8] (.node 2201841860613 [0] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [9] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2202043170818 [12] (.node 2202043154437 [5] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [24] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk16 : LaneHints := (.node 2202043219973 [0] (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [12] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043195400 [9] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203589 [39] .empty .empty) (.node 2202043219970 [12] .empty .empty))) (.node 3300548173847 [11] (.node 3300548173829 [2] (.node 2202043219976 [9] .empty .empty) (.node 3300548173838 [7] .empty .empty)) (.node 3300548247566 [11] (.node 3300548247557 [7] .empty .empty) (.node 3300548247575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk17 : LaneHints := .node 2202043179013 [6] residueSplitUniformBenchRoot25R076P01HintChunk15 residueSplitUniformBenchRoot25R076P01HintChunk16
private def residueSplitUniformBenchRoot25R076P01HintChunk18 : LaneHints := (.node 3301152325637 [25] (.node 3301152178199 [7] (.node 3301152178181 [2] (.node 3300548321303 [7] (.node 3300548321294 [2] .empty .empty) .empty) (.node 3301152178190 [25] .empty .empty)) (.node 3301152251918 [2] (.node 3301152251909 [7] .empty .empty) (.node 3301152251927 [25] .empty .empty))) (.node 3301756133390 [2] (.node 3301152325655 [2] (.node 3301152325646 [7] .empty .empty) (.node 3301756133381 [11] .empty .empty)) (.node 3301756207118 [41] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk19 : LaneHints := (.node 3302360211479 [2] (.node 3302360137742 [2] (.node 3301756280855 [2] (.node 3301756280846 [11] .empty .empty) (.node 3302360137733 [11] .empty .empty)) (.node 3302360211461 [7] (.node 3302360137751 [7] .empty .empty) (.node 3302360211470 [11] .empty .empty))) (.node 3302964092933 [25] (.node 3302360285198 [7] (.node 3302360285189 [2] .empty .empty) (.node 3302360285207 [11] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092942 [7] .empty .empty) (.node 3302964166661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk20 : LaneHints := .node 3301756280837 [40] residueSplitUniformBenchRoot25R076P01HintChunk18 residueSplitUniformBenchRoot25R076P01HintChunk19
private def residueSplitUniformBenchRoot25R076P01HintChunk21 : LaneHints := .node 3300548321285 [11] residueSplitUniformBenchRoot25R076P01HintChunk17 residueSplitUniformBenchRoot25R076P01HintChunk20
private def residueSplitUniformBenchRoot25R076P01HintChunk22 : LaneHints := (.node 3303568171022 [41] (.node 3303568097285 [40] (.node 3302964240398 [25] (.node 3302964240389 [2] (.node 3302964166679 [25] .empty .empty) .empty) (.node 3302964240407 [7] .empty .empty)) (.node 3303568097303 [2] (.node 3303568097294 [11] .empty .empty) (.node 3303568171013 [2] .empty .empty))) (.node 4401267761175 [4] (.node 3303568244741 [11] (.node 3303568171031 [11] .empty .empty) (.node 3303568244750 [2] .empty .empty)) (.node 4401267761229 [14] (.node 4401267761202 [15] .empty .empty) (.node 4401267982359 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk23 : LaneHints := (.node 4403080093746 [15] (.node 4403079872535 [15] (.node 4401268203570 [13] (.node 4401268203543 [4] (.node 4401267982413 [13] .empty .empty) .empty) (.node 4401268203597 [15] .empty .empty)) (.node 4403079872589 [4] (.node 4403079872562 [14] .empty .empty) (.node 4403080093719 [13] .empty .empty))) (.node 4403080314957 [4] (.node 4403080314903 [14] (.node 4403080093773 [4] .empty .empty) (.node 4403080314930 [13] .empty .empty)) (.node 4404891639858 [4] (.node 4404891639831 [15] .empty .empty) (.node 4404891639885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk24 : LaneHints := .node 4401267982386 [14] residueSplitUniformBenchRoot25R076P01HintChunk22 residueSplitUniformBenchRoot25R076P01HintChunk23
private def residueSplitUniformBenchRoot25R076P01HintChunk25 : LaneHints := (.node 4406703972375 [4] (.node 4404892082253 [14] (.node 4404892082199 [13] (.node 4404891861069 [15] (.node 4404891861042 [4] .empty .empty) .empty) (.node 4404892082226 [4] .empty .empty)) (.node 4406703751218 [13] (.node 4406703751191 [4] .empty .empty) (.node 4406703751245 [15] .empty .empty))) (.node 4406704193586 [15] (.node 4406703972429 [13] (.node 4406703972402 [14] .empty .empty) (.node 4406704193559 [4] .empty .empty)) (.node 4408515518487 [14] (.node 4406704193613 [14] .empty .empty) (.node 4408515518514 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk26 : LaneHints := (.node 4410327629874 [4] (.node 4408515960855 [15] (.node 4408515739698 [15] (.node 4408515739671 [13] .empty .empty) (.node 4408515739725 [4] .empty .empty)) (.node 4408515960909 [4] (.node 4408515960882 [14] .empty .empty) (.node 4410327629847 [13] .empty .empty))) (.node 4410327851085 [15] (.node 4410327851031 [14] (.node 4410327629901 [14] .empty .empty) (.node 4410327851058 [4] .empty .empty)) (.node 4410328072242 [4] (.node 4410328072215 [15] .empty .empty) (.node 4410328072269 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R076P01HintChunk27 : LaneHints := .node 4408515518541 [4] residueSplitUniformBenchRoot25R076P01HintChunk25 residueSplitUniformBenchRoot25R076P01HintChunk26
private def residueSplitUniformBenchRoot25R076P01HintChunk28 : LaneHints := .node 4404891861015 [14] residueSplitUniformBenchRoot25R076P01HintChunk24 residueSplitUniformBenchRoot25R076P01HintChunk27
private def residueSplitUniformBenchRoot25R076P01HintChunk29 : LaneHints := .node 3302964166670 [2] residueSplitUniformBenchRoot25R076P01HintChunk21 residueSplitUniformBenchRoot25R076P01HintChunk28
private def residueSplitUniformBenchRoot25R076P01HintChunk30 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot25R076P01HintChunk14 residueSplitUniformBenchRoot25R076P01HintChunk29
def residueSplitUniformBenchRoot25R076P01Hints : LaneHints := residueSplitUniformBenchRoot25R076P01HintChunk30
theorem residueSplitUniformBenchRoot25R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R076P01Atoms residueSplitUniformBenchRoot25R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R076P01Atoms residueSplitUniformBenchRoot25R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R076P01Boxes : List Rect := [⟨51200,53248,188416,190464⟩]
theorem residueSplitUniformBenchRoot25R076P01Packet : PacketClaim residueSplitUniformBenchRoot25R076P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R076P01Shots residueSplitUniformBenchRoot25R076P01Atoms residueSplitUniformBenchRoot25R076P01Same residueSplitUniformBenchRoot25R076P01Hints 4
    residueSplitUniformBenchRoot25R076P01Even residueSplitUniformBenchRoot25R076P01Odd residueSplitUniformBenchRoot25R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,188416,190464⟩)
  | _ => false
private theorem rootShard25R076leaf (p : Nat) (box : Rect) (h : rootShard25R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R076restrict _ _ residueSplitUniformBenchRoot25R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R076tree : GridQuad := (.leaf 0)
theorem rootShard25R076Sound (i j : Nat) (h : (gridSquare 51200 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R076leaf p box h) a b hin)
    rootShard25R076tree (by decide +kernel) h
#print axioms rootShard25R076Sound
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
def rootProdBlock109Boxes : List Rect := [⟨51200,53248,188416,190464⟩]
theorem rootProdBlock109Packet : PacketClaim rootProdBlock109Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock109Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R076P01Packet (by decide +kernel)
theorem rootProdBlock109Count : (coverageCells rootProdBlock109Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock109Boxes, rectApart]
#print axioms rootProdBlock109Packet
#print axioms rootProdBlock109Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock109Boxes = [⟨51200,53248,188416,190464⟩] := rfl
example : PacketClaim rootProdBlock109Boxes := rootProdBlock109Packet
example : (coverageCells rootProdBlock109Boxes).card = 4194304 := rootProdBlock109Count
end Tetrahedral.Stage3
