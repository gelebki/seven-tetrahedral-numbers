import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R006P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R006P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R006P01Shot3,residueSplitUniformBenchRoot24R006P01Shot4,residueSplitUniformBenchRoot24R006P01Shot6,residueSplitUniformBenchRoot24R006P01Shot2,residueSplitUniformBenchRoot24R006P01Shot11,residueSplitUniformBenchRoot24R006P01Shot12,residueSplitUniformBenchRoot24R006P01Shot8,residueSplitUniformBenchRoot24R006P01Shot0,residueSplitUniformBenchRoot24R006P01Shot1,residueSplitUniformBenchRoot24R006P01Shot7,residueSplitUniformBenchRoot24R006P01Shot9,residueSplitUniformBenchRoot24R006P01Shot16,residueSplitUniformBenchRoot24R006P01Shot17,residueSplitUniformBenchRoot24R006P01Shot18,residueSplitUniformBenchRoot24R006P01Shot19,residueSplitUniformBenchRoot24R006P01Shot20,residueSplitUniformBenchRoot24R006P01Shot21,residueSplitUniformBenchRoot24R006P01Shot22,residueSplitUniformBenchRoot24R006P01Shot23,residueSplitUniformBenchRoot24R006P01Shot24,residueSplitUniformBenchRoot24R006P01Shot25,residueSplitUniformBenchRoot24R006P01Shot26,residueSplitUniformBenchRoot24R006P01Shot27,residueSplitUniformBenchRoot24R006P01Shot13,residueSplitUniformBenchRoot24R006P01Shot30,residueSplitUniformBenchRoot24R006P01Shot10,residueSplitUniformBenchRoot24R006P01Shot29,residueSplitUniformBenchRoot24R006P01Shot31,residueSplitUniformBenchRoot24R006P01Shot32,residueSplitUniformBenchRoot24R006P01Shot37,residueSplitUniformBenchRoot24R006P01Shot14,residueSplitUniformBenchRoot24R006P01Shot33,residueSplitUniformBenchRoot24R006P01Shot34,residueSplitUniformBenchRoot24R006P01Shot42,residueSplitUniformBenchRoot24R006P01Shot48,residueSplitUniformBenchRoot24R006P01Shot28,residueSplitUniformBenchRoot24R006P01Shot38,residueSplitUniformBenchRoot24R006P01Shot39,residueSplitUniformBenchRoot24R006P01Shot40,residueSplitUniformBenchRoot24R006P01Shot41,residueSplitUniformBenchRoot24R006P01Shot45,residueSplitUniformBenchRoot24R006P01Shot36,residueSplitUniformBenchRoot24R006P01Shot43,residueSplitUniformBenchRoot24R006P01Shot44,residueSplitUniformBenchRoot24R006P01Shot46,residueSplitUniformBenchRoot24R006P01Shot52,residueSplitUniformBenchRoot24R006P01Shot5,residueSplitUniformBenchRoot24R006P01Shot35,residueSplitUniformBenchRoot24R006P01Shot49,residueSplitUniformBenchRoot24R006P01Shot50,residueSplitUniformBenchRoot24R006P01Shot51]
def residueSplitUniformBenchRoot24R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,9838113386563502080⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R006P01Same : residueSplitUniformBenchRoot24R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R006P01HintChunk0 : LaneHints := (.node 1101524910081 [14,16,19,21,44] (.node 1101524893698 [13,15,17,18,20,22] (.node 1101524893696 [12,29] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893697 [11,14,16,19,21,33] .empty .empty)) (.node 1101524901890 [13,15,17,18,20,22] (.node 1101524901889 [11,14,16,19,21,33] (.node 1101524901888 [12,29] .empty .empty) .empty) (.node 1101524910080 [11,29] .empty .empty))) (.node 1101592010752 [11,14,16,19,21,22] (.node 1101592002561 [11,13,15,17,18,20] (.node 1101592002560 [12,14,16,19,21,22] (.node 1101524910082 [12,13,15,17,18,20,22] .empty .empty) .empty) (.node 1101592002562 [29] .empty .empty)) (.node 1101592010754 [12,29] (.node 1101592010753 [13,15,17,18,20] .empty .empty) (.node 1101592018944 [12,14,16,19,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk1 : LaneHints := (.node 1101659127810 [12,14,16,19,21,38,39] (.node 1101659119616 [12,13,15,17,18,20,38,39] (.node 1101659111425 [11,22] (.node 1101659111424 [12,13,15,17,18,20,38,39] (.node 1101592018946 [29] .empty .empty) .empty) (.node 1101659111426 [14,16,19,21,33] .empty .empty)) (.node 1101659127808 [11,13,15,17,18,20,44] (.node 1101659119618 [14,16,19,21,33] (.node 1101659119617 [11,22] .empty .empty) .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [14,16,19,21,44] (.node 1101726220290 [13,15,17,18,20,22] (.node 1101726220289 [11,14,16,19,21,33] (.node 1101726220288 [12,29] .empty .empty) .empty) (.node 1101726228480 [11,29] .empty .empty)) (.node 1101726236672 [12,29] (.node 1101726228482 [12,13,15,17,18,20,22] .empty .empty) (.node 1101726236673 [11,14,16,19,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk2 : LaneHints := .node 1101592018945 [11,13,15,17,18,20] residueSplitUniformBenchRoot24R006P01HintChunk0 residueSplitUniformBenchRoot24R006P01HintChunk1
private def residueSplitUniformBenchRoot24R006P01HintChunk3 : LaneHints := (.node 1101860438016 [12,13,15,17,18,20,38,39] (.node 1101793337345 [11,13,15,17,18,20] (.node 1101793329154 [29] (.node 1101793329153 [11,13,15,17,18,20] (.node 1101793329152 [12,14,16,19,21,22] .empty .empty) .empty) (.node 1101793337344 [12,14,16,19,21,22] .empty .empty)) (.node 1101793345537 [13,15,17,18,20] (.node 1101793345536 [11,14,16,19,21,22] (.node 1101793337346 [29] .empty .empty) .empty) (.node 1101793345538 [12,29] .empty .empty))) (.node 1101860446210 [12,14,16,19,21,38,39] (.node 1101860446208 [11,13,15,17,18,20,44] (.node 1101860438018 [14,16,19,21,33] (.node 1101860438017 [11,22] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty)) (.node 1101860454401 [11,22] (.node 1101860454400 [12,13,15,17,18,20,38,39] .empty .empty) (.node 1101860454402 [14,16,19,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk4 : LaneHints := (.node 2201103630337 [3] (.node 2201036562439 [2] (.node 2201036562433 [6] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [6] .empty .empty) (.node 2201036587015 [2] .empty .empty))) (.node 2201103638535 [2] (.node 2201103638529 [4] (.node 2201103630343 [1] (.node 2201103630340 [25] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk5 : LaneHints := .node 2201036537857 [6] residueSplitUniformBenchRoot24R006P01HintChunk3 residueSplitUniformBenchRoot24R006P01HintChunk4
private def residueSplitUniformBenchRoot24R006P01HintChunk6 : LaneHints := .node 1101726236674 [13,15,17,18,20,22] residueSplitUniformBenchRoot24R006P01HintChunk2 residueSplitUniformBenchRoot24R006P01HintChunk5
private def residueSplitUniformBenchRoot24R006P01HintChunk7 : LaneHints := (.node 2201103679492 [25] (.node 2201103663111 [2] (.node 2201103663105 [4] (.node 2201103654919 [1] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [1] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201103695873 [4] (.node 2201103687684 [0] (.node 2201103687681 [4] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) (.node 2201170739200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk8 : LaneHints := (.node 2201170755590 [6] (.node 2201170755584 [23] (.node 2201170747395 [40] (.node 2201170747392 [24] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755587 [32] (.node 2201170755586 [37] .empty .empty) (.node 2201170755589 [36] .empty .empty))) (.node 2201170771968 [0] (.node 2201170763779 [0] (.node 2201170763776 [5] (.node 2201170755592 [8] .empty .empty) .empty) (.node 2201170763782 [26] .empty .empty)) (.node 2201170771974 [5] (.node 2201170771971 [40] .empty .empty) (.node 2201170780160 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk9 : LaneHints := .node 2201170739203 [23] residueSplitUniformBenchRoot24R006P01HintChunk7 residueSplitUniformBenchRoot24R006P01HintChunk8
private def residueSplitUniformBenchRoot24R006P01HintChunk10 : LaneHints := (.node 2201170796550 [5] (.node 2201170788352 [0] (.node 2201170780166 [6] (.node 2201170780165 [36] (.node 2201170780163 [23] .empty .empty) .empty) (.node 2201170780168 [8] .empty .empty)) (.node 2201170796544 [24] (.node 2201170788358 [23] (.node 2201170788355 [47] .empty .empty) .empty) (.node 2201170796547 [0] .empty .empty))) (.node 2201170804742 [6] (.node 2201170804739 [32] (.node 2201170804738 [37] (.node 2201170804736 [30] .empty .empty) .empty) (.node 2201170804741 [36] .empty .empty)) (.node 2201237856257 [4] (.node 2201170804744 [8] .empty .empty) (.node 2201237856260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk11 : LaneHints := (.node 2201304956935 [1] (.node 2201237905412 [1] (.node 2201237880839 [2] (.node 2201237880836 [1] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201304956929 [2] (.node 2201237905415 [2] .empty .empty) (.node 2201304956932 [3] .empty .empty))) (.node 2201304973316 [1] (.node 2201304965127 [3] (.node 2201304965124 [1] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk12 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot24R006P01HintChunk10 residueSplitUniformBenchRoot24R006P01HintChunk11
private def residueSplitUniformBenchRoot24R006P01HintChunk13 : LaneHints := .node 2201170780162 [37] residueSplitUniformBenchRoot24R006P01HintChunk9 residueSplitUniformBenchRoot24R006P01HintChunk12
private def residueSplitUniformBenchRoot24R006P01HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot24R006P01HintChunk6 residueSplitUniformBenchRoot24R006P01HintChunk13
private def residueSplitUniformBenchRoot24R006P01HintChunk15 : LaneHints := (.node 2201305014273 [4] (.node 2201304997892 [1] (.node 2201304989703 [2] (.node 2201304989700 [1] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997889 [4] .empty .empty)) (.node 2201305006084 [25] (.node 2201305006081 [2] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [4] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372065795 [24] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk16 : LaneHints := (.node 2201372090368 [5] (.node 2201372073992 [8] (.node 2201372073989 [48] (.node 2201372073987 [23] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372082179 [24] (.node 2201372082176 [26] .empty .empty) (.node 2201372082182 [0] .empty .empty))) (.node 2201372098563 [30] (.node 2201372098560 [6] (.node 2201372090374 [42] (.node 2201372090371 [0] .empty .empty) .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372098566 [5] (.node 2201372098565 [43] .empty .empty) (.node 2201372098568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk17 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot24R006P01HintChunk15 residueSplitUniformBenchRoot24R006P01HintChunk16
private def residueSplitUniformBenchRoot24R006P01HintChunk18 : LaneHints := (.node 2201372123144 [8] (.node 2201372114950 [0] (.node 2201372114944 [5] (.node 2201372106758 [5] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372114947 [24] .empty .empty)) (.node 2201372123139 [30] (.node 2201372123138 [0] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty))) (.node 2201439191044 [1] (.node 2201372131334 [5] (.node 2201372131331 [24] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439215617 [4] (.node 2201439191047 [2] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk19 : LaneHints := (.node 2201506291719 [2] (.node 2201506283524 [25] (.node 2201439240199 [2] (.node 2201439240196 [1] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [3] .empty .empty) (.node 2201506291716 [1] .empty .empty))) (.node 2201506308100 [25] (.node 2201506299911 [3] (.node 2201506299908 [1] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk20 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot24R006P01HintChunk18 residueSplitUniformBenchRoot24R006P01HintChunk19
private def residueSplitUniformBenchRoot24R006P01HintChunk21 : LaneHints := .node 2201372106752 [26] residueSplitUniformBenchRoot24R006P01HintChunk17 residueSplitUniformBenchRoot24R006P01HintChunk20
private def residueSplitUniformBenchRoot24R006P01HintChunk22 : LaneHints := (.node 2201506349057 [3] (.node 2201506332676 [3] (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [0] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty))) (.node 2201573392390 [23] (.node 2201573392384 [5] (.node 2201506349063 [2] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400579 [0] (.node 2201573400576 [45] .empty .empty) (.node 2201573400582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk23 : LaneHints := (.node 2201573425155 [26] (.node 2201573416960 [0] (.node 2201573408774 [5] (.node 2201573408773 [0] (.node 2201573408771 [6] .empty .empty) .empty) (.node 2201573408776 [8] .empty .empty)) (.node 2201573416966 [24] (.node 2201573416963 [23] .empty .empty) (.node 2201573425152 [45] .empty .empty))) (.node 2201573433349 [0] (.node 2201573433346 [40] (.node 2201573433344 [32] (.node 2201573425158 [0] .empty .empty) .empty) (.node 2201573433347 [6] .empty .empty)) (.node 2201573433352 [8] (.node 2201573433350 [5] .empty .empty) (.node 2201573441536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk24 : LaneHints := .node 2201573408768 [32] residueSplitUniformBenchRoot24R006P01HintChunk22 residueSplitUniformBenchRoot24R006P01HintChunk23
private def residueSplitUniformBenchRoot24R006P01HintChunk25 : LaneHints := (.node 2201573457928 [8] (.node 2201573457920 [23] (.node 2201573449731 [26] (.node 2201573449728 [0] (.node 2201573441542 [0] .empty .empty) .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457923 [6] (.node 2201573457922 [43] .empty .empty) .empty) (.node 2201573457926 [5] .empty .empty))) (.node 2201640534020 [1] (.node 2201640509447 [2] (.node 2201640509444 [1] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640534017 [6] .empty .empty)) (.node 2201640558593 [6] (.node 2201640534023 [2] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk26 : LaneHints := (.node 2201707626503 [2] (.node 2201707618308 [3] (.node 2201707610119 [1] (.node 2201707610116 [25] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626497 [4] (.node 2201707618311 [2] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [3] (.node 2201707634692 [25] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651073 [4] (.node 2201707642887 [3] .empty .empty) (.node 2201707651076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk27 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot24R006P01HintChunk25 residueSplitUniformBenchRoot24R006P01HintChunk26
private def residueSplitUniformBenchRoot24R006P01HintChunk28 : LaneHints := .node 2201573441539 [26] residueSplitUniformBenchRoot24R006P01HintChunk24 residueSplitUniformBenchRoot24R006P01HintChunk27
private def residueSplitUniformBenchRoot24R006P01HintChunk29 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot24R006P01HintChunk21 residueSplitUniformBenchRoot24R006P01HintChunk28
private def residueSplitUniformBenchRoot24R006P01HintChunk30 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot24R006P01HintChunk14 residueSplitUniformBenchRoot24R006P01HintChunk29
private def residueSplitUniformBenchRoot24R006P01HintChunk31 : LaneHints := (.node 2201774718976 [5] (.node 2201707667460 [1] (.node 2201707659271 [1] (.node 2201707659268 [3] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [4] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675655 [2] .empty .empty))) (.node 2201774727171 [32] (.node 2201774727168 [30] (.node 2201774718982 [0] (.node 2201774718979 [23] .empty .empty) .empty) (.node 2201774727170 [37] .empty .empty)) (.node 2201774727174 [6] (.node 2201774727173 [36] .empty .empty) (.node 2201774727176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk32 : LaneHints := (.node 2201774751749 [36] (.node 2201774743558 [23] (.node 2201774743552 [0] (.node 2201774735366 [5] (.node 2201774735363 [0] .empty .empty) .empty) (.node 2201774743555 [47] .empty .empty)) (.node 2201774751746 [37] (.node 2201774751744 [30] .empty .empty) (.node 2201774751747 [23] .empty .empty))) (.node 2201774759942 [5] (.node 2201774759936 [0] (.node 2201774751752 [8] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774759939 [40] .empty .empty)) (.node 2201774768131 [0] (.node 2201774768128 [5] .empty .empty) (.node 2201774768134 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk33 : LaneHints := .node 2201774735360 [24] residueSplitUniformBenchRoot24R006P01HintChunk31 residueSplitUniformBenchRoot24R006P01HintChunk32
private def residueSplitUniformBenchRoot24R006P01HintChunk34 : LaneHints := (.node 2201841844228 [1] (.node 2201774776328 [8] (.node 2201774776325 [36] (.node 2201774776323 [32] (.node 2201774776322 [37] .empty .empty) .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784515 [40] (.node 2201774784512 [24] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty))) (.node 2201841893377 [4] (.node 2201841868804 [1] (.node 2201841868801 [4] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk35 : LaneHints := (.node 2201908961284 [25] (.node 2201908953089 [4] (.node 2201908944900 [1] (.node 2201908944897 [4] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [3] .empty .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969476 [1] (.node 2201908969473 [4] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk36 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot24R006P01HintChunk34 residueSplitUniformBenchRoot24R006P01HintChunk35
private def residueSplitUniformBenchRoot24R006P01HintChunk37 : LaneHints := .node 2201774776320 [23] residueSplitUniformBenchRoot24R006P01HintChunk33 residueSplitUniformBenchRoot24R006P01HintChunk36
private def residueSplitUniformBenchRoot24R006P01HintChunk38 : LaneHints := (.node 2201976045574 [42] (.node 2201909002241 [4] (.node 2201908994052 [1] (.node 2201908994049 [4] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [3] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976045571 [24] .empty .empty))) (.node 2201976061954 [0] (.node 2201976053766 [5] (.node 2201976053763 [24] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [30] .empty .empty) (.node 2201976061960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk39 : LaneHints := (.node 2201976086533 [43] (.node 2201976078342 [5] (.node 2201976078336 [26] (.node 2201976070150 [0] (.node 2201976070147 [24] .empty .empty) .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976086530 [0] (.node 2201976086528 [6] .empty .empty) (.node 2201976086531 [30] .empty .empty))) (.node 2201976094726 [42] (.node 2201976094720 [5] (.node 2201976086536 [8] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976094723 [0] .empty .empty)) (.node 2201976102915 [24] (.node 2201976102912 [26] .empty .empty) (.node 2201976102918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk40 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot24R006P01HintChunk38 residueSplitUniformBenchRoot24R006P01HintChunk39
private def residueSplitUniformBenchRoot24R006P01HintChunk41 : LaneHints := (.node 2202043187204 [1] (.node 2201976111112 [8] (.node 2201976111109 [48] (.node 2201976111107 [23] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043187201 [4] .empty .empty))) (.node 2202110263297 [2] (.node 2202043211780 [1] (.node 2202043211777 [4] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [25] .empty .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk42 : LaneHints := (.node 2202110296068 [3] (.node 2202110287873 [2] (.node 2202110279684 [1] (.node 2202110279681 [0] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110312449 [3] (.node 2202110304260 [1] (.node 2202110304257 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [25] .empty .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk43 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot24R006P01HintChunk41 residueSplitUniformBenchRoot24R006P01HintChunk42
private def residueSplitUniformBenchRoot24R006P01HintChunk44 : LaneHints := .node 2201976111104 [6] residueSplitUniformBenchRoot24R006P01HintChunk40 residueSplitUniformBenchRoot24R006P01HintChunk43
private def residueSplitUniformBenchRoot24R006P01HintChunk45 : LaneHints := .node 2201908985860 [25] residueSplitUniformBenchRoot24R006P01HintChunk37 residueSplitUniformBenchRoot24R006P01HintChunk44
private def residueSplitUniformBenchRoot24R006P01HintChunk46 : LaneHints := (.node 2202177380355 [6] (.node 2202177372160 [5] (.node 2202110328836 [1] (.node 2202110328833 [0] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177380352 [23] (.node 2202177372166 [23] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380354 [43] .empty .empty))) (.node 2202177388547 [26] (.node 2202177380360 [8] (.node 2202177380358 [5] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396736 [5] (.node 2202177388550 [5] .empty .empty) (.node 2202177396739 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk47 : LaneHints := (.node 2202177413126 [0] (.node 2202177404934 [5] (.node 2202177404931 [6] (.node 2202177404930 [40] (.node 2202177404928 [32] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177413120 [45] (.node 2202177404936 [8] .empty .empty) (.node 2202177413123 [26] .empty .empty))) (.node 2202177429507 [6] (.node 2202177421318 [24] (.node 2202177421315 [23] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [32] .empty .empty)) (.node 2202177429510 [5] (.node 2202177429509 [0] .empty .empty) (.node 2202177429512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk48 : LaneHints := .node 2202177396742 [0] residueSplitUniformBenchRoot24R006P01HintChunk46 residueSplitUniformBenchRoot24R006P01HintChunk47
private def residueSplitUniformBenchRoot24R006P01HintChunk49 : LaneHints := (.node 3300883898382 [34] (.node 3300883750935 [10] (.node 3300883750917 [9] (.node 2202177437702 [5] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300883750926 [34] .empty .empty)) (.node 3300883824663 [10] (.node 3300883824654 [28] (.node 3300883824645 [9] .empty .empty) .empty) (.node 3300883898373 [9] .empty .empty))) (.node 3301085110274 [7] (.node 3301085036555 [31] (.node 3301085036546 [7] (.node 3300883898391 [10] .empty .empty) .empty) (.node 3301085036564 [27] .empty .empty)) (.node 3301085110292 [27] (.node 3301085110283 [28] .empty .empty) (.node 3301085184002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk50 : LaneHints := (.node 3301487837198 [9] (.node 3301487763461 [10] (.node 3301487689742 [9] (.node 3301487689733 [10] (.node 3301085184020 [27] .empty .empty) .empty) (.node 3301487689751 [28] .empty .empty)) (.node 3301487763479 [34] (.node 3301487763470 [9] .empty .empty) (.node 3301487837189 [10] .empty .empty))) (.node 3301689131010 [28] (.node 3301689057291 [7] (.node 3301689057282 [41] (.node 3301487837207 [34] .empty .empty) .empty) (.node 3301689057300 [27] .empty .empty)) (.node 3301689131028 [27] (.node 3301689131019 [7] .empty .empty) (.node 3301689204738 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk51 : LaneHints := .node 3301085184011 [31] residueSplitUniformBenchRoot24R006P01HintChunk49 residueSplitUniformBenchRoot24R006P01HintChunk50
private def residueSplitUniformBenchRoot24R006P01HintChunk52 : LaneHints := .node 2202177437696 [45] residueSplitUniformBenchRoot24R006P01HintChunk48 residueSplitUniformBenchRoot24R006P01HintChunk51
private def residueSplitUniformBenchRoot24R006P01HintChunk53 : LaneHints := (.node 3302091857943 [9] (.node 3302091784197 [35] (.node 3302091710478 [10] (.node 3302091710469 [35] (.node 3301689204756 [27] .empty .empty) .empty) (.node 3302091710487 [9] .empty .empty)) (.node 3302091857925 [35] (.node 3302091784215 [9] (.node 3302091784206 [10] .empty .empty) .empty) (.node 3302091857934 [10] .empty .empty))) (.node 3302293069835 [50] (.node 3302292996116 [7] (.node 3302292996107 [28] (.node 3302292996098 [31] .empty .empty) .empty) (.node 3302293069826 [31] .empty .empty)) (.node 3302293143554 [28] (.node 3302293069844 [7] .empty .empty) (.node 3302293143563 [49] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk54 : LaneHints := (.node 3302695796759 [10] (.node 3302695723022 [28] (.node 3302695649303 [10] (.node 3302695649294 [34] (.node 3302695649285 [9] .empty .empty) .empty) (.node 3302695723013 [9] .empty .empty)) (.node 3302695796741 [9] (.node 3302695723031 [10] .empty .empty) (.node 3302695796750 [34] .empty .empty))) (.node 3302897090571 [28] (.node 3302897016852 [27] (.node 3302897016843 [31] (.node 3302897016834 [7] .empty .empty) .empty) (.node 3302897090562 [7] .empty .empty)) (.node 3302897164290 [7] (.node 3302897090580 [27] .empty .empty) (.node 3302897164299 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk55 : LaneHints := .node 3302293143572 [7] residueSplitUniformBenchRoot24R006P01HintChunk53 residueSplitUniformBenchRoot24R006P01HintChunk54
private def residueSplitUniformBenchRoot24R006P01HintChunk56 : LaneHints := (.node 3303500955650 [41] (.node 3303299743758 [9] (.node 3303299670039 [34] (.node 3303299670030 [9] (.node 3303299670021 [10] .empty .empty) .empty) (.node 3303299743749 [10] .empty .empty)) (.node 3303299817486 [9] (.node 3303299817477 [10] (.node 3303299743767 [34] .empty .empty) .empty) (.node 3303299817495 [28] .empty .empty))) (.node 3303501029396 [27] (.node 3303501029378 [28] (.node 3303500955668 [27] (.node 3303500955659 [7] .empty .empty) .empty) (.node 3303501029387 [7] .empty .empty)) (.node 3303501103115 [7] (.node 3303501103106 [41] .empty .empty) (.node 3303501103124 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk57 : LaneHints := (.node 3304104976386 [28] (.node 3303903682583 [9] (.node 3303903682565 [35] (.node 3303903608855 [9] (.node 3303903608846 [10] .empty .empty) .empty) (.node 3303903682574 [10] .empty .empty)) (.node 3303903756302 [10] (.node 3303903756293 [35] .empty .empty) (.node 3303903756311 [9] .empty .empty))) (.node 3304105050132 [7] (.node 3304105050114 [31] (.node 3304104976404 [7] (.node 3304104976395 [49] .empty .empty) .empty) (.node 3304105050123 [50] .empty .empty)) (.node 3304105123851 [28] (.node 3304105123842 [31] .empty .empty) (.node 3304105123860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P01HintChunk58 : LaneHints := .node 3303903608837 [35] residueSplitUniformBenchRoot24R006P01HintChunk56 residueSplitUniformBenchRoot24R006P01HintChunk57
private def residueSplitUniformBenchRoot24R006P01HintChunk59 : LaneHints := .node 3302897164308 [27] residueSplitUniformBenchRoot24R006P01HintChunk55 residueSplitUniformBenchRoot24R006P01HintChunk58
private def residueSplitUniformBenchRoot24R006P01HintChunk60 : LaneHints := .node 3301689204747 [7] residueSplitUniformBenchRoot24R006P01HintChunk52 residueSplitUniformBenchRoot24R006P01HintChunk59
private def residueSplitUniformBenchRoot24R006P01HintChunk61 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot24R006P01HintChunk45 residueSplitUniformBenchRoot24R006P01HintChunk60
private def residueSplitUniformBenchRoot24R006P01HintChunk62 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot24R006P01HintChunk30 residueSplitUniformBenchRoot24R006P01HintChunk61
def residueSplitUniformBenchRoot24R006P01Hints : LaneHints := residueSplitUniformBenchRoot24R006P01HintChunk62
theorem residueSplitUniformBenchRoot24R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P01Atoms residueSplitUniformBenchRoot24R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P01Atoms residueSplitUniformBenchRoot24R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R006P02Shot4,residueSplitUniformBenchRoot24R006P02Shot3,residueSplitUniformBenchRoot24R006P02Shot7,residueSplitUniformBenchRoot24R006P02Shot0,residueSplitUniformBenchRoot24R006P02Shot2,residueSplitUniformBenchRoot24R006P02Shot18,residueSplitUniformBenchRoot24R006P02Shot1,residueSplitUniformBenchRoot24R006P02Shot6,residueSplitUniformBenchRoot24R006P02Shot10,residueSplitUniformBenchRoot24R006P02Shot12,residueSplitUniformBenchRoot24R006P02Shot21,residueSplitUniformBenchRoot24R006P02Shot13,residueSplitUniformBenchRoot24R006P02Shot11,residueSplitUniformBenchRoot24R006P02Shot19,residueSplitUniformBenchRoot24R006P02Shot26,residueSplitUniformBenchRoot24R006P02Shot27,residueSplitUniformBenchRoot24R006P02Shot8,residueSplitUniformBenchRoot24R006P02Shot22,residueSplitUniformBenchRoot24R006P02Shot23,residueSplitUniformBenchRoot24R006P02Shot24,residueSplitUniformBenchRoot24R006P02Shot25,residueSplitUniformBenchRoot24R006P02Shot9,residueSplitUniformBenchRoot24R006P02Shot16,residueSplitUniformBenchRoot24R006P02Shot17,residueSplitUniformBenchRoot24R006P02Shot28,residueSplitUniformBenchRoot24R006P02Shot32,residueSplitUniformBenchRoot24R006P02Shot37,residueSplitUniformBenchRoot24R006P02Shot40,residueSplitUniformBenchRoot24R006P02Shot42,residueSplitUniformBenchRoot24R006P02Shot46,residueSplitUniformBenchRoot24R006P02Shot14,residueSplitUniformBenchRoot24R006P02Shot20,residueSplitUniformBenchRoot24R006P02Shot33,residueSplitUniformBenchRoot24R006P02Shot34,residueSplitUniformBenchRoot24R006P02Shot52,residueSplitUniformBenchRoot24R006P02Shot30,residueSplitUniformBenchRoot24R006P02Shot31,residueSplitUniformBenchRoot24R006P02Shot35,residueSplitUniformBenchRoot24R006P02Shot36,residueSplitUniformBenchRoot24R006P02Shot41,residueSplitUniformBenchRoot24R006P02Shot45,residueSplitUniformBenchRoot24R006P02Shot54,residueSplitUniformBenchRoot24R006P02Shot29,residueSplitUniformBenchRoot24R006P02Shot39,residueSplitUniformBenchRoot24R006P02Shot47,residueSplitUniformBenchRoot24R006P02Shot55,residueSplitUniformBenchRoot24R006P02Shot56,residueSplitUniformBenchRoot24R006P02Shot57,residueSplitUniformBenchRoot24R006P02Shot5,residueSplitUniformBenchRoot24R006P02Shot38,residueSplitUniformBenchRoot24R006P02Shot43,residueSplitUniformBenchRoot24R006P02Shot48,residueSplitUniformBenchRoot24R006P02Shot50,residueSplitUniformBenchRoot24R006P02Shot51,residueSplitUniformBenchRoot24R006P02Shot53]
def residueSplitUniformBenchRoot24R006P02Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-6),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-6),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩]
theorem residueSplitUniformBenchRoot24R006P02Same : residueSplitUniformBenchRoot24R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R006P02HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [18,28] (.node 2080374784 [48] (.node 2013265920 [48] .empty .empty) (.node 1101524893696 [19,26,27] .empty .empty)) (.node 1101524901888 [19,26,27] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [18,28] .empty .empty))) (.node 1101592002560 [19,20] (.node 1101524910081 [44,46] (.node 1101524910080 [18,28] .empty .empty) (.node 1101524910082 [19,20] .empty .empty)) (.node 1101592010752 [18,20] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk1 : LaneHints := (.node 1101659119617 [18,20] (.node 1101659111425 [18,20] (.node 1101592018945 [18] (.node 1101592018944 [19,20] .empty .empty) (.node 1101659111424 [19,26,27] .empty .empty)) (.node 1101659119616 [19,26,27] (.node 1101659111426 [28] .empty .empty) .empty)) (.node 1101659127810 [19,26,27,46] (.node 1101659127808 [18,44] (.node 1101659119618 [28] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [18,28] (.node 1101726220288 [19,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk2 : LaneHints := .node 1101592010754 [19,26,27,28] residueSplitUniformBenchRoot24R006P02HintChunk0 residueSplitUniformBenchRoot24R006P02HintChunk1
private def residueSplitUniformBenchRoot24R006P02HintChunk3 : LaneHints := (.node 1101793329152 [19,20] (.node 1101726236672 [19,26,27] (.node 1101726228481 [44,46] (.node 1101726228480 [18,28] .empty .empty) (.node 1101726228482 [19,20] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [18,28] .empty .empty) .empty)) (.node 1101793345536 [18,20] (.node 1101793337344 [19,20] (.node 1101793329153 [18] .empty .empty) (.node 1101793337345 [18] .empty .empty)) (.node 1101860438016 [19,26,27] (.node 1101793345538 [19,26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk4 : LaneHints := (.node 1101860454402 [28] (.node 1101860446210 [19,26,27,46] (.node 1101860446208 [18,44] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454401 [18,20] (.node 1101860454400 [19,26,27] .empty .empty) .empty)) (.node 2201036529667 [34] (.node 2201036521475 [22] (.node 2201036521472 [9] .empty .empty) (.node 2201036521478 [1] .empty .empty)) (.node 2201036546048 [9] (.node 2201036529670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk5 : LaneHints := .node 1101860438017 [18,20] residueSplitUniformBenchRoot24R006P02HintChunk3 residueSplitUniformBenchRoot24R006P02HintChunk4
private def residueSplitUniformBenchRoot24R006P02HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot24R006P02HintChunk2 residueSplitUniformBenchRoot24R006P02HintChunk5
private def residueSplitUniformBenchRoot24R006P02HintChunk7 : LaneHints := (.node 2201036578819 [1] (.node 2201036570624 [1] (.node 2201036554240 [1] (.node 2201036546054 [2] .empty .empty) (.node 2201036554246 [2] .empty .empty)) (.node 2201036570630 [2] (.node 2201036570627 [37] .empty .empty) (.node 2201036578816 [34] .empty .empty))) (.node 2201103630340 [8] (.node 2201103630337 [1] (.node 2201036578822 [2] .empty .empty) (.node 2201103630338 [14] .empty .empty)) (.node 2201103630344 [0] (.node 2201103630341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk8 : LaneHints := (.node 2201103646727 [7] (.node 2201103646722 [0] (.node 2201103638535 [7] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646725 [11] (.node 2201103646724 [8] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654913 [7] (.node 2201103646728 [6] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654919 [49,39] (.node 2201103654917 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk9 : LaneHints := .node 2201103638529 [12] residueSplitUniformBenchRoot24R006P02HintChunk7 residueSplitUniformBenchRoot24R006P02HintChunk8
private def residueSplitUniformBenchRoot24R006P02HintChunk10 : LaneHints := (.node 2201103671301 [11] (.node 2201103671297 [12] (.node 2201103663108 [0] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [7] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671298 [14] .empty .empty) .empty)) (.node 2201103679490 [14] (.node 2201103671304 [6] (.node 2201103671303 [1] .empty .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679492 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk11 : LaneHints := (.node 2201103695876 [1] (.node 2201103687687 [7] (.node 2201103687681 [12] (.node 2201103679496 [33] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695874 [14] (.node 2201103695873 [12] .empty .empty) .empty)) (.node 2201170739200 [9] (.node 2201103695879 [7] (.node 2201103695877 [0] .empty .empty) (.node 2201103695880 [6] .empty .empty)) (.node 2201170739206 [0] (.node 2201170739203 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk12 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot24R006P02HintChunk10 residueSplitUniformBenchRoot24R006P02HintChunk11
private def residueSplitUniformBenchRoot24R006P02HintChunk13 : LaneHints := .node 2201103654920 [50] residueSplitUniformBenchRoot24R006P02HintChunk9 residueSplitUniformBenchRoot24R006P02HintChunk12
private def residueSplitUniformBenchRoot24R006P02HintChunk14 : LaneHints := .node 2201036546051 [1] residueSplitUniformBenchRoot24R006P02HintChunk6 residueSplitUniformBenchRoot24R006P02HintChunk13
private def residueSplitUniformBenchRoot24R006P02HintChunk15 : LaneHints := (.node 2201170763782 [2] (.node 2201170755587 [29] (.node 2201170747398 [0] (.node 2201170747395 [41] .empty .empty) (.node 2201170755584 [11] .empty .empty)) (.node 2201170763776 [9] (.node 2201170755590 [2,16] .empty .empty) (.node 2201170763779 [0] .empty .empty))) (.node 2201170780160 [30] (.node 2201170771971 [41] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780166 [2,16] (.node 2201170780163 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk16 : LaneHints := (.node 2201170804739 [29] (.node 2201170796547 [0] (.node 2201170788358 [2] (.node 2201170788355 [37] .empty .empty) (.node 2201170796544 [15] .empty .empty)) (.node 2201170804736 [30] (.node 2201170796550 [2] .empty .empty) .empty)) (.node 2201237848070 [2] (.node 2201237848064 [1] (.node 2201170804742 [2,16] .empty .empty) (.node 2201237848067 [33] .empty .empty)) (.node 2201237864451 [11] (.node 2201237864448 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk17 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot24R006P02HintChunk15 residueSplitUniformBenchRoot24R006P02HintChunk16
private def residueSplitUniformBenchRoot24R006P02HintChunk18 : LaneHints := (.node 2201237897219 [37] (.node 2201237889027 [1] (.node 2201237872643 [1] (.node 2201237872640 [9] .empty .empty) (.node 2201237872646 [2] .empty .empty)) (.node 2201237897216 [9] (.node 2201237889030 [2] .empty .empty) .empty)) (.node 2201237913606 [2] (.node 2201237913600 [1] (.node 2201237897222 [1] .empty .empty) (.node 2201237913603 [11] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk19 : LaneHints := (.node 2201304965125 [14] (.node 2201304965121 [12] (.node 2201304956935 [11] (.node 2201304956933 [6] .empty .empty) (.node 2201304956936 [15] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965122 [11] .empty .empty) .empty)) (.node 2201304973316 [8] (.node 2201304965128 [6] (.node 2201304965127 [1] .empty .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk20 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot24R006P02HintChunk18 residueSplitUniformBenchRoot24R006P02HintChunk19
private def residueSplitUniformBenchRoot24R006P02HintChunk21 : LaneHints := .node 2201237864454 [1] residueSplitUniformBenchRoot24R006P02HintChunk17 residueSplitUniformBenchRoot24R006P02HintChunk20
private def residueSplitUniformBenchRoot24R006P02HintChunk22 : LaneHints := (.node 2201304989700 [8] (.node 2201304981512 [0] (.node 2201304981509 [6] (.node 2201304981508 [8] .empty .empty) (.node 2201304981511 [43,52] .empty .empty)) (.node 2201304989698 [0] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201304997889 [12] (.node 2201304989703 [7] (.node 2201304989701 [14] .empty .empty) (.node 2201304989704 [6] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk23 : LaneHints := (.node 2201305014274 [11] (.node 2201305006087 [1] (.node 2201305006084 [8] (.node 2201305006082 [33] .empty .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006088 [22] .empty .empty) .empty)) (.node 2201305014280 [6] (.node 2201305014277 [0] (.node 2201305014276 [1] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk24 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot24R006P02HintChunk22 residueSplitUniformBenchRoot24R006P02HintChunk23
private def residueSplitUniformBenchRoot24R006P02HintChunk25 : LaneHints := (.node 2201372082176 [14] (.node 2201372073984 [16] (.node 2201372065795 [15] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372073990 [2,9] (.node 2201372073987 [11] .empty .empty) .empty)) (.node 2201372090371 [0] (.node 2201372082182 [0] (.node 2201372082179 [15] .empty .empty) (.node 2201372090368 [9] .empty .empty)) (.node 2201372098560 [16] (.node 2201372090374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk26 : LaneHints := (.node 2201372114950 [0] (.node 2201372106758 [2] (.node 2201372106752 [14] (.node 2201372098566 [2,9] .empty .empty) (.node 2201372106755 [0] .empty .empty)) (.node 2201372114947 [15] (.node 2201372114944 [9] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372123139 [30] (.node 2201372123136 [16] .empty .empty) (.node 2201372123142 [2,9] .empty .empty)) (.node 2201372131334 [2] (.node 2201372131331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk27 : LaneHints := .node 2201372098563 [30] residueSplitUniformBenchRoot24R006P02HintChunk25 residueSplitUniformBenchRoot24R006P02HintChunk26
private def residueSplitUniformBenchRoot24R006P02HintChunk28 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot24R006P02HintChunk24 residueSplitUniformBenchRoot24R006P02HintChunk27
private def residueSplitUniformBenchRoot24R006P02HintChunk29 : LaneHints := .node 2201304981506 [22] residueSplitUniformBenchRoot24R006P02HintChunk21 residueSplitUniformBenchRoot24R006P02HintChunk28
private def residueSplitUniformBenchRoot24R006P02HintChunk30 : LaneHints := .node 2201170747392 [15] residueSplitUniformBenchRoot24R006P02HintChunk14 residueSplitUniformBenchRoot24R006P02HintChunk29
private def residueSplitUniformBenchRoot24R006P02HintChunk31 : LaneHints := (.node 2201439199238 [2] (.node 2201439182851 [1] (.node 2201439174662 [2] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [11] .empty .empty)) (.node 2201439199232 [1] (.node 2201439182854 [2] .empty .empty) (.node 2201439199235 [22] .empty .empty))) (.node 2201439223808 [9] (.node 2201439207427 [29] (.node 2201439207424 [11] .empty .empty) (.node 2201439207430 [1] .empty .empty)) (.node 2201439223814 [1] (.node 2201439223811 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk32 : LaneHints := (.node 2201506283527 [1] (.node 2201506283522 [22] (.node 2201439232006 [2] (.node 2201439232003 [34] .empty .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506283525 [6] (.node 2201506283524 [8] .empty .empty) .empty)) (.node 2201506291719 [7] (.node 2201506291713 [0] (.node 2201506283528 [14] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506299906 [15] (.node 2201506299905 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk33 : LaneHints := .node 2201439232000 [1] residueSplitUniformBenchRoot24R006P02HintChunk31 residueSplitUniformBenchRoot24R006P02HintChunk32
private def residueSplitUniformBenchRoot24R006P02HintChunk34 : LaneHints := (.node 2201506308101 [6] (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299909 [29] .empty .empty) (.node 2201506299912 [6] .empty .empty)) (.node 2201506308100 [8] (.node 2201506308098 [15] .empty .empty) .empty)) (.node 2201506316292 [8] (.node 2201506308104 [0] (.node 2201506308103 [11] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [12] (.node 2201506316295 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk35 : LaneHints := (.node 2201506332676 [1] (.node 2201506324488 [6] (.node 2201506324485 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [7] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332679 [43,41] (.node 2201506332677 [6] .empty .empty) (.node 2201506332680 [22] .empty .empty)) (.node 2201506340871 [7] (.node 2201506340868 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk36 : LaneHints := .node 2201506324482 [15] residueSplitUniformBenchRoot24R006P02HintChunk34 residueSplitUniformBenchRoot24R006P02HintChunk35
private def residueSplitUniformBenchRoot24R006P02HintChunk37 : LaneHints := .node 2201506299908 [8] residueSplitUniformBenchRoot24R006P02HintChunk33 residueSplitUniformBenchRoot24R006P02HintChunk36
private def residueSplitUniformBenchRoot24R006P02HintChunk38 : LaneHints := (.node 2201573392390 [2] (.node 2201506349063 [7] (.node 2201506349060 [8] (.node 2201506349058 [0] .empty .empty) (.node 2201506349061 [34] .empty .empty)) (.node 2201573392384 [9] (.node 2201506349064 [6] .empty .empty) (.node 2201573392387 [0] .empty .empty))) (.node 2201573408768 [39] (.node 2201573400579 [0] (.node 2201573400576 [47] .empty .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408774 [2,9] (.node 2201573408771 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk39 : LaneHints := (.node 2201573433347 [16] (.node 2201573425155 [14] (.node 2201573416966 [2] (.node 2201573416963 [11] .empty .empty) (.node 2201573425152 [47] .empty .empty)) (.node 2201573433344 [39,51] (.node 2201573425158 [0] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441536 [9] (.node 2201573433350 [2,9] .empty .empty) (.node 2201573441539 [14] .empty .empty)) (.node 2201573449731 [14] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk40 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot24R006P02HintChunk38 residueSplitUniformBenchRoot24R006P02HintChunk39
private def residueSplitUniformBenchRoot24R006P02HintChunk41 : LaneHints := (.node 2201640517632 [34] (.node 2201640501248 [9] (.node 2201573457923 [16] (.node 2201573457920 [11] .empty .empty) (.node 2201573457926 [2,9] .empty .empty)) (.node 2201640501254 [1] (.node 2201640501251 [22] .empty .empty) .empty)) (.node 2201640525827 [37] (.node 2201640517638 [2] (.node 2201640517635 [1] .empty .empty) (.node 2201640525824 [1] .empty .empty)) (.node 2201640542208 [1] (.node 2201640525830 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk42 : LaneHints := (.node 2201707610114 [14] (.node 2201640566787 [34] (.node 2201640550403 [1] (.node 2201640550400 [9] .empty .empty) (.node 2201640550406 [2] .empty .empty)) (.node 2201707610113 [1] (.node 2201640566790 [1] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610117 [6] (.node 2201707610116 [8] .empty .empty) (.node 2201707610120 [0] .empty .empty)) (.node 2201707618308 [1] (.node 2201707618306 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk43 : LaneHints := .node 2201640542214 [2] residueSplitUniformBenchRoot24R006P02HintChunk41 residueSplitUniformBenchRoot24R006P02HintChunk42
private def residueSplitUniformBenchRoot24R006P02HintChunk44 : LaneHints := .node 2201573449734 [2] residueSplitUniformBenchRoot24R006P02HintChunk40 residueSplitUniformBenchRoot24R006P02HintChunk43
private def residueSplitUniformBenchRoot24R006P02HintChunk45 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot24R006P02HintChunk37 residueSplitUniformBenchRoot24R006P02HintChunk44
private def residueSplitUniformBenchRoot24R006P02HintChunk46 : LaneHints := (.node 2201707634692 [8] (.node 2201707626500 [0] (.node 2201707618312 [6] (.node 2201707618311 [7] .empty .empty) (.node 2201707626497 [12] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626503 [7] .empty .empty) (.node 2201707634690 [14] .empty .empty))) (.node 2201707642881 [12] (.node 2201707634695 [1] (.node 2201707634693 [6] .empty .empty) (.node 2201707634696 [33] .empty .empty)) (.node 2201707642884 [8] (.node 2201707642882 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk47 : LaneHints := (.node 2201707659266 [0] (.node 2201707651076 [0] (.node 2201707642888 [6] (.node 2201707642887 [1] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651079 [7] .empty .empty) .empty)) (.node 2201707659272 [50] (.node 2201707659269 [6] (.node 2201707659268 [1] .empty .empty) (.node 2201707659271 [49,39] .empty .empty)) (.node 2201707667458 [0] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk48 : LaneHints := .node 2201707642885 [11] residueSplitUniformBenchRoot24R006P02HintChunk46 residueSplitUniformBenchRoot24R006P02HintChunk47
private def residueSplitUniformBenchRoot24R006P02HintChunk49 : LaneHints := (.node 2201774718976 [9] (.node 2201707675649 [12] (.node 2201707667463 [7] (.node 2201707667461 [11] .empty .empty) (.node 2201707667464 [6] .empty .empty)) (.node 2201707675655 [7] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774727171 [29] (.node 2201774718982 [0] (.node 2201774718979 [11] .empty .empty) (.node 2201774727168 [30] .empty .empty)) (.node 2201774735360 [15] (.node 2201774727174 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk50 : LaneHints := (.node 2201774751750 [2,16] (.node 2201774743558 [2] (.node 2201774743552 [0] (.node 2201774735366 [2] .empty .empty) (.node 2201774743555 [37] .empty .empty)) (.node 2201774751747 [11] (.node 2201774751744 [30] .empty .empty) .empty)) (.node 2201774768128 [9] (.node 2201774759939 [41] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk51 : LaneHints := .node 2201774735363 [0] residueSplitUniformBenchRoot24R006P02HintChunk49 residueSplitUniformBenchRoot24R006P02HintChunk50
private def residueSplitUniformBenchRoot24R006P02HintChunk52 : LaneHints := .node 2201707667460 [8] residueSplitUniformBenchRoot24R006P02HintChunk48 residueSplitUniformBenchRoot24R006P02HintChunk51
private def residueSplitUniformBenchRoot24R006P02HintChunk53 : LaneHints := (.node 2201841827843 [33] (.node 2201774784515 [41] (.node 2201774776326 [2,16] (.node 2201774776323 [29] .empty .empty) (.node 2201774784512 [15] .empty .empty)) (.node 2201841827840 [1] (.node 2201774784518 [0] .empty .empty) .empty)) (.node 2201841836038 [2] (.node 2201841836032 [1] (.node 2201841827846 [2] .empty .empty) (.node 2201841836035 [11] .empty .empty)) (.node 2201841852419 [37] (.node 2201841852416 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk54 : LaneHints := (.node 2201841885187 [11] (.node 2201841876995 [1] (.node 2201841860614 [2] (.node 2201841860611 [1] .empty .empty) (.node 2201841876992 [9] .empty .empty)) (.node 2201841885184 [29] (.node 2201841876998 [2] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [7] (.node 2201841885190 [1] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936709 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk55 : LaneHints := .node 2201841852422 [1] residueSplitUniformBenchRoot24R006P02HintChunk53 residueSplitUniformBenchRoot24R006P02HintChunk54
private def residueSplitUniformBenchRoot24R006P02HintChunk56 : LaneHints := (.node 2201908953093 [0] (.node 2201908953089 [12] (.node 2201908944900 [8] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953090 [11] .empty .empty) .empty)) (.node 2201908961282 [33] (.node 2201908953096 [6] (.node 2201908953095 [7] .empty .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961284 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk57 : LaneHints := (.node 2201908977668 [8] (.node 2201908969479 [0] (.node 2201908969473 [12] (.node 2201908961288 [22] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977666 [0] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908977671 [7] (.node 2201908977669 [14] .empty .empty) (.node 2201908977672 [6] .empty .empty)) (.node 2201908985860 [8] (.node 2201908985858 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk58 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot24R006P02HintChunk56 residueSplitUniformBenchRoot24R006P02HintChunk57
private def residueSplitUniformBenchRoot24R006P02HintChunk59 : LaneHints := .node 2201908936712 [15] residueSplitUniformBenchRoot24R006P02HintChunk55 residueSplitUniformBenchRoot24R006P02HintChunk58
private def residueSplitUniformBenchRoot24R006P02HintChunk60 : LaneHints := .node 2201774776320 [11] residueSplitUniformBenchRoot24R006P02HintChunk52 residueSplitUniformBenchRoot24R006P02HintChunk59
private def residueSplitUniformBenchRoot24R006P02HintChunk61 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot24R006P02HintChunk45 residueSplitUniformBenchRoot24R006P02HintChunk60
private def residueSplitUniformBenchRoot24R006P02HintChunk62 : LaneHints := .node 2201439174656 [9] residueSplitUniformBenchRoot24R006P02HintChunk30 residueSplitUniformBenchRoot24R006P02HintChunk61
private def residueSplitUniformBenchRoot24R006P02HintChunk63 : LaneHints := (.node 2201909002244 [8] (.node 2201908994052 [8] (.node 2201908985864 [0] (.node 2201908985863 [43,52] .empty .empty) (.node 2201908994049 [12] .empty .empty)) (.node 2201909002241 [12] (.node 2201908994055 [0] .empty .empty) (.node 2201909002242 [11] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002247 [1] (.node 2201909002245 [14] .empty .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976045574 [2] (.node 2201976045571 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk64 : LaneHints := (.node 2201976070147 [15] (.node 2201976061955 [30] (.node 2201976053766 [2] (.node 2201976053763 [15] .empty .empty) (.node 2201976061952 [16] .empty .empty)) (.node 2201976070144 [9] (.node 2201976061958 [2,9] .empty .empty) .empty)) (.node 2201976078342 [2] (.node 2201976078336 [14] (.node 2201976070150 [0] .empty .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976086531 [30] (.node 2201976086528 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk65 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot24R006P02HintChunk63 residueSplitUniformBenchRoot24R006P02HintChunk64
private def residueSplitUniformBenchRoot24R006P02HintChunk66 : LaneHints := (.node 2201976111104 [16] (.node 2201976102912 [14] (.node 2201976094723 [0] (.node 2201976094720 [9] .empty .empty) (.node 2201976094726 [2] .empty .empty)) (.node 2201976102918 [0] (.node 2201976102915 [15] .empty .empty) .empty)) (.node 2202043154435 [1] (.node 2201976111110 [2,9] (.node 2201976111107 [11] .empty .empty) (.node 2202043154432 [9] .empty .empty)) (.node 2202043170816 [1] (.node 2202043154438 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk67 : LaneHints := (.node 2202043195398 [1] (.node 2202043179014 [1] (.node 2202043179008 [9] (.node 2202043170822 [2] .empty .empty) (.node 2202043179011 [33] .empty .empty)) (.node 2202043195395 [29] (.node 2202043195392 [11] .empty .empty) .empty)) (.node 2202043219968 [11] (.node 2202043203587 [22] (.node 2202043203584 [1] .empty .empty) (.node 2202043203590 [2] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219971 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk68 : LaneHints := .node 2202043170819 [34] residueSplitUniformBenchRoot24R006P02HintChunk66 residueSplitUniformBenchRoot24R006P02HintChunk67
private def residueSplitUniformBenchRoot24R006P02HintChunk69 : LaneHints := .node 2201976086534 [2,9] residueSplitUniformBenchRoot24R006P02HintChunk65 residueSplitUniformBenchRoot24R006P02HintChunk68
private def residueSplitUniformBenchRoot24R006P02HintChunk70 : LaneHints := (.node 2202110271492 [8] (.node 2202110263303 [1] (.node 2202110263300 [8] (.node 2202110263298 [22] .empty .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263304 [14] .empty .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110279681 [0] (.node 2202110271495 [7] (.node 2202110271493 [34] .empty .empty) (.node 2202110271496 [6] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279684 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk71 : LaneHints := (.node 2202110296066 [15] (.node 2202110287879 [43,41] (.node 2202110287876 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296065 [12] (.node 2202110287880 [22] .empty .empty) .empty)) (.node 2202110296072 [6] (.node 2202110296069 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304260 [8] (.node 2202110304257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk72 : LaneHints := .node 2202110287873 [7] residueSplitUniformBenchRoot24R006P02HintChunk70 residueSplitUniformBenchRoot24R006P02HintChunk71
private def residueSplitUniformBenchRoot24R006P02HintChunk73 : LaneHints := (.node 2202110320641 [12] (.node 2202110312453 [6] (.node 2202110312450 [15] (.node 2202110312449 [1] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312455 [11] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [8] (.node 2202110320642 [15] .empty .empty) (.node 2202110320645 [29] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk74 : LaneHints := (.node 2202177380358 [2,9] (.node 2202177372166 [2] (.node 2202177372160 [9] (.node 2202110328839 [7] .empty .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380355 [16] (.node 2202177380352 [11] .empty .empty) .empty)) (.node 2202177396736 [9] (.node 2202177388547 [14] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177396742 [0] (.node 2202177396739 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk75 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot24R006P02HintChunk73 residueSplitUniformBenchRoot24R006P02HintChunk74
private def residueSplitUniformBenchRoot24R006P02HintChunk76 : LaneHints := .node 2202110304263 [7] residueSplitUniformBenchRoot24R006P02HintChunk72 residueSplitUniformBenchRoot24R006P02HintChunk75
private def residueSplitUniformBenchRoot24R006P02HintChunk77 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot24R006P02HintChunk69 residueSplitUniformBenchRoot24R006P02HintChunk76
private def residueSplitUniformBenchRoot24R006P02HintChunk78 : LaneHints := (.node 2202177421318 [2] (.node 2202177413123 [14] (.node 2202177404934 [2,9] (.node 2202177404931 [16] .empty .empty) (.node 2202177413120 [47] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [0] .empty .empty) (.node 2202177421315 [11] .empty .empty))) (.node 2202177437696 [47] (.node 2202177429507 [16] (.node 2202177429504 [39] .empty .empty) (.node 2202177429510 [2,9] .empty .empty)) (.node 2202177437702 [2] (.node 2202177437699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk79 : LaneHints := (.node 3300548231177 [4] (.node 3300548182028 [10] (.node 3300548157458 [38] (.node 3300548157449 [25] .empty .empty) (.node 3300548182019 [23] .empty .empty)) (.node 3300548231168 [3] (.node 3300548182037 [4] .empty .empty) .empty)) (.node 3300548255765 [5] (.node 3300548255747 [4] (.node 3300548231186 [38] .empty .empty) (.node 3300548255756 [10] .empty .empty)) (.node 3300548304905 [25] (.node 3300548304896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk80 : LaneHints := .node 3300548157440 [3] residueSplitUniformBenchRoot24R006P02HintChunk78 residueSplitUniformBenchRoot24R006P02HintChunk79
private def residueSplitUniformBenchRoot24R006P02HintChunk81 : LaneHints := (.node 3300615282695 [4] (.node 3300615258119 [5] (.node 3300548329484 [4] (.node 3300548329475 [23] .empty .empty) (.node 3300548329493 [5] .empty .empty)) (.node 3300615258137 [13] (.node 3300615258128 [17] .empty .empty) .empty)) (.node 3300615331856 [5] (.node 3300615282713 [13] (.node 3300615282704 [17] .empty .empty) (.node 3300615331847 [10] .empty .empty)) (.node 3300615356423 [40] (.node 3300615331865 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk82 : LaneHints := (.node 3300615430169 [4] (.node 3300615405593 [5] (.node 3300615405575 [35] (.node 3300615356441 [13] .empty .empty) (.node 3300615405584 [10] .empty .empty)) (.node 3300615430160 [17] (.node 3300615430151 [32] .empty .empty) .empty)) (.node 3300749590528 [3] (.node 3300749516809 [35] (.node 3300749516800 [3] .empty .empty) (.node 3300749516818 [10] .empty .empty)) (.node 3300749590546 [10] (.node 3300749590537 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk83 : LaneHints := .node 3300615356432 [4] residueSplitUniformBenchRoot24R006P02HintChunk81 residueSplitUniformBenchRoot24R006P02HintChunk82
private def residueSplitUniformBenchRoot24R006P02HintChunk84 : LaneHints := .node 3300548304914 [4] residueSplitUniformBenchRoot24R006P02HintChunk80 residueSplitUniformBenchRoot24R006P02HintChunk83
private def residueSplitUniformBenchRoot24R006P02HintChunk85 : LaneHints := (.node 3301085110281 [10] (.node 3301085036553 [5] (.node 3300749664274 [10] (.node 3300749664265 [36] .empty .empty) (.node 3301085036544 [3] .empty .empty)) (.node 3301085110272 [3] (.node 3301085036562 [42] .empty .empty) .empty)) (.node 3301085184018 [10] (.node 3301085184000 [3] (.node 3301085110290 [5] .empty .empty) (.node 3301085184009 [25] .empty .empty)) (.node 3301152169996 [5] (.node 3301152169987 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk86 : LaneHints := (.node 3301152268288 [3] (.node 3301152243715 [23] (.node 3301152194569 [25] (.node 3301152194560 [3] .empty .empty) (.node 3301152194578 [24] .empty .empty)) (.node 3301152243733 [31] (.node 3301152243724 [4] .empty .empty) .empty)) (.node 3301152317452 [5] (.node 3301152268306 [4] (.node 3301152268297 [25] .empty .empty) (.node 3301152317443 [4] .empty .empty)) (.node 3301152342016 [3] (.node 3301152317461 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk87 : LaneHints := .node 3301152170005 [4] residueSplitUniformBenchRoot24R006P02HintChunk85 residueSplitUniformBenchRoot24R006P02HintChunk86
private def residueSplitUniformBenchRoot24R006P02HintChunk88 : LaneHints := (.node 3301219287065 [13] (.node 3301219237913 [5] (.node 3301219237895 [40,53] (.node 3301152342034 [24] .empty .empty) (.node 3301219237904 [10] .empty .empty)) (.node 3301219287056 [17] (.node 3301219287047 [4] .empty .empty) .empty)) (.node 3301219360775 [24] (.node 3301219311632 [5] (.node 3301219311623 [10] .empty .empty) (.node 3301219311641 [13] .empty .empty)) (.node 3301219360793 [4] (.node 3301219360784 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk89 : LaneHints := (.node 3301353488393 [10] (.node 3301219434512 [4] (.node 3301219385369 [13] (.node 3301219385360 [17] .empty .empty) (.node 3301219434503 [32] .empty .empty)) (.node 3301353488384 [3] (.node 3301219434521 [13] .empty .empty) .empty)) (.node 3301353562130 [5] (.node 3301353562112 [3] (.node 3301353488402 [5] .empty .empty) (.node 3301353562121 [10] .empty .empty)) (.node 3301353635849 [10] (.node 3301353635840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk90 : LaneHints := .node 3301219385351 [5] residueSplitUniformBenchRoot24R006P02HintChunk88 residueSplitUniformBenchRoot24R006P02HintChunk89
private def residueSplitUniformBenchRoot24R006P02HintChunk91 : LaneHints := .node 3301152342025 [4] residueSplitUniformBenchRoot24R006P02HintChunk87 residueSplitUniformBenchRoot24R006P02HintChunk90
private def residueSplitUniformBenchRoot24R006P02HintChunk92 : LaneHints := .node 3300749664256 [3] residueSplitUniformBenchRoot24R006P02HintChunk84 residueSplitUniformBenchRoot24R006P02HintChunk91
private def residueSplitUniformBenchRoot24R006P02HintChunk93 : LaneHints := .node 2202177404928 [39,51] residueSplitUniformBenchRoot24R006P02HintChunk77 residueSplitUniformBenchRoot24R006P02HintChunk92
private def residueSplitUniformBenchRoot24R006P02HintChunk94 : LaneHints := (.node 3301689204745 [21] (.node 3301689131008 [3] (.node 3301689057289 [21] (.node 3301689057280 [3] .empty .empty) (.node 3301689057298 [5] .empty .empty)) (.node 3301689131026 [38] (.node 3301689131017 [21] .empty .empty) (.node 3301689204736 [3] .empty .empty))) (.node 3301756117010 [4] (.node 3301756116992 [3] (.node 3301689204754 [10] .empty .empty) (.node 3301756117001 [24] .empty .empty)) (.node 3301756141580 [4] (.node 3301756141571 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk95 : LaneHints := (.node 3301756264448 [3] (.node 3301756215299 [23] (.node 3301756190729 [24] (.node 3301756190720 [3] .empty .empty) (.node 3301756190738 [32] .empty .empty)) (.node 3301756215317 [4] (.node 3301756215308 [45] .empty .empty) .empty)) (.node 3301756289036 [45] (.node 3301756264466 [32] (.node 3301756264457 [4] .empty .empty) (.node 3301756289027 [4] .empty .empty)) (.node 3301823217671 [10] (.node 3301756289045 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk96 : LaneHints := .node 3301756141589 [31] residueSplitUniformBenchRoot24R006P02HintChunk94 residueSplitUniformBenchRoot24R006P02HintChunk95
private def residueSplitUniformBenchRoot24R006P02HintChunk97 : LaneHints := (.node 3301823291417 [5] (.node 3301823242265 [4] (.node 3301823242247 [40] (.node 3301823217689 [13] .empty .empty) (.node 3301823242256 [17] .empty .empty)) (.node 3301823291408 [10] (.node 3301823291399 [36] .empty .empty) .empty)) (.node 3301823365127 [5] (.node 3301823315984 [17] (.node 3301823315975 [4] .empty .empty) (.node 3301823315993 [13] .empty .empty)) (.node 3301823365145 [13] (.node 3301823365136 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk98 : LaneHints := (.node 3301957550089 [5] (.node 3301957476361 [5] (.node 3301823389721 [13] (.node 3301823389712 [4] .empty .empty) (.node 3301957476352 [3] .empty .empty)) (.node 3301957550080 [3] (.node 3301957476370 [36] .empty .empty) .empty)) (.node 3301957623826 [54] (.node 3301957623808 [3] (.node 3301957550098 [35] .empty .empty) (.node 3301957623817 [5] .empty .empty)) (.node 3302292996105 [10] (.node 3302292996096 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk99 : LaneHints := .node 3301823389703 [24] residueSplitUniformBenchRoot24R006P02HintChunk97 residueSplitUniformBenchRoot24R006P02HintChunk98
private def residueSplitUniformBenchRoot24R006P02HintChunk100 : LaneHints := .node 3301823217680 [5] residueSplitUniformBenchRoot24R006P02HintChunk96 residueSplitUniformBenchRoot24R006P02HintChunk99
private def residueSplitUniformBenchRoot24R006P02HintChunk101 : LaneHints := (.node 3302360129539 [23] (.node 3302293143552 [3] (.node 3302293069833 [42] (.node 3302293069824 [3] .empty .empty) (.node 3302293069842 [21] .empty .empty)) (.node 3302293143570 [21] (.node 3302293143561 [5] .empty .empty) .empty)) (.node 3302360154121 [25] (.node 3302360129557 [5] (.node 3302360129548 [4] .empty .empty) (.node 3302360154112 [3] .empty .empty)) (.node 3302360203267 [4] (.node 3302360154130 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk102 : LaneHints := (.node 3302360277013 [4] (.node 3302360227858 [38] (.node 3302360227840 [3] (.node 3302360203285 [5] .empty .empty) (.node 3302360227849 [4] .empty .empty)) (.node 3302360277004 [10] (.node 3302360276995 [23] .empty .empty) .empty)) (.node 3302427197447 [5] (.node 3302360301577 [25] (.node 3302360301568 [3] .empty .empty) (.node 3302360301586 [38] .empty .empty)) (.node 3302427197465 [13] (.node 3302427197456 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk103 : LaneHints := .node 3302360203276 [10] residueSplitUniformBenchRoot24R006P02HintChunk101 residueSplitUniformBenchRoot24R006P02HintChunk102
private def residueSplitUniformBenchRoot24R006P02HintChunk104 : LaneHints := (.node 3302427320336 [4] (.node 3302427271184 [10] (.node 3302427246617 [4] (.node 3302427246608 [17] .empty .empty) (.node 3302427271175 [35] .empty .empty)) (.node 3302427320327 [40] (.node 3302427271193 [5] .empty .empty) .empty)) (.node 3302427344921 [13] (.node 3302427344903 [10] (.node 3302427320345 [13] .empty .empty) (.node 3302427344912 [5] .empty .empty)) (.node 3302427394064 [17] (.node 3302427394055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk105 : LaneHints := (.node 3302561595392 [3] (.node 3302561521664 [3] (.node 3302561447945 [36] (.node 3302561447936 [3] .empty .empty) (.node 3302561447954 [10] .empty .empty)) (.node 3302561521682 [10] (.node 3302561521673 [25] .empty .empty) .empty)) (.node 3302897016841 [25] (.node 3302561595410 [10] (.node 3302561595401 [35] .empty .empty) (.node 3302897016832 [3] .empty .empty)) (.node 3302897090560 [3] (.node 3302897016850 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk106 : LaneHints := .node 3302427394073 [13] residueSplitUniformBenchRoot24R006P02HintChunk104 residueSplitUniformBenchRoot24R006P02HintChunk105
private def residueSplitUniformBenchRoot24R006P02HintChunk107 : LaneHints := .node 3302427246599 [32] residueSplitUniformBenchRoot24R006P02HintChunk103 residueSplitUniformBenchRoot24R006P02HintChunk106
private def residueSplitUniformBenchRoot24R006P02HintChunk108 : LaneHints := .node 3302292996114 [21] residueSplitUniformBenchRoot24R006P02HintChunk100 residueSplitUniformBenchRoot24R006P02HintChunk107
private def residueSplitUniformBenchRoot24R006P02HintChunk109 : LaneHints := (.node 3302964101123 [4] (.node 3302897164306 [42] (.node 3302897164288 [3] (.node 3302897090578 [5] .empty .empty) (.node 3302897164297 [5] .empty .empty)) (.node 3302964076553 [4] (.node 3302964076544 [3] .empty .empty) (.node 3302964076562 [24] .empty .empty))) (.node 3302964150281 [25] (.node 3302964101141 [31] (.node 3302964101132 [5] .empty .empty) (.node 3302964150272 [3] .empty .empty)) (.node 3302964174851 [23] (.node 3302964150290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk110 : LaneHints := (.node 3302964248597 [4] (.node 3302964224018 [24] (.node 3302964224000 [3] (.node 3302964174869 [31] .empty .empty) (.node 3302964224009 [25] .empty .empty)) (.node 3302964248588 [5] (.node 3302964248579 [23] .empty .empty) .empty)) (.node 3303031201799 [32] (.node 3303031177232 [10] (.node 3303031177223 [40,53] .empty .empty) (.node 3303031177241 [5] .empty .empty)) (.node 3303031201817 [13] (.node 3303031201808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk111 : LaneHints := .node 3302964174860 [4] residueSplitUniformBenchRoot24R006P02HintChunk109 residueSplitUniformBenchRoot24R006P02HintChunk110
private def residueSplitUniformBenchRoot24R006P02HintChunk112 : LaneHints := (.node 3303031324688 [5] (.node 3303031275536 [17] (.node 3303031250969 [13] (.node 3303031250960 [17] .empty .empty) (.node 3303031275527 [24] .empty .empty)) (.node 3303031324679 [10] (.node 3303031275545 [4] .empty .empty) .empty)) (.node 3303031349273 [13] (.node 3303031349255 [4] (.node 3303031324697 [13] .empty .empty) (.node 3303031349264 [17] .empty .empty)) (.node 3303165435913 [10] (.node 3303165435904 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk113 : LaneHints := (.node 3303500955648 [3] (.node 3303165583360 [3] (.node 3303165509641 [10] (.node 3303165509632 [3] .empty .empty) (.node 3303165509650 [5] .empty .empty)) (.node 3303165583378 [5] (.node 3303165583369 [10] .empty .empty) .empty)) (.node 3303501029385 [21] (.node 3303500955666 [10] (.node 3303500955657 [21] .empty .empty) (.node 3303501029376 [3] .empty .empty)) (.node 3303501103104 [3] (.node 3303501029394 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk114 : LaneHints := .node 3303165435922 [5] residueSplitUniformBenchRoot24R006P02HintChunk112 residueSplitUniformBenchRoot24R006P02HintChunk113
private def residueSplitUniformBenchRoot24R006P02HintChunk115 : LaneHints := .node 3303031250951 [5] residueSplitUniformBenchRoot24R006P02HintChunk111 residueSplitUniformBenchRoot24R006P02HintChunk114
private def residueSplitUniformBenchRoot24R006P02HintChunk116 : LaneHints := (.node 3303568113682 [32] (.node 3303568089109 [31] (.node 3303568089091 [4] (.node 3303501103122 [5] .empty .empty) (.node 3303568089100 [45] .empty .empty)) (.node 3303568113673 [4] (.node 3303568113664 [3] .empty .empty) .empty)) (.node 3303568187392 [3] (.node 3303568162828 [45] (.node 3303568162819 [23] .empty .empty) (.node 3303568162837 [4] .empty .empty)) (.node 3303568187410 [32] (.node 3303568187401 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk117 : LaneHints := (.node 3303635157008 [5] (.node 3303568261129 [24] (.node 3303568236565 [31] (.node 3303568236556 [4] .empty .empty) (.node 3303568261120 [3] .empty .empty)) (.node 3303635156999 [10] (.node 3303568261138 [4] .empty .empty) .empty)) (.node 3303635206169 [13] (.node 3303635206151 [24] (.node 3303635157017 [13] .empty .empty) (.node 3303635206160 [4] .empty .empty)) (.node 3303635230736 [17] (.node 3303635230727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk118 : LaneHints := .node 3303568236547 [23] residueSplitUniformBenchRoot24R006P02HintChunk116 residueSplitUniformBenchRoot24R006P02HintChunk117
private def residueSplitUniformBenchRoot24R006P02HintChunk119 : LaneHints := (.node 3303635353607 [40] (.node 3303635304455 [36] (.node 3303635279888 [17] (.node 3303635279879 [4] .empty .empty) (.node 3303635279897 [13] .empty .empty)) (.node 3303635304473 [5] (.node 3303635304464 [10] .empty .empty) .empty)) (.node 3303769407497 [5] (.node 3303635353625 [4] (.node 3303635353616 [17] .empty .empty) (.node 3303769407488 [3] .empty .empty)) (.node 3303769481216 [3] (.node 3303769407506 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk120 : LaneHints := (.node 3304104976402 [21] (.node 3303769554962 [36] (.node 3303769554944 [3] (.node 3303769481234 [35] .empty .empty) (.node 3303769554953 [5] .empty .empty)) (.node 3304104976393 [5] (.node 3304104976384 [3] .empty .empty) .empty)) (.node 3304105123840 [3] (.node 3304105050121 [42] (.node 3304105050112 [3] .empty .empty) (.node 3304105050130 [21] .empty .empty)) (.node 3304105123858 [21] (.node 3304105123849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P02HintChunk121 : LaneHints := .node 3303769481225 [5] residueSplitUniformBenchRoot24R006P02HintChunk119 residueSplitUniformBenchRoot24R006P02HintChunk120
private def residueSplitUniformBenchRoot24R006P02HintChunk122 : LaneHints := .node 3303635230745 [13] residueSplitUniformBenchRoot24R006P02HintChunk118 residueSplitUniformBenchRoot24R006P02HintChunk121
private def residueSplitUniformBenchRoot24R006P02HintChunk123 : LaneHints := .node 3303501103113 [21] residueSplitUniformBenchRoot24R006P02HintChunk115 residueSplitUniformBenchRoot24R006P02HintChunk122
private def residueSplitUniformBenchRoot24R006P02HintChunk124 : LaneHints := .node 3302897090569 [10] residueSplitUniformBenchRoot24R006P02HintChunk108 residueSplitUniformBenchRoot24R006P02HintChunk123
private def residueSplitUniformBenchRoot24R006P02HintChunk125 : LaneHints := .node 3301353635858 [5] residueSplitUniformBenchRoot24R006P02HintChunk93 residueSplitUniformBenchRoot24R006P02HintChunk124
private def residueSplitUniformBenchRoot24R006P02HintChunk126 : LaneHints := .node 2201908985861 [6] residueSplitUniformBenchRoot24R006P02HintChunk62 residueSplitUniformBenchRoot24R006P02HintChunk125
def residueSplitUniformBenchRoot24R006P02Hints : LaneHints := residueSplitUniformBenchRoot24R006P02HintChunk126
theorem residueSplitUniformBenchRoot24R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P02Atoms residueSplitUniformBenchRoot24R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P02Atoms residueSplitUniformBenchRoot24R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R006P03Shot0,residueSplitUniformBenchRoot24R006P02Shot23,residueSplitUniformBenchRoot24R006P02Shot24,residueSplitUniformBenchRoot24R006P03Shot5,residueSplitUniformBenchRoot24R006P03Shot6,residueSplitUniformBenchRoot24R006P03Shot7,residueSplitUniformBenchRoot24R006P03Shot8,residueSplitUniformBenchRoot24R006P03Shot10,residueSplitUniformBenchRoot24R006P03Shot1,residueSplitUniformBenchRoot24R006P03Shot2,residueSplitUniformBenchRoot24R006P02Shot25]
def residueSplitUniformBenchRoot24R006P03Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,8481⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,8481⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot24R006P03Same : residueSplitUniformBenchRoot24R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R006P03HintChunk0 : LaneHints := (.node 1101524901890 [3,5] (.node 1101524893697 [1] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,6] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3,5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [4,6] (.node 1101659119616 [0] (.node 1101659111426 [4,6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R006P03HintChunk0 residueSplitUniformBenchRoot24R006P03HintChunk1
private def residueSplitUniformBenchRoot24R006P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4,6] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [3,5] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P03HintChunk4 : LaneHints := (.node 1101860438018 [4,6] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [3,5] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [10] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [4,6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R006P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot24R006P03HintChunk3 residueSplitUniformBenchRoot24R006P03HintChunk4
private def residueSplitUniformBenchRoot24R006P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot24R006P03HintChunk2 residueSplitUniformBenchRoot24R006P03HintChunk5
def residueSplitUniformBenchRoot24R006P03Hints : LaneHints := residueSplitUniformBenchRoot24R006P03HintChunk6
theorem residueSplitUniformBenchRoot24R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P03Atoms residueSplitUniformBenchRoot24R006P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P03Atoms residueSplitUniformBenchRoot24R006P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R006P02Shot1,residueSplitUniformBenchRoot24R006P02Shot4,residueSplitUniformBenchRoot24R006P04Shot5,residueSplitUniformBenchRoot24R006P02Shot6,residueSplitUniformBenchRoot24R006P04Shot1,residueSplitUniformBenchRoot24R006P02Shot3,residueSplitUniformBenchRoot24R006P02Shot11,residueSplitUniformBenchRoot24R006P03Shot0,residueSplitUniformBenchRoot24R006P04Shot8,residueSplitUniformBenchRoot24R006P04Shot21,residueSplitUniformBenchRoot24R006P04Shot22,residueSplitUniformBenchRoot24R006P04Shot27,residueSplitUniformBenchRoot24R006P02Shot26,residueSplitUniformBenchRoot24R006P02Shot10,residueSplitUniformBenchRoot24R006P02Shot18,residueSplitUniformBenchRoot24R006P02Shot21,residueSplitUniformBenchRoot24R006P02Shot23,residueSplitUniformBenchRoot24R006P02Shot25,residueSplitUniformBenchRoot24R006P04Shot26,residueSplitUniformBenchRoot24R006P02Shot42,residueSplitUniformBenchRoot24R006P02Shot13,residueSplitUniformBenchRoot24R006P02Shot16,residueSplitUniformBenchRoot24R006P02Shot27,residueSplitUniformBenchRoot24R006P04Shot29,residueSplitUniformBenchRoot24R006P04Shot40,residueSplitUniformBenchRoot24R006P04Shot42,residueSplitUniformBenchRoot24R006P04Shot45,residueSplitUniformBenchRoot24R006P02Shot24,residueSplitUniformBenchRoot24R006P04Shot36,residueSplitUniformBenchRoot24R006P04Shot37,residueSplitUniformBenchRoot24R006P02Shot8,residueSplitUniformBenchRoot24R006P04Shot25,residueSplitUniformBenchRoot24R006P02Shot34,residueSplitUniformBenchRoot24R006P02Shot37,residueSplitUniformBenchRoot24R006P02Shot40,residueSplitUniformBenchRoot24R006P02Shot5,residueSplitUniformBenchRoot24R006P04Shot28,residueSplitUniformBenchRoot24R006P04Shot30,residueSplitUniformBenchRoot24R006P02Shot43,residueSplitUniformBenchRoot24R006P02Shot47,residueSplitUniformBenchRoot24R006P04Shot39,residueSplitUniformBenchRoot24R006P02Shot52,residueSplitUniformBenchRoot24R006P04Shot44]
def residueSplitUniformBenchRoot24R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,61680⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(5),29611,61,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot24R006P04Same : residueSplitUniformBenchRoot24R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R006P04HintChunk0 : LaneHints := (.node 1101524910081 [39,40] (.node 1101524893698 [17] (.node 1101524893696 [7] (.node 2080374784 [35] (.node 2013265920 [35] .empty .empty) .empty) (.node 1101524893697 [16,19] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [16,19] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [27,33,34,19] (.node 1101592002561 [16] (.node 1101592002560 [7] (.node 1101524910082 [27,17] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk1 : LaneHints := (.node 1101726220289 [16,19] (.node 1101659127808 [7] (.node 1101659119617 [16,17] (.node 1101659119616 [7] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [27,33,34] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [39,40] (.node 1101726228480 [7] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [27,17] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [16,19] .empty .empty) (.node 1101793329152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk2 : LaneHints := .node 1101659111425 [16,17] residueSplitUniformBenchRoot24R006P04HintChunk0 residueSplitUniformBenchRoot24R006P04HintChunk1
private def residueSplitUniformBenchRoot24R006P04HintChunk3 : LaneHints := (.node 1101860446210 [27,33,34] (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [16] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345538 [27,33,34,19] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [19] (.node 1101860438017 [16,17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201036537860 [2] (.node 1101860454402 [19] (.node 1101860454401 [16,17] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036562433 [30] (.node 2201036537863 [3] .empty .empty) (.node 2201036562436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk4 : LaneHints := (.node 2201103630344 [1] (.node 2201103630338 [12] (.node 2201036587015 [3] (.node 2201036587012 [2] (.node 2201036587009 [30] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103630341 [0] (.node 2201103630340 [13] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638535 [3] (.node 2201103638532 [1] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103646725 [20] (.node 2201103646724 [2] .empty .empty) (.node 2201103646727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk5 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot24R006P04HintChunk3 residueSplitUniformBenchRoot24R006P04HintChunk4
private def residueSplitUniformBenchRoot24R006P04HintChunk6 : LaneHints := .node 1101793329153 [16] residueSplitUniformBenchRoot24R006P04HintChunk2 residueSplitUniformBenchRoot24R006P04HintChunk5
private def residueSplitUniformBenchRoot24R006P04HintChunk7 : LaneHints := (.node 2201103671297 [6] (.node 2201103654919 [2] (.node 2201103654916 [5] (.node 2201103654914 [1] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [6] (.node 2201103654920 [38] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671301 [20] (.node 2201103671300 [2] (.node 2201103671298 [12] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103679490 [12] (.node 2201103679489 [3] .empty .empty) (.node 2201103679492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687687 [3] (.node 2201103687681 [6] (.node 2201103679496 [32] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695874 [12] (.node 2201103695873 [6] .empty .empty) (.node 2201103695876 [5] .empty .empty))) (.node 2201170755592 [0] (.node 2201170755586 [8] (.node 2201103695880 [0] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170755589 [29] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [28] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk9 : LaneHints := .node 2201103679493 [0] residueSplitUniformBenchRoot24R006P04HintChunk7 residueSplitUniformBenchRoot24R006P04HintChunk8
private def residueSplitUniformBenchRoot24R006P04HintChunk10 : LaneHints := (.node 2201237905409 [6] (.node 2201237856263 [3] (.node 2201237856257 [6] (.node 2201170804744 [0] (.node 2201170804741 [28] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [3] .empty .empty))) (.node 2201304956932 [5] (.node 2201304956929 [3] (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956933 [0] .empty .empty) (.node 2201304956936 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk11 : LaneHints := (.node 2201304981505 [5] (.node 2201304965128 [0] (.node 2201304965125 [12] (.node 2201304965124 [2] (.node 2201304965122 [20] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [6] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981509 [0] (.node 2201304981508 [13] (.node 2201304981506 [21] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989698 [1] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk12 : LaneHints := .node 2201304965121 [8] residueSplitUniformBenchRoot24R006P04HintChunk10 residueSplitUniformBenchRoot24R006P04HintChunk11
private def residueSplitUniformBenchRoot24R006P04HintChunk13 : LaneHints := .node 2201170804738 [29] residueSplitUniformBenchRoot24R006P04HintChunk9 residueSplitUniformBenchRoot24R006P04HintChunk12
private def residueSplitUniformBenchRoot24R006P04HintChunk14 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot24R006P04HintChunk6 residueSplitUniformBenchRoot24R006P04HintChunk13
private def residueSplitUniformBenchRoot24R006P04HintChunk15 : LaneHints := (.node 2201305006087 [5] (.node 2201304997895 [1] (.node 2201304997889 [6] (.node 2201304989704 [0] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [13] (.node 2201305006082 [32] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty))) (.node 2201305014277 [1] (.node 2201305014274 [20] (.node 2201305014273 [8] (.node 2201305006088 [21] .empty .empty) .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014279 [3] .empty .empty) (.node 2201305022465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk16 : LaneHints := (.node 2201372123144 [0] (.node 2201372098562 [1] (.node 2201372073989 [8] (.node 2201372073986 [1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [28] .empty .empty) (.node 2201372123138 [1] .empty .empty))) (.node 2201439215620 [2] (.node 2201439191047 [3] (.node 2201439191044 [2] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439215617 [6] .empty .empty)) (.node 2201439240193 [8] (.node 2201439215623 [3] .empty .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk17 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot24R006P04HintChunk15 residueSplitUniformBenchRoot24R006P04HintChunk16
private def residueSplitUniformBenchRoot24R006P04HintChunk18 : LaneHints := (.node 2201506299905 [6] (.node 2201506283527 [5] (.node 2201506283524 [13] (.node 2201506283522 [21] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [1] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))) (.node 2201506299912 [0] (.node 2201506299909 [42] (.node 2201506299908 [2] (.node 2201506299906 [22] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308098 [22] (.node 2201506308097 [5] .empty .empty) (.node 2201506308100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk19 : LaneHints := (.node 2201506324485 [1] (.node 2201506316295 [3] (.node 2201506316289 [1] (.node 2201506308104 [1] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506324482 [22] (.node 2201506324481 [6] .empty .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506332676 [5] (.node 2201506332673 [3] (.node 2201506324488 [0] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332677 [0] .empty .empty) (.node 2201506332680 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk20 : LaneHints := .node 2201506308101 [0] residueSplitUniformBenchRoot24R006P04HintChunk18 residueSplitUniformBenchRoot24R006P04HintChunk19
private def residueSplitUniformBenchRoot24R006P04HintChunk21 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot24R006P04HintChunk17 residueSplitUniformBenchRoot24R006P04HintChunk20
private def residueSplitUniformBenchRoot24R006P04HintChunk22 : LaneHints := (.node 2201573408776 [0] (.node 2201506349060 [2] (.node 2201506349057 [5] (.node 2201506340871 [3] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201506349064 [0] (.node 2201506349063 [3] (.node 2201506349061 [41] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573457925 [1] (.node 2201573433352 [0] (.node 2201573433349 [1] (.node 2201573433346 [29] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty)) (.node 2201640509441 [30] (.node 2201573457928 [0] .empty .empty) (.node 2201640509444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk23 : LaneHints := (.node 2201707610116 [13] (.node 2201640558596 [2] (.node 2201640534023 [3] (.node 2201640534020 [2] (.node 2201640534017 [30] .empty .empty) .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201707610113 [5] (.node 2201640558599 [3] .empty .empty) (.node 2201707610114 [12] .empty .empty))) (.node 2201707618306 [12] (.node 2201707610120 [1] (.node 2201707610119 [2] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618308 [5] .empty .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk24 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot24R006P04HintChunk22 residueSplitUniformBenchRoot24R006P04HintChunk23
private def residueSplitUniformBenchRoot24R006P04HintChunk25 : LaneHints := (.node 2201707634696 [32] (.node 2201707634690 [12] (.node 2201707626503 [3] (.node 2201707626500 [1] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634692 [13] .empty .empty) (.node 2201707634695 [5] .empty .empty))) (.node 2201707642887 [5] (.node 2201707642884 [2] (.node 2201707642882 [12] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707642885 [20] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642888 [0] .empty .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk26 : LaneHints := (.node 2201707667460 [2] (.node 2201707659271 [2] (.node 2201707659268 [5] (.node 2201707659266 [1] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659272 [38] .empty .empty) (.node 2201707667458 [1] .empty .empty))) (.node 2201707675652 [1] (.node 2201707667464 [0] (.node 2201707667463 [3] (.node 2201707667461 [20] .empty .empty) .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201774727170 [29] (.node 2201707675655 [3] .empty .empty) (.node 2201774727173 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk27 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot24R006P04HintChunk25 residueSplitUniformBenchRoot24R006P04HintChunk26
private def residueSplitUniformBenchRoot24R006P04HintChunk28 : LaneHints := .node 2201707618312 [0] residueSplitUniformBenchRoot24R006P04HintChunk24 residueSplitUniformBenchRoot24R006P04HintChunk27
private def residueSplitUniformBenchRoot24R006P04HintChunk29 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot24R006P04HintChunk21 residueSplitUniformBenchRoot24R006P04HintChunk28
private def residueSplitUniformBenchRoot24R006P04HintChunk30 : LaneHints := .node 2201304989701 [12] residueSplitUniformBenchRoot24R006P04HintChunk14 residueSplitUniformBenchRoot24R006P04HintChunk29
private def residueSplitUniformBenchRoot24R006P04HintChunk31 : LaneHints := (.node 2201841868801 [8] (.node 2201774776325 [29] (.node 2201774751752 [0] (.node 2201774751749 [8] (.node 2201774751746 [28] .empty .empty) .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [6] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893377 [6] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936706 [1] (.node 2201908936705 [3] .empty .empty) (.node 2201908936708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk32 : LaneHints := (.node 2201908953093 [1] (.node 2201908944903 [1] (.node 2201908944897 [6] (.node 2201908936712 [22] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953090 [20] (.node 2201908953089 [8] .empty .empty) (.node 2201908953092 [5] .empty .empty))) (.node 2201908961284 [13] (.node 2201908961281 [3] (.node 2201908953096 [0] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961282 [32] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961285 [0] .empty .empty) (.node 2201908961288 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk33 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot24R006P04HintChunk31 residueSplitUniformBenchRoot24R006P04HintChunk32
private def residueSplitUniformBenchRoot24R006P04HintChunk34 : LaneHints := (.node 2201908985858 [21] (.node 2201908977668 [2] (.node 2201908977665 [5] (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977671 [3] (.node 2201908977669 [12] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985863 [2] (.node 2201908985861 [0] (.node 2201908985860 [13] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk35 : LaneHints := (.node 2201976086536 [0] (.node 2201976061954 [1] (.node 2201909002247 [5] (.node 2201909002245 [12] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976086530 [1] (.node 2201976061960 [0] .empty .empty) (.node 2201976086533 [28] .empty .empty))) (.node 2202043162628 [2] (.node 2201976111112 [0] (.node 2201976111109 [8] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043187201 [6] (.node 2202043162631 [3] .empty .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk36 : LaneHints := .node 2201909002242 [20] residueSplitUniformBenchRoot24R006P04HintChunk34 residueSplitUniformBenchRoot24R006P04HintChunk35
private def residueSplitUniformBenchRoot24R006P04HintChunk37 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot24R006P04HintChunk33 residueSplitUniformBenchRoot24R006P04HintChunk36
private def residueSplitUniformBenchRoot24R006P04HintChunk38 : LaneHints := (.node 2202110271489 [5] (.node 2202110263298 [21] (.node 2202043211783 [3] (.node 2202043211780 [2] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263301 [0] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110263304 [12] .empty .empty))) (.node 2202110271496 [0] (.node 2202110271493 [41] (.node 2202110271492 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk39 : LaneHints := (.node 2202110296069 [1] (.node 2202110287880 [21] (.node 2202110287877 [0] (.node 2202110287876 [5] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296066 [22] (.node 2202110296065 [6] .empty .empty) (.node 2202110296068 [5] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304257 [1] (.node 2202110296072 [0] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312450 [22] (.node 2202110312449 [5] .empty .empty) (.node 2202110312452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk40 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot24R006P04HintChunk38 residueSplitUniformBenchRoot24R006P04HintChunk39
private def residueSplitUniformBenchRoot24R006P04HintChunk41 : LaneHints := (.node 2202110328833 [1] (.node 2202110320644 [2] (.node 2202110320641 [6] (.node 2202110312456 [1] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320642 [22] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320645 [42] .empty .empty) (.node 2202110320648 [0] .empty .empty))) (.node 2202177380360 [0] (.node 2202177380354 [8] (.node 2202110328839 [3] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [29] .empty .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk42 : LaneHints := (.node 3300883898382 [24] (.node 3300883824645 [9] (.node 3300883750926 [24] (.node 3300883750917 [9] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300883750935 [11] .empty .empty)) (.node 3300883824663 [25] (.node 3300883824654 [11] .empty .empty) (.node 3300883898373 [9] .empty .empty))) (.node 3301018001413 [15] (.node 3301017927694 [14] (.node 3301017927685 [15] (.node 3300883898391 [26] .empty .empty) .empty) (.node 3301017927703 [4] .empty .empty)) (.node 3301018001431 [31] (.node 3301018001422 [4] .empty .empty) (.node 3301018075141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk43 : LaneHints := .node 2202177429509 [1] residueSplitUniformBenchRoot24R006P04HintChunk41 residueSplitUniformBenchRoot24R006P04HintChunk42
private def residueSplitUniformBenchRoot24R006P04HintChunk44 : LaneHints := .node 2202110312453 [0] residueSplitUniformBenchRoot24R006P04HintChunk40 residueSplitUniformBenchRoot24R006P04HintChunk43
private def residueSplitUniformBenchRoot24R006P04HintChunk45 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot24R006P04HintChunk37 residueSplitUniformBenchRoot24R006P04HintChunk44
private def residueSplitUniformBenchRoot24R006P04HintChunk46 : LaneHints := (.node 3301085184020 [18] (.node 3301085110274 [4] (.node 3301085036555 [23] (.node 3301085036546 [4] (.node 3301018075159 [31] .empty .empty) .empty) (.node 3301085036564 [18] .empty .empty)) (.node 3301085184002 [4] (.node 3301085110292 [18] (.node 3301085110283 [11] .empty .empty) .empty) (.node 3301085184011 [23] .empty .empty))) (.node 3301487763470 [9] (.node 3301487689751 [11] (.node 3301487689742 [9] (.node 3301487689733 [10] .empty .empty) .empty) (.node 3301487763461 [10] .empty .empty)) (.node 3301487837189 [10] (.node 3301487763479 [24] .empty .empty) (.node 3301487837198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk47 : LaneHints := (.node 3301622095895 [15] (.node 3301622022158 [10] (.node 3301621948439 [15] (.node 3301621948430 [4] (.node 3301621948421 [14] .empty .empty) .empty) (.node 3301622022149 [14] .empty .empty)) (.node 3301622095877 [4] (.node 3301622022167 [4] .empty .empty) (.node 3301622095886 [10] .empty .empty))) (.node 3301689131019 [4] (.node 3301689057300 [18] (.node 3301689057291 [4] (.node 3301689057282 [26] .empty .empty) .empty) (.node 3301689131010 [11] .empty .empty)) (.node 3301689204738 [25] (.node 3301689131028 [18] .empty .empty) (.node 3301689204747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk48 : LaneHints := .node 3301487837207 [24] residueSplitUniformBenchRoot24R006P04HintChunk46 residueSplitUniformBenchRoot24R006P04HintChunk47
private def residueSplitUniformBenchRoot24R006P04HintChunk49 : LaneHints := (.node 3302091857943 [9] (.node 3302091784206 [26] (.node 3302091710487 [9] (.node 3302091710478 [25] (.node 3302091710469 [10] .empty .empty) .empty) (.node 3302091784197 [10] .empty .empty)) (.node 3302091857925 [10] (.node 3302091784215 [9] .empty .empty) (.node 3302091857934 [11] .empty .empty))) (.node 3302225960974 [15] (.node 3302225887255 [14] (.node 3302225887246 [4] (.node 3302225887237 [36] .empty .empty) .empty) (.node 3302225960965 [4] .empty .empty)) (.node 3302226034693 [37] (.node 3302225960983 [14] .empty .empty) (.node 3302226034702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk50 : LaneHints := (.node 3302293143572 [4] (.node 3302293069835 [26] (.node 3302292996116 [4] (.node 3302292996107 [11] (.node 3302292996098 [23] .empty .empty) .empty) (.node 3302293069826 [23] .empty .empty)) (.node 3302293143554 [11] (.node 3302293069844 [4] .empty .empty) (.node 3302293143563 [25] .empty .empty))) (.node 3302695723022 [11] (.node 3302695649303 [26] (.node 3302695649294 [24] (.node 3302695649285 [9] .empty .empty) .empty) (.node 3302695723013 [9] .empty .empty)) (.node 3302695796741 [9] (.node 3302695723031 [25] .empty .empty) (.node 3302695796750 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk51 : LaneHints := .node 3302226034711 [4] residueSplitUniformBenchRoot24R006P04HintChunk49 residueSplitUniformBenchRoot24R006P04HintChunk50
private def residueSplitUniformBenchRoot24R006P04HintChunk52 : LaneHints := .node 3301689204756 [18] residueSplitUniformBenchRoot24R006P04HintChunk48 residueSplitUniformBenchRoot24R006P04HintChunk51
private def residueSplitUniformBenchRoot24R006P04HintChunk53 : LaneHints := (.node 3302897016834 [4] (.node 3302829981710 [4] (.node 3302829907991 [31] (.node 3302829907982 [14] (.node 3302829907973 [4] .empty .empty) .empty) (.node 3302829981701 [15] .empty .empty)) (.node 3302830055438 [14] (.node 3302830055429 [15] (.node 3302829981719 [31] .empty .empty) .empty) (.node 3302830055447 [4] .empty .empty))) (.node 3302897090580 [18] (.node 3302897090562 [4] (.node 3302897016852 [18] (.node 3302897016843 [23] .empty .empty) .empty) (.node 3302897090571 [11] .empty .empty)) (.node 3302897164299 [23] (.node 3302897164290 [4] .empty .empty) (.node 3302897164308 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk54 : LaneHints := (.node 3303433846789 [4] (.node 3303299743767 [24] (.node 3303299743749 [10] (.node 3303299670039 [24] (.node 3303299670030 [9] .empty .empty) .empty) (.node 3303299743758 [9] .empty .empty)) (.node 3303299817486 [9] (.node 3303299817477 [10] .empty .empty) (.node 3303299817495 [11] .empty .empty))) (.node 3303433920535 [4] (.node 3303433920517 [14] (.node 3303433846807 [15] (.node 3303433846798 [10] .empty .empty) .empty) (.node 3303433920526 [10] .empty .empty)) (.node 3303433994254 [4] (.node 3303433994245 [14] .empty .empty) (.node 3303433994263 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk55 : LaneHints := .node 3303299670021 [10] residueSplitUniformBenchRoot24R006P04HintChunk53 residueSplitUniformBenchRoot24R006P04HintChunk54
private def residueSplitUniformBenchRoot24R006P04HintChunk56 : LaneHints := (.node 3303903608837 [10] (.node 3303501029396 [18] (.node 3303501029378 [11] (.node 3303500955668 [18] (.node 3303500955659 [4] .empty .empty) .empty) (.node 3303501029387 [4] .empty .empty)) (.node 3303501103115 [4] (.node 3303501103106 [26] .empty .empty) (.node 3303501103124 [18] .empty .empty))) (.node 3303903682583 [9] (.node 3303903682565 [10] (.node 3303903608855 [9] (.node 3303903608846 [11] .empty .empty) .empty) (.node 3303903682574 [26] .empty .empty)) (.node 3303903756302 [25] (.node 3303903756293 [10] .empty .empty) (.node 3303903756311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk57 : LaneHints := (.node 3304104976386 [11] (.node 3304037941271 [14] (.node 3304037941253 [4] (.node 3304037867543 [4] (.node 3304037867534 [15] .empty .empty) .empty) (.node 3304037941262 [15] .empty .empty)) (.node 3304038014990 [4] (.node 3304038014981 [36] .empty .empty) (.node 3304038014999 [14] .empty .empty))) (.node 3304105050132 [4] (.node 3304105050114 [23] (.node 3304104976404 [4] (.node 3304104976395 [25] .empty .empty) .empty) (.node 3304105050123 [26] .empty .empty)) (.node 3304105123851 [11] (.node 3304105123842 [23] .empty .empty) (.node 3304105123860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R006P04HintChunk58 : LaneHints := .node 3304037867525 [37] residueSplitUniformBenchRoot24R006P04HintChunk56 residueSplitUniformBenchRoot24R006P04HintChunk57
private def residueSplitUniformBenchRoot24R006P04HintChunk59 : LaneHints := .node 3303500955650 [25] residueSplitUniformBenchRoot24R006P04HintChunk55 residueSplitUniformBenchRoot24R006P04HintChunk58
private def residueSplitUniformBenchRoot24R006P04HintChunk60 : LaneHints := .node 3302695796759 [11] residueSplitUniformBenchRoot24R006P04HintChunk52 residueSplitUniformBenchRoot24R006P04HintChunk59
private def residueSplitUniformBenchRoot24R006P04HintChunk61 : LaneHints := .node 3301018075150 [14] residueSplitUniformBenchRoot24R006P04HintChunk45 residueSplitUniformBenchRoot24R006P04HintChunk60
private def residueSplitUniformBenchRoot24R006P04HintChunk62 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot24R006P04HintChunk30 residueSplitUniformBenchRoot24R006P04HintChunk61
def residueSplitUniformBenchRoot24R006P04Hints : LaneHints := residueSplitUniformBenchRoot24R006P04HintChunk62
theorem residueSplitUniformBenchRoot24R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P04Atoms residueSplitUniformBenchRoot24R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R006P04Atoms residueSplitUniformBenchRoot24R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P01Boxes : List Rect := [⟨49152,50176,45056,46080⟩]
theorem residueSplitUniformBenchRoot24R006P01Packet : PacketClaim residueSplitUniformBenchRoot24R006P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R006P01Shots residueSplitUniformBenchRoot24R006P01Atoms residueSplitUniformBenchRoot24R006P01Same residueSplitUniformBenchRoot24R006P01Hints 3
    residueSplitUniformBenchRoot24R006P01Even residueSplitUniformBenchRoot24R006P01Odd residueSplitUniformBenchRoot24R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R006P01Packet
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P02Boxes : List Rect := [⟨49152,50176,46080,47104⟩]
theorem residueSplitUniformBenchRoot24R006P02Packet : PacketClaim residueSplitUniformBenchRoot24R006P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R006P02Shots residueSplitUniformBenchRoot24R006P02Atoms residueSplitUniformBenchRoot24R006P02Same residueSplitUniformBenchRoot24R006P02Hints 3
    residueSplitUniformBenchRoot24R006P02Even residueSplitUniformBenchRoot24R006P02Odd residueSplitUniformBenchRoot24R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R006P02Packet
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P03Boxes : List Rect := [⟨50176,51200,45056,46080⟩]
theorem residueSplitUniformBenchRoot24R006P03Packet : PacketClaim residueSplitUniformBenchRoot24R006P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R006P03Shots residueSplitUniformBenchRoot24R006P03Atoms residueSplitUniformBenchRoot24R006P03Same residueSplitUniformBenchRoot24R006P03Hints 1
    residueSplitUniformBenchRoot24R006P03Even residueSplitUniformBenchRoot24R006P03Odd residueSplitUniformBenchRoot24R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R006P03Packet
end Tetrahedral.Stage3.Astra24R006
namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R006P04Boxes : List Rect := [⟨50176,51200,46080,47104⟩]
theorem residueSplitUniformBenchRoot24R006P04Packet : PacketClaim residueSplitUniformBenchRoot24R006P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R006P04Shots residueSplitUniformBenchRoot24R006P04Atoms residueSplitUniformBenchRoot24R006P04Same residueSplitUniformBenchRoot24R006P04Hints 3
    residueSplitUniformBenchRoot24R006P04Even residueSplitUniformBenchRoot24R006P04Odd residueSplitUniformBenchRoot24R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R006P04Packet
end Tetrahedral.Stage3.Astra24R006

namespace Tetrahedral.Stage3.Astra24R006
open Simplex Step2Finish
private theorem rootShard24R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,45056,46080⟩)
  | 1 => decide (r = ⟨49152,50176,46080,47104⟩)
  | 2 => decide (r = ⟨50176,51200,45056,46080⟩)
  | 3 => decide (r = ⟨50176,51200,46080,47104⟩)
  | _ => false
private theorem rootShard24R006leaf (p : Nat) (box : Rect) (h : rootShard24R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R006restrict _ _ residueSplitUniformBenchRoot24R006P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R006restrict _ _ residueSplitUniformBenchRoot24R006P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R006restrict _ _ residueSplitUniformBenchRoot24R006P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R006restrict _ _ residueSplitUniformBenchRoot24R006P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R006Sound (i j : Nat) (h : (gridSquare 49152 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R006leaf p box h) a b hin)
    rootShard24R006tree (by decide +kernel) h
#print axioms rootShard24R006Sound
end Tetrahedral.Stage3.Astra24R006

namespace Tetrahedral.Stage3.Astra24R006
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
def rootProdBlock8100624Boxes : List Rect := [⟨49152,50176,45056,46080⟩,⟨49152,50176,46080,47104⟩,⟨50176,51200,45056,46080⟩,⟨50176,51200,46080,47104⟩]
theorem rootProdBlock8100624Packet : PacketClaim rootProdBlock8100624Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100624Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R006P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100624Count : (coverageCells rootProdBlock8100624Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100624Packet
#print axioms rootProdBlock8100624Count
end Tetrahedral.Stage3.Astra24R006
