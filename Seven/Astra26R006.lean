import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R006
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

def residueSplitUniformBenchRoot26R006P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R006P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R006P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-229)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,8,4,(-193)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,8,4,(-193)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot46 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot47 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot50 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot52 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot60 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot61 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot62 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(-386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,9,4,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot77 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot80 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot83 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-327)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,9,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot97 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P02Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot111 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot115 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot116 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P02Shot117 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(-285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot118 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot119 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot120 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P02Shot121 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(-413)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P06Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P06Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P06Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R006P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P06Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R006P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P06Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P06Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P07Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P08Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot36 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot38 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot39 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R006P08Shot40 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R006P01Shot4,residueSplitUniformBenchRoot26R006P01Shot5,residueSplitUniformBenchRoot26R006P01Shot2,residueSplitUniformBenchRoot26R006P01Shot6,residueSplitUniformBenchRoot26R006P01Shot12,residueSplitUniformBenchRoot26R006P01Shot0,residueSplitUniformBenchRoot26R006P01Shot1,residueSplitUniformBenchRoot26R006P01Shot30,residueSplitUniformBenchRoot26R006P01Shot3,residueSplitUniformBenchRoot26R006P01Shot7,residueSplitUniformBenchRoot26R006P01Shot8,residueSplitUniformBenchRoot26R006P01Shot10,residueSplitUniformBenchRoot26R006P01Shot16,residueSplitUniformBenchRoot26R006P01Shot18,residueSplitUniformBenchRoot26R006P01Shot19,residueSplitUniformBenchRoot26R006P01Shot20,residueSplitUniformBenchRoot26R006P01Shot21,residueSplitUniformBenchRoot26R006P01Shot22,residueSplitUniformBenchRoot26R006P01Shot23,residueSplitUniformBenchRoot26R006P01Shot24,residueSplitUniformBenchRoot26R006P01Shot25,residueSplitUniformBenchRoot26R006P01Shot26,residueSplitUniformBenchRoot26R006P01Shot27,residueSplitUniformBenchRoot26R006P01Shot28,residueSplitUniformBenchRoot26R006P01Shot33,residueSplitUniformBenchRoot26R006P01Shot29,residueSplitUniformBenchRoot26R006P01Shot31,residueSplitUniformBenchRoot26R006P01Shot35,residueSplitUniformBenchRoot26R006P01Shot36,residueSplitUniformBenchRoot26R006P01Shot37,residueSplitUniformBenchRoot26R006P01Shot11,residueSplitUniformBenchRoot26R006P01Shot13,residueSplitUniformBenchRoot26R006P01Shot17,residueSplitUniformBenchRoot26R006P01Shot34,residueSplitUniformBenchRoot26R006P01Shot38,residueSplitUniformBenchRoot26R006P01Shot43,residueSplitUniformBenchRoot26R006P01Shot44,residueSplitUniformBenchRoot26R006P01Shot9,residueSplitUniformBenchRoot26R006P01Shot14,residueSplitUniformBenchRoot26R006P01Shot32,residueSplitUniformBenchRoot26R006P01Shot39,residueSplitUniformBenchRoot26R006P01Shot45,residueSplitUniformBenchRoot26R006P01Shot47,residueSplitUniformBenchRoot26R006P01Shot40,residueSplitUniformBenchRoot26R006P01Shot41,residueSplitUniformBenchRoot26R006P01Shot42,residueSplitUniformBenchRoot26R006P01Shot46,residueSplitUniformBenchRoot26R006P01Shot48,residueSplitUniformBenchRoot26R006P01Shot49,residueSplitUniformBenchRoot26R006P01Shot50,residueSplitUniformBenchRoot26R006P01Shot51]
def residueSplitUniformBenchRoot26R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(-22),4889,29,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),4889,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R006P01Same : residueSplitUniformBenchRoot26R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [5] (.node 1101524893697 [12,14,16,18,20,22,29] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [13,15,17,19,21,23] .empty .empty)) (.node 1101524901890 [13,15,17,19,21,23] (.node 1101524901889 [12,14,16,18,20,22,29] .empty .empty) .empty)) (.node 1101592002561 [12,13,15,17,19,21] (.node 1101524910082 [32,13,15,17,19,21,23] (.node 1101524910081 [14,16,18,20,22,35,36] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk1 : LaneHints := (.node 1101659111426 [14,16,18,20,22,29] (.node 1101592018946 [33] (.node 1101592018944 [5] (.node 1101592010754 [32,33] .empty .empty) (.node 1101592018945 [12,13,15,17,19,21,35,36] .empty .empty)) (.node 1101659111425 [12,23] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [14,16,18,20,22,29] (.node 1101659119617 [12,23] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk2 : LaneHints := .node 1101592010753 [13,15,17,19,21,50] residueSplitUniformBenchRoot26R006P01HintChunk0 residueSplitUniformBenchRoot26R006P01HintChunk1
private def residueSplitUniformBenchRoot26R006P01HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [5] (.node 1101726220289 [12,14,16,18,20,22,29] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [13,15,17,19,21,23] .empty .empty)) (.node 1101726228482 [32,13,15,17,19,21,23] (.node 1101726228481 [14,16,18,20,22,35,36] .empty .empty) .empty)) (.node 1101793329153 [12,13,15,17,19,21] (.node 1101726236674 [13,15,17,19,21,23] (.node 1101726236673 [12,14,16,18,20,22,29] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk4 : LaneHints := (.node 1101860438018 [14,16,18,20,22,29] (.node 1101793345538 [32,33] (.node 1101793345536 [5] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [13,15,17,19,21,50] .empty .empty)) (.node 1101860438017 [12,23] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [32,14,16,18,20,22,35,36] (.node 1101860446209 [23] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [12,23] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk5 : LaneHints := .node 1101793337345 [12,13,15,17,19,21,35,36] residueSplitUniformBenchRoot26R006P01HintChunk3 residueSplitUniformBenchRoot26R006P01HintChunk4
private def residueSplitUniformBenchRoot26R006P01HintChunk6 : LaneHints := .node 1101659127810 [32,14,16,18,20,22,35,36] residueSplitUniformBenchRoot26R006P01HintChunk2 residueSplitUniformBenchRoot26R006P01HintChunk5
private def residueSplitUniformBenchRoot26R006P01HintChunk7 : LaneHints := (.node 2201036587009 [37] (.node 2201036562433 [37] (.node 2201036537860 [0] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103671297 [34] (.node 2201103654916 [31] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [48] (.node 2201103679495 [0] (.node 2201103679492 [30] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot26R006P01HintChunk7 residueSplitUniformBenchRoot26R006P01HintChunk8
private def residueSplitUniformBenchRoot26R006P01HintChunk10 : LaneHints := (.node 2201170804741 [27] (.node 2201170780165 [3] (.node 2201170755592 [24] (.node 2201170755589 [27] .empty .empty) (.node 2201170780162 [28] .empty .empty)) (.node 2201170804738 [28] (.node 2201170780168 [24] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856257 [39] (.node 2201170804744 [3] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk11 : LaneHints := (.node 2201304965121 [3] (.node 2201304956929 [1] (.node 2201237905412 [0] (.node 2201237905409 [39] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [30] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot26R006P01HintChunk10 residueSplitUniformBenchRoot26R006P01HintChunk11
private def residueSplitUniformBenchRoot26R006P01HintChunk13 : LaneHints := .node 2201170755586 [3] residueSplitUniformBenchRoot26R006P01HintChunk9 residueSplitUniformBenchRoot26R006P01HintChunk12
private def residueSplitUniformBenchRoot26R006P01HintChunk14 : LaneHints := .node 1101860454402 [14,16,18,20,22,29] residueSplitUniformBenchRoot26R006P01HintChunk6 residueSplitUniformBenchRoot26R006P01HintChunk13
private def residueSplitUniformBenchRoot26R006P01HintChunk15 : LaneHints := (.node 2201305014279 [1] (.node 2201305006087 [0] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372073989 [3] (.node 2201372073986 [27] .empty .empty) (.node 2201372073992 [24] .empty .empty)) (.node 2201372098568 [24] (.node 2201372098565 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk16 : LaneHints := (.node 2201439215620 [0] (.node 2201439191044 [0] (.node 2201372123144 [3] (.node 2201372123141 [47] .empty .empty) (.node 2201439191041 [38] .empty .empty)) (.node 2201439215617 [38] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240193 [3] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk17 : LaneHints := .node 2201372123138 [27] residueSplitUniformBenchRoot26R006P01HintChunk15 residueSplitUniformBenchRoot26R006P01HintChunk16
private def residueSplitUniformBenchRoot26R006P01HintChunk18 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [1] (.node 2201506299905 [34] (.node 2201506283527 [0] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [30] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324481 [41] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk19 : LaneHints := (.node 2201573433349 [28] (.node 2201573408773 [3] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [42] .empty .empty)) (.node 2201573433346 [42] (.node 2201573408776 [24] .empty .empty) .empty)) (.node 2201573457925 [28] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201640509441 [37] (.node 2201573457928 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk20 : LaneHints := .node 2201506349057 [41] residueSplitUniformBenchRoot26R006P01HintChunk18 residueSplitUniformBenchRoot26R006P01HintChunk19
private def residueSplitUniformBenchRoot26R006P01HintChunk21 : LaneHints := .node 2201506283524 [31] residueSplitUniformBenchRoot26R006P01HintChunk17 residueSplitUniformBenchRoot26R006P01HintChunk20
private def residueSplitUniformBenchRoot26R006P01HintChunk22 : LaneHints := (.node 2201640558599 [1] (.node 2201640534023 [1] (.node 2201640534017 [37] (.node 2201640509447 [1] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [3] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610113 [1] .empty .empty) (.node 2201707618305 [48] .empty .empty)) (.node 2201707634689 [1] (.node 2201707618311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk23 : LaneHints := (.node 2201707659271 [0] (.node 2201707642887 [1] (.node 2201707642881 [34] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [31] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [49] .empty .empty) .empty) (.node 2201774727173 [27] (.node 2201774727170 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk24 : LaneHints := .node 2201707634692 [30] residueSplitUniformBenchRoot26R006P01HintChunk22 residueSplitUniformBenchRoot26R006P01HintChunk23
private def residueSplitUniformBenchRoot26R006P01HintChunk25 : LaneHints := (.node 2201841844225 [39] (.node 2201774776322 [3] (.node 2201774751749 [3] (.node 2201774751746 [28] .empty .empty) (.node 2201774751752 [24] .empty .empty)) (.node 2201774776328 [24] (.node 2201774776325 [27] .empty .empty) .empty)) (.node 2201841868801 [3] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk26 : LaneHints := (.node 2201908953092 [0] (.node 2201908936708 [30] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk27 : LaneHints := .node 2201841893377 [39] residueSplitUniformBenchRoot26R006P01HintChunk25 residueSplitUniformBenchRoot26R006P01HintChunk26
private def residueSplitUniformBenchRoot26R006P01HintChunk28 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot26R006P01HintChunk24 residueSplitUniformBenchRoot26R006P01HintChunk27
private def residueSplitUniformBenchRoot26R006P01HintChunk29 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot26R006P01HintChunk21 residueSplitUniformBenchRoot26R006P01HintChunk28
private def residueSplitUniformBenchRoot26R006P01HintChunk30 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot26R006P01HintChunk14 residueSplitUniformBenchRoot26R006P01HintChunk29
private def residueSplitUniformBenchRoot26R006P01HintChunk31 : LaneHints := (.node 2201976061954 [27] (.node 2201909002241 [3] (.node 2201908985860 [31] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976086533 [43] (.node 2201976061960 [3] (.node 2201976061957 [47] .empty .empty) (.node 2201976086530 [3] .empty .empty)) (.node 2201976111106 [27] (.node 2201976086536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk32 : LaneHints := (.node 2202043187207 [1] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2201976111112 [24] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [38] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [38] .empty .empty) .empty) (.node 2202110263300 [31] (.node 2202110263297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk33 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot26R006P01HintChunk31 residueSplitUniformBenchRoot26R006P01HintChunk32
private def residueSplitUniformBenchRoot26R006P01HintChunk34 : LaneHints := (.node 2202110296065 [41] (.node 2202110287873 [1] (.node 2202110271492 [0] (.node 2202110271489 [41] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [34] .empty .empty) .empty)) (.node 2202110312452 [30] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [34] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk35 : LaneHints := (.node 2202177404936 [3] (.node 2202177380360 [24] (.node 2202177380354 [3] (.node 2202110320647 [1] .empty .empty) (.node 2202177380357 [28] .empty .empty)) (.node 2202177404933 [28] (.node 2202177404930 [42] .empty .empty) .empty)) (.node 2202177429512 [24] (.node 2202177429509 [3] (.node 2202177429506 [42] .empty .empty) .empty) (.node 3300615258125 [2] (.node 3300615258116 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk36 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot26R006P01HintChunk34 residueSplitUniformBenchRoot26R006P01HintChunk35
private def residueSplitUniformBenchRoot26R006P01HintChunk37 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot26R006P01HintChunk33 residueSplitUniformBenchRoot26R006P01HintChunk36
private def residueSplitUniformBenchRoot26R006P01HintChunk38 : LaneHints := (.node 3300816633860 [4] (.node 3300615405572 [4] (.node 3300615331853 [2] (.node 3300615331844 [40] .empty .empty) (.node 3300615331862 [4] .empty .empty)) (.node 3300615405590 [9] (.node 3300615405581 [2] .empty .empty) .empty)) (.node 3300816707597 [2] (.node 3300816633878 [26] (.node 3300816633869 [2] .empty .empty) (.node 3300816707588 [25] .empty .empty)) (.node 3300816781316 [26] (.node 3300816707606 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk39 : LaneHints := (.node 3301219311638 [4] (.node 3301219237910 [7] (.node 3301219237892 [4] (.node 3300816781334 [25] .empty .empty) (.node 3301219237901 [2] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311620 [9] .empty .empty) .empty)) (.node 3301219385366 [9] (.node 3301219385357 [2] (.node 3301219385348 [7] .empty .empty) .empty) (.node 3301420589069 [2] (.node 3301420589060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk40 : LaneHints := .node 3300816781325 [2] residueSplitUniformBenchRoot26R006P01HintChunk38 residueSplitUniformBenchRoot26R006P01HintChunk39
private def residueSplitUniformBenchRoot26R006P01HintChunk41 : LaneHints := (.node 3301823217668 [40] (.node 3301420736516 [7] (.node 3301420662797 [2] (.node 3301420662788 [26] .empty .empty) (.node 3301420662806 [7] .empty .empty)) (.node 3301420736534 [4] (.node 3301420736525 [2] .empty .empty) .empty)) (.node 3301823291396 [9] (.node 3301823217686 [9] (.node 3301823217677 [2] .empty .empty) .empty) (.node 3301823291414 [7] (.node 3301823291405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk42 : LaneHints := (.node 3302024667149 [2] (.node 3302024593421 [2] (.node 3301823365142 [46] (.node 3301823365133 [2] .empty .empty) (.node 3302024593412 [25] .empty .empty)) (.node 3302024667140 [4] (.node 3302024593430 [7] .empty .empty) .empty)) (.node 3302024740877 [2] (.node 3302024740868 [7] (.node 3302024667158 [25] .empty .empty) .empty) (.node 3302427197444 [9] (.node 3302024740886 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk43 : LaneHints := .node 3301823365124 [7] residueSplitUniformBenchRoot26R006P01HintChunk41 residueSplitUniformBenchRoot26R006P01HintChunk42
private def residueSplitUniformBenchRoot26R006P01HintChunk44 : LaneHints := .node 3301420589078 [26] residueSplitUniformBenchRoot26R006P01HintChunk40 residueSplitUniformBenchRoot26R006P01HintChunk43
private def residueSplitUniformBenchRoot26R006P01HintChunk45 : LaneHints := .node 3300615258134 [44,45] residueSplitUniformBenchRoot26R006P01HintChunk37 residueSplitUniformBenchRoot26R006P01HintChunk44
private def residueSplitUniformBenchRoot26R006P01HintChunk46 : LaneHints := (.node 3302427344918 [4] (.node 3302427271190 [9] (.node 3302427271172 [4] (.node 3302427197462 [44,45] .empty .empty) (.node 3302427271181 [2] .empty .empty)) (.node 3302427344909 [2] (.node 3302427344900 [40] .empty .empty) .empty)) (.node 3302628622340 [25] (.node 3302628548621 [2] (.node 3302628548612 [26] .empty .empty) (.node 3302628548630 [25] .empty .empty)) (.node 3302628622358 [4] (.node 3302628622349 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk47 : LaneHints := (.node 3303031250957 [2] (.node 3303031177229 [2] (.node 3302628696086 [26] (.node 3302628696077 [2] .empty .empty) (.node 3303031177220 [4] .empty .empty)) (.node 3303031250948 [7] (.node 3303031177238 [7] .empty .empty) .empty)) (.node 3303031324685 [2] (.node 3303031324676 [9] (.node 3303031250966 [9] .empty .empty) .empty) (.node 3303232552964 [7] (.node 3303031324694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk48 : LaneHints := .node 3302628696068 [4] residueSplitUniformBenchRoot26R006P01HintChunk46 residueSplitUniformBenchRoot26R006P01HintChunk47
private def residueSplitUniformBenchRoot26R006P01HintChunk49 : LaneHints := (.node 3303232700438 [26] (.node 3303232626710 [7] (.node 3303232626692 [26] (.node 3303232552982 [4] .empty .empty) (.node 3303232626701 [2] .empty .empty)) (.node 3303232700429 [2] (.node 3303232700420 [4] .empty .empty) .empty)) (.node 3303635230724 [7] (.node 3303635157005 [2] (.node 3303635156996 [40] .empty .empty) (.node 3303635157014 [9] .empty .empty)) (.node 3303635230742 [46] (.node 3303635230733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk50 : LaneHints := (.node 3303836581901 [2] (.node 3303836508173 [2] (.node 3303635304470 [7] (.node 3303635304461 [2] .empty .empty) (.node 3303836508164 [7] .empty .empty)) (.node 3303836581892 [4] (.node 3303836508182 [4] .empty .empty) .empty)) (.node 3303836655629 [2] (.node 3303836655620 [25] (.node 3303836581910 [25] .empty .empty) .empty) (.node 4400126885910 [6] (.node 3303836655638 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk51 : LaneHints := .node 3303635304452 [9] residueSplitUniformBenchRoot26R006P01HintChunk49 residueSplitUniformBenchRoot26R006P01HintChunk50
private def residueSplitUniformBenchRoot26R006P01HintChunk52 : LaneHints := .node 3303232552973 [2] residueSplitUniformBenchRoot26R006P01HintChunk48 residueSplitUniformBenchRoot26R006P01HintChunk51
private def residueSplitUniformBenchRoot26R006P01HintChunk53 : LaneHints := (.node 4400127328332 [6] (.node 4400127107148 [10] (.node 4400127107094 [11] (.node 4400126885964 [11] .empty .empty) (.node 4400127107121 [6] .empty .empty)) (.node 4400127328305 [11] (.node 4400127328278 [10] .empty .empty) .empty)) (.node 4401939046422 [6] (.node 4401938825265 [6] (.node 4401938825238 [11] .empty .empty) (.node 4401938825292 [8] .empty .empty)) (.node 4401939046476 [11] (.node 4401939046449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk54 : LaneHints := (.node 4403750985777 [10] (.node 4403750764593 [8] (.node 4401939267660 [6] (.node 4401939267633 [11] .empty .empty) (.node 4403750764566 [10] .empty .empty)) (.node 4403750985750 [6] (.node 4403750764620 [6] .empty .empty) .empty)) (.node 4403751206961 [6] (.node 4403751206934 [8] (.node 4403750985804 [8] .empty .empty) .empty) (.node 4405562703894 [6] (.node 4403751206988 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk55 : LaneHints := .node 4401939267606 [8] residueSplitUniformBenchRoot26R006P01HintChunk53 residueSplitUniformBenchRoot26R006P01HintChunk54
private def residueSplitUniformBenchRoot26R006P01HintChunk56 : LaneHints := (.node 4405563146316 [10] (.node 4405562925132 [6] (.node 4405562925078 [10] (.node 4405562703948 [11] .empty .empty) (.node 4405562925105 [11] .empty .empty)) (.node 4405563146289 [6] (.node 4405563146262 [11] .empty .empty) .empty)) (.node 4407374643276 [8] (.node 4407374643249 [6] (.node 4407374643222 [11] .empty .empty) .empty) (.node 4407374864433 [11] (.node 4407374864406 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk57 : LaneHints := (.node 4409186803734 [8] (.node 4409186582550 [10] (.node 4407375085617 [8] (.node 4407375085590 [6] .empty .empty) (.node 4407375085644 [11] .empty .empty)) (.node 4409186582604 [6] (.node 4409186582577 [8] .empty .empty) .empty)) (.node 4409187024918 [6] (.node 4409186803788 [10] (.node 4409186803761 [6] .empty .empty) .empty) (.node 4409187024972 [8] (.node 4409187024945 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P01HintChunk58 : LaneHints := .node 4407374864460 [6] residueSplitUniformBenchRoot26R006P01HintChunk56 residueSplitUniformBenchRoot26R006P01HintChunk57
private def residueSplitUniformBenchRoot26R006P01HintChunk59 : LaneHints := .node 4405562703921 [10] residueSplitUniformBenchRoot26R006P01HintChunk55 residueSplitUniformBenchRoot26R006P01HintChunk58
private def residueSplitUniformBenchRoot26R006P01HintChunk60 : LaneHints := .node 4400126885937 [10] residueSplitUniformBenchRoot26R006P01HintChunk52 residueSplitUniformBenchRoot26R006P01HintChunk59
private def residueSplitUniformBenchRoot26R006P01HintChunk61 : LaneHints := .node 3302427197453 [2] residueSplitUniformBenchRoot26R006P01HintChunk45 residueSplitUniformBenchRoot26R006P01HintChunk60
private def residueSplitUniformBenchRoot26R006P01HintChunk62 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot26R006P01HintChunk30 residueSplitUniformBenchRoot26R006P01HintChunk61
def residueSplitUniformBenchRoot26R006P01Hints : LaneHints := residueSplitUniformBenchRoot26R006P01HintChunk62
theorem residueSplitUniformBenchRoot26R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P01Atoms residueSplitUniformBenchRoot26R006P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P01Atoms residueSplitUniformBenchRoot26R006P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R006P02Shot6,residueSplitUniformBenchRoot26R006P02Shot1,residueSplitUniformBenchRoot26R006P02Shot11,residueSplitUniformBenchRoot26R006P02Shot12,residueSplitUniformBenchRoot26R006P02Shot2,residueSplitUniformBenchRoot26R006P02Shot16,residueSplitUniformBenchRoot26R006P02Shot5,residueSplitUniformBenchRoot26R006P02Shot17,residueSplitUniformBenchRoot26R006P02Shot14,residueSplitUniformBenchRoot26R006P02Shot35,residueSplitUniformBenchRoot26R006P02Shot38,residueSplitUniformBenchRoot26R006P02Shot18,residueSplitUniformBenchRoot26R006P02Shot19,residueSplitUniformBenchRoot26R006P02Shot21,residueSplitUniformBenchRoot26R006P02Shot43,residueSplitUniformBenchRoot26R006P02Shot41,residueSplitUniformBenchRoot26R006P02Shot4,residueSplitUniformBenchRoot26R006P02Shot13,residueSplitUniformBenchRoot26R006P02Shot15,residueSplitUniformBenchRoot26R006P02Shot22,residueSplitUniformBenchRoot26R006P02Shot27,residueSplitUniformBenchRoot26R006P02Shot32,residueSplitUniformBenchRoot26R006P02Shot73,residueSplitUniformBenchRoot26R006P02Shot74,residueSplitUniformBenchRoot26R006P02Shot76,residueSplitUniformBenchRoot26R006P02Shot34,residueSplitUniformBenchRoot26R006P02Shot10,residueSplitUniformBenchRoot26R006P02Shot37,residueSplitUniformBenchRoot26R006P02Shot40,residueSplitUniformBenchRoot26R006P02Shot55,residueSplitUniformBenchRoot26R006P02Shot72,residueSplitUniformBenchRoot26R006P02Shot0,residueSplitUniformBenchRoot26R006P02Shot3,residueSplitUniformBenchRoot26R006P02Shot7,residueSplitUniformBenchRoot26R006P02Shot8,residueSplitUniformBenchRoot26R006P02Shot9,residueSplitUniformBenchRoot26R006P02Shot23,residueSplitUniformBenchRoot26R006P02Shot25,residueSplitUniformBenchRoot26R006P02Shot45,residueSplitUniformBenchRoot26R006P02Shot57,residueSplitUniformBenchRoot26R006P02Shot58,residueSplitUniformBenchRoot26R006P02Shot59,residueSplitUniformBenchRoot26R006P02Shot33,residueSplitUniformBenchRoot26R006P02Shot42,residueSplitUniformBenchRoot26R006P02Shot44,residueSplitUniformBenchRoot26R006P02Shot61,residueSplitUniformBenchRoot26R006P02Shot62,residueSplitUniformBenchRoot26R006P02Shot69,residueSplitUniformBenchRoot26R006P02Shot70,residueSplitUniformBenchRoot26R006P02Shot75,residueSplitUniformBenchRoot26R006P02Shot91,residueSplitUniformBenchRoot26R006P02Shot24,residueSplitUniformBenchRoot26R006P02Shot26,residueSplitUniformBenchRoot26R006P02Shot28,residueSplitUniformBenchRoot26R006P02Shot29,residueSplitUniformBenchRoot26R006P02Shot36,residueSplitUniformBenchRoot26R006P02Shot39,residueSplitUniformBenchRoot26R006P02Shot46,residueSplitUniformBenchRoot26R006P02Shot48,residueSplitUniformBenchRoot26R006P02Shot53,residueSplitUniformBenchRoot26R006P02Shot60,residueSplitUniformBenchRoot26R006P02Shot63,residueSplitUniformBenchRoot26R006P02Shot65,residueSplitUniformBenchRoot26R006P02Shot78,residueSplitUniformBenchRoot26R006P02Shot79,residueSplitUniformBenchRoot26R006P02Shot85,residueSplitUniformBenchRoot26R006P02Shot100,residueSplitUniformBenchRoot26R006P02Shot116,residueSplitUniformBenchRoot26R006P02Shot49,residueSplitUniformBenchRoot26R006P02Shot56,residueSplitUniformBenchRoot26R006P02Shot68,residueSplitUniformBenchRoot26R006P02Shot71,residueSplitUniformBenchRoot26R006P02Shot80,residueSplitUniformBenchRoot26R006P02Shot83,residueSplitUniformBenchRoot26R006P02Shot84,residueSplitUniformBenchRoot26R006P02Shot121,residueSplitUniformBenchRoot26R006P02Shot47,residueSplitUniformBenchRoot26R006P02Shot50,residueSplitUniformBenchRoot26R006P02Shot64,residueSplitUniformBenchRoot26R006P02Shot66,residueSplitUniformBenchRoot26R006P02Shot67,residueSplitUniformBenchRoot26R006P02Shot77,residueSplitUniformBenchRoot26R006P02Shot81,residueSplitUniformBenchRoot26R006P02Shot90,residueSplitUniformBenchRoot26R006P02Shot92,residueSplitUniformBenchRoot26R006P02Shot94,residueSplitUniformBenchRoot26R006P02Shot95,residueSplitUniformBenchRoot26R006P02Shot99,residueSplitUniformBenchRoot26R006P02Shot103,residueSplitUniformBenchRoot26R006P02Shot115,residueSplitUniformBenchRoot26R006P02Shot20,residueSplitUniformBenchRoot26R006P02Shot30,residueSplitUniformBenchRoot26R006P02Shot52,residueSplitUniformBenchRoot26R006P02Shot54,residueSplitUniformBenchRoot26R006P02Shot87,residueSplitUniformBenchRoot26R006P02Shot88,residueSplitUniformBenchRoot26R006P02Shot89,residueSplitUniformBenchRoot26R006P02Shot93,residueSplitUniformBenchRoot26R006P02Shot96,residueSplitUniformBenchRoot26R006P02Shot97,residueSplitUniformBenchRoot26R006P02Shot101,residueSplitUniformBenchRoot26R006P02Shot102,residueSplitUniformBenchRoot26R006P02Shot104,residueSplitUniformBenchRoot26R006P02Shot106,residueSplitUniformBenchRoot26R006P02Shot107,residueSplitUniformBenchRoot26R006P02Shot108,residueSplitUniformBenchRoot26R006P02Shot110,residueSplitUniformBenchRoot26R006P02Shot111,residueSplitUniformBenchRoot26R006P02Shot112,residueSplitUniformBenchRoot26R006P02Shot117,residueSplitUniformBenchRoot26R006P02Shot51,residueSplitUniformBenchRoot26R006P02Shot82,residueSplitUniformBenchRoot26R006P02Shot86,residueSplitUniformBenchRoot26R006P02Shot98,residueSplitUniformBenchRoot26R006P02Shot105,residueSplitUniformBenchRoot26R006P02Shot114,residueSplitUniformBenchRoot26R006P02Shot118,residueSplitUniformBenchRoot26R006P02Shot119,residueSplitUniformBenchRoot26R006P02Shot120]
def residueSplitUniformBenchRoot26R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,65535⟩,⟨8,5,256,243,(-75),3,3,1,0,1,0,65535⟩,⟨9,5,512,243,(-231),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨9,5,512,243,(-229),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,65535⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,2049⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,65535⟩,⟨8,4,256,81,(-193),129,9,1,0,1,0,3855⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,27,9,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,65535⟩,⟨9,4,512,81,(-415),1051,19,3,2,1,0,3855⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,65535⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,65535⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,81,54,1,0,65535⟩,⟨5,2,32,9,(-26),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨9,4,512,81,(-386),1051,19,3,2,1,0,65535⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,3855⟩,⟨8,4,256,81,(6),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(6),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(-193),129,9,1,0,1,0,61680⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨6,1,64,3,(-47),29611,61,9,0,1,0,3840⟩,⟨8,3,256,27,(-4),1457,23,3,2,1,0,65535⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨7,2,128,9,(-6),5554,34,9,0,1,0,3855⟩,⟨9,3,512,27,(-413),25507,55,9,3,1,0,61680⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,3840⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,1290⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨7,3,128,27,(-29),307,13,3,0,1,0,3855⟩,⟨7,2,128,9,(-65),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,65535⟩,⟨10,5,1024,243,(-327),253,13,1,0,1,0,61680⟩,⟨10,5,1024,243,(-259),253,13,1,0,1,0,3855⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,61440⟩,⟨9,4,512,81,(-35),603,15,1,0,1,0,3855⟩,⟨6,1,64,3,(-18),34226,50,9,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,65535⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,65535⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,240⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,65535⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,3855⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,3840⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,3840⟩,⟨9,4,512,81,(-285),1009,19,3,1,1,0,61680⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-31),1753,25,9,0,1,0,3855⟩,⟨8,4,256,81,(-75),99,9,1,0,1,0,61680⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,3855⟩,⟨5,0,32,1,(-26),134371,91,81,54,1,0,65535⟩,⟨5,0,32,1,(-26),134371,91,27,9,1,0,65535⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot26R006P02Same : residueSplitUniformBenchRoot26R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P02HintChunk0 : LaneHints := (.node 1101524910082 [76,58] (.node 1101524901889 [57,72] (.node 1101524893698 [58] (.node 1101524893697 [57,72] (.node 1101524893696 [31] .empty .empty) .empty) (.node 1101524901888 [31] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901890 [58] .empty .empty) (.node 1101524910081 [84,85] .empty .empty))) (.node 1101592010752 [31] (.node 1101592002561 [57] (.node 1101592002560 [31] .empty .empty) (.node 1101592002562 [81] .empty .empty)) (.node 1101592018944 [31] (.node 1101592010754 [76,81] .empty .empty) (.node 1101592018945 [57,84,85] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk1 : LaneHints := (.node 1101659127809 [58] (.node 1101659119616 [31] (.node 1101659111425 [57,58] (.node 1101659111424 [31] .empty .empty) (.node 1101659111426 [72] .empty .empty)) (.node 1101659119618 [72] (.node 1101659119617 [57,58] .empty .empty) (.node 1101659127808 [31] .empty .empty))) (.node 1101726220290 [58] (.node 1101726220288 [31] (.node 1101659127810 [76,84,85] .empty .empty) (.node 1101726220289 [57,72] .empty .empty)) (.node 1101726228481 [84,85] (.node 1101726228480 [31] .empty .empty) (.node 1101726228482 [76,58] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk2 : LaneHints := .node 1101592018946 [81] residueSplitUniformBenchRoot26R006P02HintChunk0 residueSplitUniformBenchRoot26R006P02HintChunk1
private def residueSplitUniformBenchRoot26R006P02HintChunk3 : LaneHints := (.node 1101793337346 [81] (.node 1101793329153 [57] (.node 1101726236674 [58] (.node 1101726236673 [57,72] .empty .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793337344 [31] (.node 1101793329154 [81] .empty .empty) (.node 1101793337345 [57,84,85] .empty .empty))) (.node 1101860438017 [57,58] (.node 1101793345538 [76,81] (.node 1101793345536 [31] .empty .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [72] .empty .empty) (.node 1101860446209 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk4 : LaneHints := (.node 2201036562436 [2] (.node 2201036537857 [17] (.node 1101860454401 [57,58] (.node 1101860454400 [31] .empty .empty) (.node 1101860454402 [72] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) (.node 2201036562433 [90] .empty .empty))) (.node 2201036587015 [3] (.node 2201036587009 [18,90] (.node 2201036562439 [3] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630337 [3] .empty .empty) (.node 2201103638532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk5 : LaneHints := .node 1101860446210 [76,84,85] residueSplitUniformBenchRoot26R006P02HintChunk3 residueSplitUniformBenchRoot26R006P02HintChunk4
private def residueSplitUniformBenchRoot26R006P02HintChunk6 : LaneHints := .node 1101726236672 [31] residueSplitUniformBenchRoot26R006P02HintChunk2 residueSplitUniformBenchRoot26R006P02HintChunk5
private def residueSplitUniformBenchRoot26R006P02HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103654916 [54] (.node 2201103646727 [3] (.node 2201103646724 [2] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663108 [2] (.node 2201103654919 [2] .empty .empty) (.node 2201103663111 [3] .empty .empty))) (.node 2201103687681 [54] (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [3] (.node 2201103687684 [2] .empty .empty) (.node 2201103695876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk8 : LaneHints := (.node 2201170804741 [63] (.node 2201170780162 [64] (.node 2201170755589 [18,63] (.node 2201170755586 [17] .empty .empty) (.node 2201170755592 [65] .empty .empty)) (.node 2201170780168 [18] (.node 2201170780165 [17] .empty .empty) (.node 2201170804738 [18,64] .empty .empty))) (.node 2201237856263 [3] (.node 2201237856257 [105] (.node 2201170804744 [17] .empty .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [17] .empty .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk9 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot26R006P02HintChunk7 residueSplitUniformBenchRoot26R006P02HintChunk8
private def residueSplitUniformBenchRoot26R006P02HintChunk10 : LaneHints := (.node 2201304965127 [3] (.node 2201304956932 [73,65] (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [17] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973316 [2] (.node 2201304973313 [99] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [54] .empty .empty) (.node 2201304989697 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk11 : LaneHints := (.node 2201305014276 [2] (.node 2201304997895 [3] (.node 2201304997889 [54] (.node 2201304989703 [3] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305014273 [17] .empty .empty))) (.node 2201305022471 [3] (.node 2201305022465 [73,65,99] (.node 2201305014279 [3] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372073989 [17] (.node 2201372073986 [63] .empty .empty) (.node 2201372073992 [18,64] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk12 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot26R006P02HintChunk10 residueSplitUniformBenchRoot26R006P02HintChunk11
private def residueSplitUniformBenchRoot26R006P02HintChunk13 : LaneHints := .node 2201237905409 [18,105] residueSplitUniformBenchRoot26R006P02HintChunk9 residueSplitUniformBenchRoot26R006P02HintChunk12
private def residueSplitUniformBenchRoot26R006P02HintChunk14 : LaneHints := .node 2201103638535 [3] residueSplitUniformBenchRoot26R006P02HintChunk6 residueSplitUniformBenchRoot26R006P02HintChunk13
private def residueSplitUniformBenchRoot26R006P02HintChunk15 : LaneHints := (.node 2201439215620 [2] (.node 2201439191041 [91] (.node 2201372123138 [18,63] (.node 2201372098568 [64] (.node 2201372098565 [18,65] .empty .empty) .empty) (.node 2201372123144 [17] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) (.node 2201439215617 [18,91] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [17] (.node 2201439215623 [3] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283524 [54] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk16 : LaneHints := (.node 2201506316289 [73,65,101] (.node 2201506299908 [2] (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) (.node 2201506299905 [18] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308103 [2] .empty .empty))) (.node 2201506324484 [2] (.node 2201506316295 [3] (.node 2201506316292 [2] .empty .empty) (.node 2201506324481 [18] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [3] .empty .empty) (.node 2201506332676 [73,65] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk17 : LaneHints := .node 2201506291713 [54] residueSplitUniformBenchRoot26R006P02HintChunk15 residueSplitUniformBenchRoot26R006P02HintChunk16
private def residueSplitUniformBenchRoot26R006P02HintChunk18 : LaneHints := (.node 2201573408776 [18,63] (.node 2201506349057 [18] (.node 2201506340868 [2] (.node 2201506340865 [101] .empty .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [2] .empty .empty) (.node 2201573408773 [17] .empty .empty))) (.node 2201573457922 [17] (.node 2201573433349 [64] (.node 2201573433346 [18] .empty .empty) (.node 2201573433352 [17] .empty .empty)) (.node 2201573457928 [63] (.node 2201573457925 [18,64] .empty .empty) (.node 2201640509441 [18,90] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk19 : LaneHints := (.node 2201707610113 [3] (.node 2201640534023 [3] (.node 2201640534017 [90] (.node 2201640509447 [3] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [17] .empty .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201707626497 [54] (.node 2201707618308 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626500 [2] .empty .empty) (.node 2201707634689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk20 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot26R006P02HintChunk18 residueSplitUniformBenchRoot26R006P02HintChunk19
private def residueSplitUniformBenchRoot26R006P02HintChunk21 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot26R006P02HintChunk17 residueSplitUniformBenchRoot26R006P02HintChunk20
private def residueSplitUniformBenchRoot26R006P02HintChunk22 : LaneHints := (.node 2201707667460 [2] (.node 2201707651079 [3] (.node 2201707642887 [3] (.node 2201707642884 [2] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [54] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201774727170 [18,64] (.node 2201707675652 [2] (.node 2201707667463 [3] .empty .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774727176 [17] (.node 2201774727173 [63] .empty .empty) (.node 2201774751746 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk23 : LaneHints := (.node 2201841868801 [17] (.node 2201774776328 [65] (.node 2201774776322 [17] (.node 2201774751752 [18] .empty .empty) (.node 2201774776325 [18,63] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [18,105] .empty .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841893380 [2] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) (.node 2201841893377 [105] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [3] .empty .empty) (.node 2201908936708 [73,65] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk24 : LaneHints := .node 2201774751749 [17] residueSplitUniformBenchRoot26R006P02HintChunk22 residueSplitUniformBenchRoot26R006P02HintChunk23
private def residueSplitUniformBenchRoot26R006P02HintChunk25 : LaneHints := (.node 2201908961287 [2] (.node 2201908953089 [17] (.node 2201908944900 [2] (.node 2201908944897 [73,65,99] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [2] .empty .empty) (.node 2201908961281 [3] .empty .empty))) (.node 2201908977665 [17] (.node 2201908969476 [2] (.node 2201908969473 [54] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk26 : LaneHints := (.node 2201976061954 [18,63] (.node 2201908994055 [3] (.node 2201908994049 [99] (.node 2201908985863 [2] .empty .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [17] .empty .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976086536 [64] (.node 2201976086530 [17] (.node 2201976061960 [17] .empty .empty) (.node 2201976086533 [18,65] .empty .empty)) (.node 2201976111109 [17] (.node 2201976111106 [63] .empty .empty) (.node 2201976111112 [18,64] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk27 : LaneHints := .node 2201908985860 [54] residueSplitUniformBenchRoot26R006P02HintChunk25 residueSplitUniformBenchRoot26R006P02HintChunk26
private def residueSplitUniformBenchRoot26R006P02HintChunk28 : LaneHints := .node 2201908936711 [2] residueSplitUniformBenchRoot26R006P02HintChunk24 residueSplitUniformBenchRoot26R006P02HintChunk27
private def residueSplitUniformBenchRoot26R006P02HintChunk29 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot26R006P02HintChunk21 residueSplitUniformBenchRoot26R006P02HintChunk28
private def residueSplitUniformBenchRoot26R006P02HintChunk30 : LaneHints := .node 2201372098562 [17] residueSplitUniformBenchRoot26R006P02HintChunk14 residueSplitUniformBenchRoot26R006P02HintChunk29
private def residueSplitUniformBenchRoot26R006P02HintChunk31 : LaneHints := (.node 2202110263297 [3] (.node 2202043187207 [3] (.node 2202043187201 [18,91] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [91] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [2] (.node 2202110263300 [54] .empty .empty) (.node 2202110271489 [18] .empty .empty)) (.node 2202110279681 [101] (.node 2202110271495 [3] .empty .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk32 : LaneHints := (.node 2202110304260 [2] (.node 2202110296065 [18] (.node 2202110287876 [73,65] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [2] .empty .empty) (.node 2202110304257 [73,65,101] .empty .empty))) (.node 2202110320641 [18] (.node 2202110312449 [3] (.node 2202110304263 [3] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) (.node 2202110328833 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk33 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot26R006P02HintChunk31 residueSplitUniformBenchRoot26R006P02HintChunk32
private def residueSplitUniformBenchRoot26R006P02HintChunk34 : LaneHints := (.node 2202177429509 [17] (.node 2202177380360 [63] (.node 2202177380354 [17] (.node 2202110328839 [3] .empty .empty) (.node 2202177380357 [18,64] .empty .empty)) (.node 2202177404933 [64] (.node 2202177404930 [18] .empty .empty) (.node 2202177404936 [17] .empty .empty))) (.node 3300615258134 [26] (.node 3300615258116 [8] (.node 2202177429512 [18,63] .empty .empty) (.node 3300615258125 [0] .empty .empty)) (.node 3300615266314 [0] (.node 3300615266305 [10] .empty .empty) (.node 3300615266323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk35 : LaneHints := (.node 3300615299091 [1] (.node 3300615290890 [111] (.node 3300615274515 [10] (.node 3300615274506 [1] .empty .empty) (.node 3300615290881 [25] .empty .empty)) (.node 3300615299073 [0] (.node 3300615290899 [4] .empty .empty) (.node 3300615299082 [8] .empty .empty))) (.node 3300615323649 [41] (.node 3300615307277 [0] (.node 3300615307268 [25] .empty .empty) (.node 3300615307286 [27] .empty .empty)) (.node 3300615323667 [0] (.node 3300615323658 [1] .empty .empty) (.node 3300615331844 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk36 : LaneHints := .node 3300615274497 [16] residueSplitUniformBenchRoot26R006P02HintChunk34 residueSplitUniformBenchRoot26R006P02HintChunk35
private def residueSplitUniformBenchRoot26R006P02HintChunk37 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot26R006P02HintChunk33 residueSplitUniformBenchRoot26R006P02HintChunk36
private def residueSplitUniformBenchRoot26R006P02HintChunk38 : LaneHints := (.node 3300615364609 [9] (.node 3300615340051 [4] (.node 3300615340033 [10] (.node 3300615331862 [48] .empty .empty) (.node 3300615340042 [0] .empty .empty)) (.node 3300615348234 [1] (.node 3300615348225 [42] .empty .empty) (.node 3300615348243 [16] .empty .empty))) (.node 3300615372810 [9] (.node 3300615364627 [4] (.node 3300615364618 [27] .empty .empty) (.node 3300615372801 [0] .empty .empty)) (.node 3300615380996 [27] (.node 3300615372819 [1] .empty .empty) (.node 3300615381005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk39 : LaneHints := (.node 3300615413770 [0] (.node 3300615405572 [48] (.node 3300615397386 [1] (.node 3300615397377 [98] .empty .empty) (.node 3300615397395 [0] .empty .empty)) (.node 3300615405590 [8] (.node 3300615405581 [0] .empty .empty) (.node 3300615413761 [10] .empty .empty))) (.node 3300615421971 [42] (.node 3300615421953 [9] (.node 3300615413779 [4] .empty .empty) (.node 3300615421962 [1] .empty .empty)) (.node 3300615438346 [25] (.node 3300615438337 [9] .empty .empty) (.node 3300615438355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk40 : LaneHints := .node 3300615381014 [41] residueSplitUniformBenchRoot26R006P02HintChunk38 residueSplitUniformBenchRoot26R006P02HintChunk39
private def residueSplitUniformBenchRoot26R006P02HintChunk41 : LaneHints := (.node 3300615471123 [0] (.node 3300615454733 [0] (.node 3300615446547 [1] (.node 3300615446538 [9] .empty .empty) (.node 3300615454724 [41] .empty .empty)) (.node 3300615471105 [98] (.node 3300615454742 [25] .empty .empty) (.node 3300615471114 [1] .empty .empty))) (.node 3300682481672 [59] (.node 3300682407953 [5] (.node 3300682407944 [59] .empty .empty) (.node 3300682407962 [107] .empty .empty)) (.node 3300682481690 [5] (.node 3300682481681 [66] .empty .empty) (.node 3300682555400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk42 : LaneHints := (.node 3300816781316 [48] (.node 3300816633878 [48] (.node 3300816633860 [26] (.node 3300682555418 [107] .empty .empty) (.node 3300816633869 [0] .empty .empty)) (.node 3300816707597 [0] (.node 3300816707588 [41] .empty .empty) (.node 3300816707606 [26] .empty .empty))) (.node 3300883750926 [21] (.node 3300816781334 [41] (.node 3300816781325 [0] .empty .empty) (.node 3300883750917 [1] .empty .empty)) (.node 3300883824645 [21] (.node 3300883750935 [45] .empty .empty) (.node 3300883824654 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk43 : LaneHints := .node 3300682555409 [66] residueSplitUniformBenchRoot26R006P02HintChunk41 residueSplitUniformBenchRoot26R006P02HintChunk42
private def residueSplitUniformBenchRoot26R006P02HintChunk44 : LaneHints := .node 3300615446529 [0] residueSplitUniformBenchRoot26R006P02HintChunk40 residueSplitUniformBenchRoot26R006P02HintChunk43
private def residueSplitUniformBenchRoot26R006P02HintChunk45 : LaneHints := .node 3300615331853 [0] residueSplitUniformBenchRoot26R006P02HintChunk37 residueSplitUniformBenchRoot26R006P02HintChunk44
private def residueSplitUniformBenchRoot26R006P02HintChunk46 : LaneHints := (.node 3301017935894 [27] (.node 3301017927690 [0] (.node 3300883898391 [21] (.node 3300883898382 [1] (.node 3300883898373 [77] .empty .empty) .empty) (.node 3301017927681 [9] .empty .empty)) (.node 3301017935876 [25] (.node 3301017927699 [8] .empty .empty) (.node 3301017935885 [0] .empty .empty))) (.node 3301017976833 [42] (.node 3301017952266 [9] (.node 3301017952257 [0] .empty .empty) (.node 3301017952275 [5] .empty .empty)) (.node 3301017976851 [16] (.node 3301017976842 [5] .empty .empty) (.node 3301018001409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk47 : LaneHints := (.node 3301018050561 [110] (.node 3301018009622 [8] (.node 3301018009604 [27] (.node 3301018001427 [10] .empty .empty) (.node 3301018009613 [0] .empty .empty)) (.node 3301018025994 [9] (.node 3301018025985 [0] .empty .empty) (.node 3301018026003 [5] .empty .empty))) (.node 3301018075146 [0] (.node 3301018050579 [0] (.node 3301018050570 [16] .empty .empty) (.node 3301018075137 [8] .empty .empty)) (.node 3301018083332 [8] (.node 3301018075155 [10] .empty .empty) (.node 3301018083341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk48 : LaneHints := .node 3301018001418 [0] residueSplitUniformBenchRoot26R006P02HintChunk46 residueSplitUniformBenchRoot26R006P02HintChunk47
private def residueSplitUniformBenchRoot26R006P02HintChunk49 : LaneHints := (.node 3301085036555 [1] (.node 3301018124289 [16] (.node 3301018099722 [9] (.node 3301018099713 [0] .empty .empty) (.node 3301018099731 [5] .empty .empty)) (.node 3301018124307 [0] (.node 3301018124298 [5] .empty .empty) (.node 3301085036546 [4] .empty .empty))) (.node 3301085061140 [4] (.node 3301085061122 [60] (.node 3301085036564 [21] .empty .empty) (.node 3301085061131 [5] .empty .empty)) (.node 3301085110283 [45] (.node 3301085110274 [4] .empty .empty) (.node 3301085110292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk50 : LaneHints := (.node 3301219237892 [48] (.node 3301085184011 [21] (.node 3301085134868 [4] (.node 3301085134859 [89] .empty .empty) (.node 3301085184002 [1] .empty .empty)) (.node 3301085208578 [5] (.node 3301085184020 [60] .empty .empty) (.node 3301085208596 [4] .empty .empty))) (.node 3301219246090 [10] (.node 3301219237910 [46] (.node 3301219237901 [0] .empty .empty) (.node 3301219246081 [1] .empty .empty)) (.node 3301219262468 [27] (.node 3301219246099 [0] .empty .empty) (.node 3301219262477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk51 : LaneHints := .node 3301085134850 [60] residueSplitUniformBenchRoot26R006P02HintChunk49 residueSplitUniformBenchRoot26R006P02HintChunk50
private def residueSplitUniformBenchRoot26R006P02HintChunk52 : LaneHints := .node 3301018083350 [25] residueSplitUniformBenchRoot26R006P02HintChunk48 residueSplitUniformBenchRoot26R006P02HintChunk51
private def residueSplitUniformBenchRoot26R006P02HintChunk53 : LaneHints := (.node 3301219295242 [0] (.node 3301219278849 [4] (.node 3301219270666 [1] (.node 3301219270657 [0] .empty .empty) (.node 3301219270675 [70] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [47] .empty .empty) (.node 3301219295233 [1] .empty .empty))) (.node 3301219303443 [86] (.node 3301219303425 [4] (.node 3301219295251 [16] .empty .empty) (.node 3301219303434 [0] .empty .empty)) (.node 3301219311629 [0] (.node 3301219311620 [26] .empty .empty) (.node 3301219311638 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk54 : LaneHints := (.node 3301219344403 [70] (.node 3301219336205 [0] (.node 3301219319827 [0] (.node 3301219319818 [10] .empty .empty) (.node 3301219336196 [25] .empty .empty)) (.node 3301219344385 [0] (.node 3301219336214 [27] .empty .empty) (.node 3301219344394 [1] .empty .empty))) (.node 3301219368961 [1] (.node 3301219352586 [25] (.node 3301219352577 [4] .empty .empty) (.node 3301219352595 [0] .empty .empty)) (.node 3301219368979 [10] (.node 3301219368970 [0] .empty .empty) (.node 3301219377153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk55 : LaneHints := .node 3301219319809 [1] residueSplitUniformBenchRoot26R006P02HintChunk53 residueSplitUniformBenchRoot26R006P02HintChunk54
private def residueSplitUniformBenchRoot26R006P02HintChunk56 : LaneHints := (.node 3301219409924 [100,117] (.node 3301219385366 [26] (.node 3301219385348 [46] (.node 3301219377171 [86,116] .empty .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219393546 [10] (.node 3301219393537 [1] .empty .empty) (.node 3301219393555 [0] .empty .empty))) (.node 3301219418122 [1] (.node 3301219409942 [25] (.node 3301219409933 [0] .empty .empty) (.node 3301219418113 [0] .empty .empty)) (.node 3301219426305 [4] (.node 3301219418131 [8] .empty .empty) (.node 3301219426314 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk57 : LaneHints := (.node 3301286379546 [5] (.node 3301219450881 [4] (.node 3301219442698 [16] (.node 3301219442689 [1] .empty .empty) (.node 3301219442707 [42] .empty .empty)) (.node 3301219450899 [86] (.node 3301219450890 [0] .empty .empty) (.node 3301286379537 [59] .empty .empty))) (.node 3301286526984 [5] (.node 3301286453265 [5] (.node 3301286453256 [89] .empty .empty) (.node 3301286453274 [66] .empty .empty)) (.node 3301286527002 [66] (.node 3301286526993 [59] .empty .empty) (.node 3301420589060 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk58 : LaneHints := .node 3301219426323 [0] residueSplitUniformBenchRoot26R006P02HintChunk56 residueSplitUniformBenchRoot26R006P02HintChunk57
private def residueSplitUniformBenchRoot26R006P02HintChunk59 : LaneHints := .node 3301219377162 [0] residueSplitUniformBenchRoot26R006P02HintChunk55 residueSplitUniformBenchRoot26R006P02HintChunk58
private def residueSplitUniformBenchRoot26R006P02HintChunk60 : LaneHints := .node 3301219262486 [100] residueSplitUniformBenchRoot26R006P02HintChunk52 residueSplitUniformBenchRoot26R006P02HintChunk59
private def residueSplitUniformBenchRoot26R006P02HintChunk61 : LaneHints := .node 3300883824663 [1] residueSplitUniformBenchRoot26R006P02HintChunk45 residueSplitUniformBenchRoot26R006P02HintChunk60
private def residueSplitUniformBenchRoot26R006P02HintChunk62 : LaneHints := .node 2202043162625 [17] residueSplitUniformBenchRoot26R006P02HintChunk30 residueSplitUniformBenchRoot26R006P02HintChunk61
private def residueSplitUniformBenchRoot26R006P02HintChunk63 : LaneHints := (.node 3301487689742 [21] (.node 3301420736516 [46] (.node 3301420662797 [0] (.node 3301420662788 [48] (.node 3301420589078 [48] .empty .empty) .empty) (.node 3301420662806 [46] .empty .empty)) (.node 3301420736534 [26] (.node 3301420736525 [0] .empty .empty) (.node 3301487689733 [1] .empty .empty))) (.node 3301487763479 [21] (.node 3301487763461 [92] (.node 3301487689751 [45] .empty .empty) (.node 3301487763470 [1] .empty .empty)) (.node 3301487837198 [77] (.node 3301487837189 [21] .empty .empty) (.node 3301487837207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk64 : LaneHints := (.node 3301621940246 [102] (.node 3301621923850 [5] (.node 3301621899283 [0] (.node 3301621899274 [16] .empty .empty) (.node 3301621923841 [0] .empty .empty)) (.node 3301621940228 [27] (.node 3301621923859 [68] .empty .empty) (.node 3301621940237 [0] .empty .empty))) (.node 3301621972993 [5] (.node 3301621948426 [0] (.node 3301621948417 [5] .empty .empty) (.node 3301621948435 [10] .empty .empty)) (.node 3301621973011 [16] (.node 3301621973002 [10] .empty .empty) (.node 3301621997569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk65 : LaneHints := .node 3301621899265 [5] residueSplitUniformBenchRoot26R006P02HintChunk63 residueSplitUniformBenchRoot26R006P02HintChunk64
private def residueSplitUniformBenchRoot26R006P02HintChunk66 : LaneHints := (.node 3301622046721 [16] (.node 3301622013974 [27] (.node 3301622013956 [8] (.node 3301621997587 [68] .empty .empty) (.node 3301622013965 [0] .empty .empty)) (.node 3301622022154 [0] (.node 3301622022145 [5] .empty .empty) (.node 3301622022163 [8] .empty .empty))) (.node 3301622071306 [5] (.node 3301622046739 [0] (.node 3301622046730 [42] .empty .empty) (.node 3301622071297 [0] .empty .empty)) (.node 3301622087684 [102] (.node 3301622071315 [68] .empty .empty) (.node 3301622087693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk67 : LaneHints := (.node 3301689057291 [4] (.node 3301689032706 [4] (.node 3301622095882 [0] (.node 3301622095873 [8] .empty .empty) (.node 3301622095891 [10] .empty .empty)) (.node 3301689032724 [5] (.node 3301689032715 [47] .empty .empty) (.node 3301689057282 [21] .empty .empty))) (.node 3301689106452 [118] (.node 3301689106434 [4] (.node 3301689057300 [1] .empty .empty) (.node 3301689106443 [5] .empty .empty)) (.node 3301689131019 [1] (.node 3301689131010 [45] .empty .empty) (.node 3301689131028 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk68 : LaneHints := .node 3301622087702 [8] residueSplitUniformBenchRoot26R006P02HintChunk66 residueSplitUniformBenchRoot26R006P02HintChunk67
private def residueSplitUniformBenchRoot26R006P02HintChunk69 : LaneHints := .node 3301621997578 [5] residueSplitUniformBenchRoot26R006P02HintChunk65 residueSplitUniformBenchRoot26R006P02HintChunk68
private def residueSplitUniformBenchRoot26R006P02HintChunk70 : LaneHints := (.node 3301823217686 [8] (.node 3301689204747 [4] (.node 3301689180180 [89] (.node 3301689180171 [47] .empty .empty) (.node 3301689204738 [1] .empty .empty)) (.node 3301823217668 [26] (.node 3301689204756 [60] .empty .empty) (.node 3301823217677 [0] .empty .empty))) (.node 3301823234049 [42] (.node 3301823225866 [4] (.node 3301823225857 [10] .empty .empty) (.node 3301823225875 [47] .empty .empty)) (.node 3301823234067 [1] (.node 3301823234058 [0] .empty .empty) (.node 3301823250433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk71 : LaneHints := (.node 3301823283201 [70] (.node 3301823258643 [83] (.node 3301823258625 [1] (.node 3301823250451 [0] .empty .empty) (.node 3301823258634 [9] .empty .empty)) (.node 3301823266829 [0] (.node 3301823266820 [27] .empty .empty) (.node 3301823266838 [104] .empty .empty))) (.node 3301823291405 [0] (.node 3301823283219 [1] (.node 3301823283210 [10] .empty .empty) (.node 3301823291396 [8] .empty .empty)) (.node 3301823299585 [10] (.node 3301823291414 [46] .empty .empty) (.node 3301823299594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk72 : LaneHints := .node 3301823250442 [4] residueSplitUniformBenchRoot26R006P02HintChunk70 residueSplitUniformBenchRoot26R006P02HintChunk71
private def residueSplitUniformBenchRoot26R006P02HintChunk73 : LaneHints := (.node 3301823332362 [9] (.node 3301823324161 [25] (.node 3301823307786 [16] (.node 3301823307777 [9] .empty .empty) (.node 3301823307795 [1] .empty .empty)) (.node 3301823324179 [0] (.node 3301823324170 [4] .empty .empty) (.node 3301823332353 [1] .empty .empty))) (.node 3301823340566 [25] (.node 3301823340548 [104] (.node 3301823332371 [8] .empty .empty) (.node 3301823340557 [0] .empty .empty)) (.node 3301823356938 [10] (.node 3301823356929 [70] .empty .empty) (.node 3301823356947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk74 : LaneHints := (.node 3301823381523 [1] (.node 3301823373322 [4] (.node 3301823365142 [26] (.node 3301823365133 [0] .empty .empty) (.node 3301823373313 [10] .empty .empty)) (.node 3301823381505 [16] (.node 3301823373331 [47] .empty .empty) (.node 3301823381514 [0] .empty .empty))) (.node 3301823406081 [1] (.node 3301823397898 [4] (.node 3301823397889 [9] .empty .empty) (.node 3301823397907 [0] .empty .empty)) (.node 3301823414276 [25] (.node 3301823406090 [8] .empty .empty) (.node 3301823414285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk75 : LaneHints := .node 3301823365124 [46] residueSplitUniformBenchRoot26R006P02HintChunk73 residueSplitUniformBenchRoot26R006P02HintChunk74
private def residueSplitUniformBenchRoot26R006P02HintChunk76 : LaneHints := .node 3301823299603 [47] residueSplitUniformBenchRoot26R006P02HintChunk72 residueSplitUniformBenchRoot26R006P02HintChunk75
private def residueSplitUniformBenchRoot26R006P02HintChunk77 : LaneHints := .node 3301689180162 [4] residueSplitUniformBenchRoot26R006P02HintChunk69 residueSplitUniformBenchRoot26R006P02HintChunk76
private def residueSplitUniformBenchRoot26R006P02HintChunk78 : LaneHints := (.node 3301890441242 [59] (.node 3301890367505 [108] (.node 3301823430675 [1] (.node 3301823430666 [10] (.node 3301823430657 [41] .empty .empty) .empty) (.node 3301890367496 [66] .empty .empty)) (.node 3301890441224 [5] (.node 3301890367514 [5] .empty .empty) (.node 3301890441233 [108] .empty .empty))) (.node 3302024593412 [41] (.node 3301890514961 [5] (.node 3301890514952 [66] .empty .empty) (.node 3301890514970 [59] .empty .empty)) (.node 3302024593430 [46] (.node 3302024593421 [0] .empty .empty) (.node 3302024667140 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk79 : LaneHints := (.node 3302091784197 [1] (.node 3302024740886 [26] (.node 3302024740868 [46] (.node 3302024667158 [41] .empty .empty) (.node 3302024740877 [0] .empty .empty)) (.node 3302091710478 [1] (.node 3302091710469 [92] .empty .empty) (.node 3302091710487 [21] .empty .empty))) (.node 3302091857934 [45] (.node 3302091784215 [77] (.node 3302091784206 [21] .empty .empty) (.node 3302091857925 [21] .empty .empty)) (.node 3302225887233 [9] (.node 3302091857943 [1] .empty .empty) (.node 3302225887242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk80 : LaneHints := .node 3302024667149 [0] residueSplitUniformBenchRoot26R006P02HintChunk78 residueSplitUniformBenchRoot26R006P02HintChunk79
private def residueSplitUniformBenchRoot26R006P02HintChunk81 : LaneHints := (.node 3302225936394 [16] (.node 3302225911809 [0] (.node 3302225895437 [0] (.node 3302225895428 [8] .empty .empty) (.node 3302225895446 [96,83] .empty .empty)) (.node 3302225911827 [106] (.node 3302225911818 [9] .empty .empty) (.node 3302225936385 [68] .empty .empty))) (.node 3302225960979 [5] (.node 3302225960961 [8] (.node 3302225936403 [0] .empty .empty) (.node 3302225960970 [0] .empty .empty)) (.node 3302225969165 [0] (.node 3302225969156 [96,83] .empty .empty) (.node 3302225969174 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk82 : LaneHints := (.node 3302226034707 [8] (.node 3302226010122 [42] (.node 3302225985555 [106] (.node 3302225985546 [9] .empty .empty) (.node 3302226010113 [16] .empty .empty)) (.node 3302226034689 [9] (.node 3302226010131 [0] .empty .empty) (.node 3302226034698 [0] .empty .empty))) (.node 3302226059265 [0] (.node 3302226042893 [0] (.node 3302226042884 [25] .empty .empty) (.node 3302226042902 [8] .empty .empty)) (.node 3302226059283 [41] (.node 3302226059274 [9] .empty .empty) (.node 3302226083841 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk83 : LaneHints := .node 3302225985537 [0] residueSplitUniformBenchRoot26R006P02HintChunk81 residueSplitUniformBenchRoot26R006P02HintChunk82
private def residueSplitUniformBenchRoot26R006P02HintChunk84 : LaneHints := .node 3302225887251 [5] residueSplitUniformBenchRoot26R006P02HintChunk80 residueSplitUniformBenchRoot26R006P02HintChunk83
private def residueSplitUniformBenchRoot26R006P02HintChunk85 : LaneHints := (.node 3302293069826 [1] (.node 3302292996116 [1] (.node 3302292996098 [21] (.node 3302226083859 [16] .empty .empty) (.node 3302292996107 [45] .empty .empty)) (.node 3302293020683 [4] (.node 3302293020674 [60] .empty .empty) (.node 3302293020692 [5] .empty .empty))) (.node 3302293094411 [4] (.node 3302293069844 [4] (.node 3302293069835 [21] .empty .empty) (.node 3302293094402 [5] .empty .empty)) (.node 3302293143554 [45] (.node 3302293094420 [47] .empty .empty) (.node 3302293143563 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk86 : LaneHints := (.node 3302427205642 [1] (.node 3302427197444 [8] (.node 3302293168139 [4] (.node 3302293168130 [60] .empty .empty) (.node 3302293168148 [47] .empty .empty)) (.node 3302427197462 [26] (.node 3302427197453 [0] .empty .empty) (.node 3302427205633 [98] .empty .empty))) (.node 3302427222038 [25] (.node 3302427222020 [41] (.node 3302427205651 [0] .empty .empty) (.node 3302427222029 [0] .empty .empty)) (.node 3302427230218 [9] (.node 3302427230209 [0] .empty .empty) (.node 3302427230227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk87 : LaneHints := .node 3302293143572 [4] residueSplitUniformBenchRoot26R006P02HintChunk85 residueSplitUniformBenchRoot26R006P02HintChunk86
private def residueSplitUniformBenchRoot26R006P02HintChunk88 : LaneHints := (.node 3302427262995 [4] (.node 3302427254794 [1] (.node 3302427238419 [4] (.node 3302427238410 [25] .empty .empty) (.node 3302427254785 [9] .empty .empty)) (.node 3302427262977 [10] (.node 3302427254803 [42] .empty .empty) (.node 3302427262986 [0] .empty .empty))) (.node 3302427279361 [98] (.node 3302427271181 [0] (.node 3302427271172 [48] .empty .empty) (.node 3302427271190 [8] .empty .empty)) (.node 3302427279379 [0] (.node 3302427279370 [1] .empty .empty) (.node 3302427295748 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk89 : LaneHints := (.node 3302427328513 [42] (.node 3302427303955 [1] (.node 3302427303937 [0] (.node 3302427295766 [41] .empty .empty) (.node 3302427303946 [9] .empty .empty)) (.node 3302427312138 [27] (.node 3302427312129 [9] .empty .empty) (.node 3302427312147 [4] .empty .empty))) (.node 3302427336714 [0] (.node 3302427328531 [16] (.node 3302427328522 [1] .empty .empty) (.node 3302427336705 [10] .empty .empty)) (.node 3302427344900 [26] (.node 3302427336723 [4] .empty .empty) (.node 3302427344909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk90 : LaneHints := .node 3302427295757 [0] residueSplitUniformBenchRoot26R006P02HintChunk88 residueSplitUniformBenchRoot26R006P02HintChunk89
private def residueSplitUniformBenchRoot26R006P02HintChunk91 : LaneHints := .node 3302427238401 [9] residueSplitUniformBenchRoot26R006P02HintChunk87 residueSplitUniformBenchRoot26R006P02HintChunk90
private def residueSplitUniformBenchRoot26R006P02HintChunk92 : LaneHints := .node 3302226083850 [10] residueSplitUniformBenchRoot26R006P02HintChunk84 residueSplitUniformBenchRoot26R006P02HintChunk91
private def residueSplitUniformBenchRoot26R006P02HintChunk93 : LaneHints := .node 3301823414294 [27] residueSplitUniformBenchRoot26R006P02HintChunk77 residueSplitUniformBenchRoot26R006P02HintChunk92
private def residueSplitUniformBenchRoot26R006P02HintChunk94 : LaneHints := (.node 3302427377683 [1] (.node 3302427369485 [0] (.node 3302427353107 [0] (.node 3302427353098 [1] (.node 3302427353089 [41] .empty .empty) .empty) (.node 3302427369476 [25] .empty .empty)) (.node 3302427377665 [0] (.node 3302427369494 [27] .empty .empty) (.node 3302427377674 [8] .empty .empty))) (.node 3302427402241 [16] (.node 3302427385866 [111] (.node 3302427385857 [25] .empty .empty) (.node 3302427385875 [4] .empty .empty)) (.node 3302427402259 [10] (.node 3302427402250 [1] .empty .empty) (.node 3302427410433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk95 : LaneHints := (.node 3302494486536 [59] (.node 3302494339098 [107] (.node 3302494339080 [5] (.node 3302427410451 [4] .empty .empty) (.node 3302494339089 [66] .empty .empty)) (.node 3302494412817 [66] (.node 3302494412808 [59] .empty .empty) (.node 3302494412826 [5] .empty .empty))) (.node 3302628548621 [0] (.node 3302494486554 [107] (.node 3302494486545 [5] .empty .empty) (.node 3302628548612 [48] .empty .empty)) (.node 3302628622340 [41] (.node 3302628548630 [41] .empty .empty) (.node 3302628622349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk96 : LaneHints := .node 3302427410442 [0] residueSplitUniformBenchRoot26R006P02HintChunk94 residueSplitUniformBenchRoot26R006P02HintChunk95
private def residueSplitUniformBenchRoot26R006P02HintChunk97 : LaneHints := (.node 3302695723022 [45] (.node 3302695649285 [77] (.node 3302628696077 [0] (.node 3302628696068 [26] .empty .empty) (.node 3302628696086 [48] .empty .empty)) (.node 3302695649303 [21] (.node 3302695649294 [1] .empty .empty) (.node 3302695723013 [21] .empty .empty))) (.node 3302695796759 [45] (.node 3302695796741 [1] (.node 3302695723031 [1] .empty .empty) (.node 3302695796750 [21] .empty .empty)) (.node 3302829858826 [5] (.node 3302829858817 [16] .empty .empty) (.node 3302829858835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk98 : LaneHints := (.node 3302829907987 [10] (.node 3302829899789 [0] (.node 3302829883411 [5] (.node 3302829883402 [9] .empty .empty) (.node 3302829899780 [8] .empty .empty)) (.node 3302829907969 [8] (.node 3302829899798 [25] .empty .empty) (.node 3302829907978 [0] .empty .empty))) (.node 3302829957121 [0] (.node 3302829932554 [16] (.node 3302829932545 [110] .empty .empty) (.node 3302829932563 [0] .empty .empty)) (.node 3302829957139 [5] (.node 3302829957130 [9] .empty .empty) (.node 3302829973508 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk99 : LaneHints := .node 3302829883393 [0] residueSplitUniformBenchRoot26R006P02HintChunk97 residueSplitUniformBenchRoot26R006P02HintChunk98
private def residueSplitUniformBenchRoot26R006P02HintChunk100 : LaneHints := .node 3302628622358 [26] residueSplitUniformBenchRoot26R006P02HintChunk96 residueSplitUniformBenchRoot26R006P02HintChunk99
private def residueSplitUniformBenchRoot26R006P02HintChunk101 : LaneHints := (.node 3302830030849 [0] (.node 3302829981715 [10] (.node 3302829981697 [9] (.node 3302829973526 [8] .empty .empty) (.node 3302829981706 [0] .empty .empty)) (.node 3302830006282 [5] (.node 3302830006273 [42] .empty .empty) (.node 3302830006291 [16] .empty .empty))) (.node 3302830047245 [0] (.node 3302830030867 [5] (.node 3302830030858 [9] .empty .empty) (.node 3302830047236 [25] .empty .empty)) (.node 3302830055425 [9] (.node 3302830047254 [27] .empty .empty) (.node 3302830055434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk102 : LaneHints := (.node 3302897066004 [4] (.node 3302897016843 [21] (.node 3302896992276 [4] (.node 3302896992258 [5] .empty .empty) (.node 3302897016834 [1] .empty .empty)) (.node 3302897065986 [60] (.node 3302897016852 [60] .empty .empty) (.node 3302897065995 [89] .empty .empty))) (.node 3302897139714 [60] (.node 3302897090571 [45] (.node 3302897090562 [4] .empty .empty) (.node 3302897090580 [1] .empty .empty)) (.node 3302897139732 [4] (.node 3302897139723 [5] .empty .empty) (.node 3302897164290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk103 : LaneHints := .node 3302830055443 [8] residueSplitUniformBenchRoot26R006P02HintChunk101 residueSplitUniformBenchRoot26R006P02HintChunk102
private def residueSplitUniformBenchRoot26R006P02HintChunk104 : LaneHints := (.node 3303031193601 [1] (.node 3303031177238 [46] (.node 3303031177220 [48] (.node 3302897164308 [21] .empty .empty) (.node 3303031177229 [0] .empty .empty)) (.node 3303031185418 [0] (.node 3303031185409 [4] .empty .empty) (.node 3303031185427 [86] .empty .empty))) (.node 3303031209994 [27] (.node 3303031193619 [42] (.node 3303031193610 [16] .empty .empty) (.node 3303031209985 [4] .empty .empty)) (.node 3303031218177 [0] (.node 3303031210003 [0] .empty .empty) (.node 3303031218186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk105 : LaneHints := (.node 3303031250957 [0] (.node 3303031242753 [1] (.node 3303031226381 [0] (.node 3303031226372 [100,117] .empty .empty) (.node 3303031226390 [25] .empty .empty)) (.node 3303031242771 [0] (.node 3303031242762 [10] .empty .empty) (.node 3303031250948 [46] .empty .empty))) (.node 3303031259155 [86,116] (.node 3303031259137 [4] (.node 3303031250966 [26] .empty .empty) (.node 3303031259146 [0] .empty .empty)) (.node 3303031267338 [0] (.node 3303031267329 [1] .empty .empty) (.node 3303031267347 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk106 : LaneHints := .node 3303031218195 [8] residueSplitUniformBenchRoot26R006P02HintChunk104 residueSplitUniformBenchRoot26R006P02HintChunk105
private def residueSplitUniformBenchRoot26R006P02HintChunk107 : LaneHints := .node 3302897164299 [1] residueSplitUniformBenchRoot26R006P02HintChunk103 residueSplitUniformBenchRoot26R006P02HintChunk106
private def residueSplitUniformBenchRoot26R006P02HintChunk108 : LaneHints := .node 3302829973517 [0] residueSplitUniformBenchRoot26R006P02HintChunk100 residueSplitUniformBenchRoot26R006P02HintChunk107
private def residueSplitUniformBenchRoot26R006P02HintChunk109 : LaneHints := (.node 3303031316481 [1] (.node 3303031291923 [70] (.node 3303031291905 [0] (.node 3303031283731 [0] (.node 3303031283722 [25] .empty .empty) .empty) (.node 3303031291914 [1] .empty .empty)) (.node 3303031300109 [0] (.node 3303031300100 [25] .empty .empty) (.node 3303031300118 [27] .empty .empty))) (.node 3303031324685 [0] (.node 3303031316499 [0] (.node 3303031316490 [10] .empty .empty) (.node 3303031324676 [26] .empty .empty)) (.node 3303031332865 [4] (.node 3303031324694 [48] .empty .empty) (.node 3303031332874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk110 : LaneHints := (.node 3303031365642 [1] (.node 3303031357441 [4] (.node 3303031341066 [0] (.node 3303031341057 [1] .empty .empty) (.node 3303031341075 [16] .empty .empty)) (.node 3303031357459 [0] (.node 3303031357450 [47] .empty .empty) (.node 3303031365633 [0] .empty .empty))) (.node 3303031373846 [100] (.node 3303031373828 [27] (.node 3303031365651 [70] .empty .empty) (.node 3303031373837 [0] .empty .empty)) (.node 3303031390218 [10] (.node 3303031390209 [1] .empty .empty) (.node 3303031390227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk111 : LaneHints := .node 3303031332883 [86] residueSplitUniformBenchRoot26R006P02HintChunk109 residueSplitUniformBenchRoot26R006P02HintChunk110
private def residueSplitUniformBenchRoot26R006P02HintChunk112 : LaneHints := (.node 3303232552964 [46] (.node 3303098400785 [5] (.node 3303098327066 [66] (.node 3303098327057 [59] .empty .empty) (.node 3303098400776 [89] .empty .empty)) (.node 3303098474513 [59] (.node 3303098400794 [66] .empty .empty) (.node 3303098474522 [5] .empty .empty))) (.node 3303232626701 [0] (.node 3303232552982 [26] (.node 3303232552973 [0] .empty .empty) (.node 3303232626692 [48] .empty .empty)) (.node 3303232700420 [26] (.node 3303232626710 [46] .empty .empty) (.node 3303232700429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk113 : LaneHints := (.node 3303299817486 [21] (.node 3303299743749 [92] (.node 3303299670030 [77] (.node 3303299670021 [21] .empty .empty) (.node 3303299670039 [1] .empty .empty)) (.node 3303299743767 [21] (.node 3303299743758 [1] .empty .empty) (.node 3303299817477 [1] .empty .empty))) (.node 3303433846803 [10] (.node 3303433846785 [8] (.node 3303299817495 [45] .empty .empty) (.node 3303433846794 [0] .empty .empty)) (.node 3303433854989 [0] (.node 3303433854980 [102] .empty .empty) (.node 3303433854998 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk114 : LaneHints := .node 3303232700438 [48] residueSplitUniformBenchRoot26R006P02HintChunk112 residueSplitUniformBenchRoot26R006P02HintChunk113
private def residueSplitUniformBenchRoot26R006P02HintChunk115 : LaneHints := .node 3303098327048 [5] residueSplitUniformBenchRoot26R006P02HintChunk111 residueSplitUniformBenchRoot26R006P02HintChunk114
private def residueSplitUniformBenchRoot26R006P02HintChunk116 : LaneHints := (.node 3303433920531 [8] (.node 3303433895946 [42] (.node 3303433871379 [68] (.node 3303433871370 [5] .empty .empty) (.node 3303433895937 [16] .empty .empty)) (.node 3303433920513 [5] (.node 3303433895955 [0] .empty .empty) (.node 3303433920522 [0] .empty .empty))) (.node 3303433945089 [0] (.node 3303433928717 [0] (.node 3303433928708 [8] .empty .empty) (.node 3303433928726 [27] .empty .empty)) (.node 3303433945107 [68] (.node 3303433945098 [5] .empty .empty) (.node 3303433969665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk117 : LaneHints := (.node 3303434018817 [0] (.node 3303433994259 [10] (.node 3303433994241 [5] (.node 3303433969683 [16] .empty .empty) (.node 3303433994250 [0] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [27] .empty .empty) (.node 3303434002454 [102] .empty .empty))) (.node 3303434043402 [16] (.node 3303434018835 [68] (.node 3303434018826 [5] .empty .empty) (.node 3303434043393 [5] .empty .empty)) (.node 3303500955650 [1] (.node 3303434043411 [0] .empty .empty) (.node 3303500955659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk118 : LaneHints := .node 3303433969674 [10] residueSplitUniformBenchRoot26R006P02HintChunk116 residueSplitUniformBenchRoot26R006P02HintChunk117
private def residueSplitUniformBenchRoot26R006P02HintChunk119 : LaneHints := (.node 3303501053963 [5] (.node 3303501029378 [45] (.node 3303500980235 [47] (.node 3303500980226 [4] .empty .empty) (.node 3303500980244 [89] .empty .empty)) (.node 3303501029396 [21] (.node 3303501029387 [1] .empty .empty) (.node 3303501053954 [4] .empty .empty))) (.node 3303501103124 [1] (.node 3303501103106 [21] (.node 3303501053972 [118] .empty .empty) (.node 3303501103115 [4] .empty .empty)) (.node 3303501127691 [47] (.node 3303501127682 [4] .empty .empty) (.node 3303501127700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk120 : LaneHints := (.node 3303635181590 [27] (.node 3303635165194 [10] (.node 3303635157014 [8] (.node 3303635157005 [0] .empty .empty) (.node 3303635165185 [41] .empty .empty)) (.node 3303635181572 [25] (.node 3303635165203 [1] .empty .empty) (.node 3303635181581 [0] .empty .empty))) (.node 3303635197962 [4] (.node 3303635189770 [8] (.node 3303635189761 [1] .empty .empty) (.node 3303635197953 [9] .empty .empty)) (.node 3303635214337 [16] (.node 3303635197971 [0] .empty .empty) (.node 3303635214346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk121 : LaneHints := .node 3303635156996 [26] residueSplitUniformBenchRoot26R006P02HintChunk119 residueSplitUniformBenchRoot26R006P02HintChunk120
private def residueSplitUniformBenchRoot26R006P02HintChunk122 : LaneHints := .node 3303500955668 [60] residueSplitUniformBenchRoot26R006P02HintChunk118 residueSplitUniformBenchRoot26R006P02HintChunk121
private def residueSplitUniformBenchRoot26R006P02HintChunk123 : LaneHints := .node 3303433871361 [0] residueSplitUniformBenchRoot26R006P02HintChunk115 residueSplitUniformBenchRoot26R006P02HintChunk122
private def residueSplitUniformBenchRoot26R006P02HintChunk124 : LaneHints := .node 3303031283713 [4] residueSplitUniformBenchRoot26R006P02HintChunk108 residueSplitUniformBenchRoot26R006P02HintChunk123
private def residueSplitUniformBenchRoot26R006P02HintChunk125 : LaneHints := .node 3302427344918 [48] residueSplitUniformBenchRoot26R006P02HintChunk93 residueSplitUniformBenchRoot26R006P02HintChunk124
private def residueSplitUniformBenchRoot26R006P02HintChunk126 : LaneHints := .node 3301420589069 [0] residueSplitUniformBenchRoot26R006P02HintChunk62 residueSplitUniformBenchRoot26R006P02HintChunk125
private def residueSplitUniformBenchRoot26R006P02HintChunk127 : LaneHints := (.node 3303635238931 [1] (.node 3303635230733 [0] (.node 3303635222547 [47] (.node 3303635222538 [4] (.node 3303635222529 [10] .empty .empty) .empty) (.node 3303635230724 [46] .empty .empty)) (.node 3303635238913 [70] (.node 3303635230742 [26] .empty .empty) (.node 3303635238922 [10] .empty .empty))) (.node 3303635263489 [1] (.node 3303635255309 [0] (.node 3303635255300 [104] .empty .empty) (.node 3303635255318 [25] .empty .empty)) (.node 3303635263507 [8] (.node 3303635263498 [9] .empty .empty) (.node 3303635271681 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk128 : LaneHints := (.node 3303635304452 [8] (.node 3303635288083 [1] (.node 3303635288065 [9] (.node 3303635271699 [0] .empty .empty) (.node 3303635288074 [16] .empty .empty)) (.node 3303635296266 [4] (.node 3303635296257 [10] .empty .empty) (.node 3303635296275 [47] .empty .empty))) (.node 3303635312650 [10] (.node 3303635304470 [46] (.node 3303635304461 [0] .empty .empty) (.node 3303635312641 [70] .empty .empty)) (.node 3303635329028 [27] (.node 3303635312659 [1] .empty .empty) (.node 3303635329037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk129 : LaneHints := .node 3303635271690 [4] residueSplitUniformBenchRoot26R006P02HintChunk127 residueSplitUniformBenchRoot26R006P02HintChunk128
private def residueSplitUniformBenchRoot26R006P02HintChunk130 : LaneHints := (.node 3303635361802 [0] (.node 3303635345409 [9] (.node 3303635337226 [9] (.node 3303635337217 [1] .empty .empty) (.node 3303635337235 [83] .empty .empty)) (.node 3303635345427 [0] (.node 3303635345418 [4] .empty .empty) (.node 3303635361793 [42] .empty .empty))) (.node 3303635370003 [47] (.node 3303635369985 [10] (.node 3303635361811 [1] .empty .empty) (.node 3303635369994 [4] .empty .empty)) (.node 3303702298641 [5] (.node 3303702298632 [66] .empty .empty) (.node 3303702298650 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk131 : LaneHints := (.node 3303836508182 [26] (.node 3303702446097 [108] (.node 3303702372378 [59] (.node 3303702372369 [108] .empty .empty) (.node 3303702446088 [66] .empty .empty)) (.node 3303836508164 [46] (.node 3303702446106 [5] .empty .empty) (.node 3303836508173 [0] .empty .empty))) (.node 3303836655620 [41] (.node 3303836581901 [0] (.node 3303836581892 [26] .empty .empty) (.node 3303836581910 [41] .empty .empty)) (.node 3303836655638 [46] (.node 3303836655629 [0] .empty .empty) (.node 3303903608837 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk132 : LaneHints := .node 3303702372360 [5] residueSplitUniformBenchRoot26R006P02HintChunk130 residueSplitUniformBenchRoot26R006P02HintChunk131
private def residueSplitUniformBenchRoot26R006P02HintChunk133 : LaneHints := .node 3303635329046 [104] residueSplitUniformBenchRoot26R006P02HintChunk129 residueSplitUniformBenchRoot26R006P02HintChunk132
private def residueSplitUniformBenchRoot26R006P02HintChunk134 : LaneHints := (.node 3304037818369 [42] (.node 3303903682583 [77] (.node 3303903682565 [1] (.node 3303903608855 [1] .empty .empty) (.node 3303903682574 [21] .empty .empty)) (.node 3303903756302 [1] (.node 3303903756293 [92] .empty .empty) (.node 3303903756311 [21] .empty .empty))) (.node 3304037842954 [9] (.node 3304037818387 [16] (.node 3304037818378 [10] .empty .empty) (.node 3304037842945 [0] .empty .empty)) (.node 3304037859332 [25] (.node 3304037842963 [41] .empty .empty) (.node 3304037859341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk135 : LaneHints := (.node 3304037916682 [9] (.node 3304037892097 [16] (.node 3304037867530 [0] (.node 3304037867521 [9] .empty .empty) (.node 3304037867539 [8] .empty .empty)) (.node 3304037892115 [0] (.node 3304037892106 [42] .empty .empty) (.node 3304037916673 [0] .empty .empty))) (.node 3304037933078 [25] (.node 3304037933060 [96,83] (.node 3304037916691 [106] .empty .empty) (.node 3304037933069 [0] .empty .empty)) (.node 3304037941258 [0] (.node 3304037941249 [8] .empty .empty) (.node 3304037941267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk136 : LaneHints := .node 3304037859350 [8] residueSplitUniformBenchRoot26R006P02HintChunk134 residueSplitUniformBenchRoot26R006P02HintChunk135
private def residueSplitUniformBenchRoot26R006P02HintChunk137 : LaneHints := (.node 3304038006806 [96,83] (.node 3304037990410 [9] (.node 3304037965843 [0] (.node 3304037965834 [16] .empty .empty) (.node 3304037990401 [0] .empty .empty)) (.node 3304038006788 [8] (.node 3304037990419 [106] .empty .empty) (.node 3304038006797 [0] .empty .empty))) (.node 3304104951810 [60] (.node 3304038014986 [0] (.node 3304038014977 [9] .empty .empty) (.node 3304038014995 [5] .empty .empty)) (.node 3304104951828 [47] (.node 3304104951819 [4] .empty .empty) (.node 3304104976386 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk138 : LaneHints := (.node 3304105099266 [60] (.node 3304105025556 [47] (.node 3304105025538 [5] (.node 3304104976404 [4] .empty .empty) (.node 3304105025547 [4] .empty .empty)) (.node 3304105050123 [21] (.node 3304105050114 [1] .empty .empty) (.node 3304105050132 [4] .empty .empty))) (.node 3304105123851 [45] (.node 3304105099284 [5] (.node 3304105099275 [4] .empty .empty) (.node 3304105123842 [21] .empty .empty)) (.node 4400596836363 [40] (.node 3304105123860 [1] .empty .empty) (.node 4400596836390 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk139 : LaneHints := .node 3304104976395 [1] residueSplitUniformBenchRoot26R006P02HintChunk137 residueSplitUniformBenchRoot26R006P02HintChunk138
private def residueSplitUniformBenchRoot26R006P02HintChunk140 : LaneHints := .node 3304037965825 [68] residueSplitUniformBenchRoot26R006P02HintChunk136 residueSplitUniformBenchRoot26R006P02HintChunk139
private def residueSplitUniformBenchRoot26R006P02HintChunk141 : LaneHints := .node 3303903608846 [45] residueSplitUniformBenchRoot26R006P02HintChunk133 residueSplitUniformBenchRoot26R006P02HintChunk140
private def residueSplitUniformBenchRoot26R006P02HintChunk142 : LaneHints := (.node 4400730931219 [115] (.node 4400597278758 [78] (.node 4400597057601 [34] (.node 4400597057574 [40] (.node 4400597057547 [79] .empty .empty) .empty) (.node 4400597278731 [39] .empty .empty)) (.node 4400730890289 [28] (.node 4400597278785 [34] .empty .empty) (.node 4400730890316 [61] .empty .empty))) (.node 4400731078702 [30] (.node 4400730931273 [30] (.node 4400730931246 [20] .empty .empty) (.node 4400731078675 [15] .empty .empty)) (.node 4400731111473 [61] (.node 4400731111446 [28] .empty .empty) (.node 4400731152403 [67] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk143 : LaneHints := (.node 4400731373614 [15] (.node 4400731299913 [97] (.node 4400731299859 [15] (.node 4400731152457 [20] .empty .empty) (.node 4400731299886 [30] .empty .empty)) (.node 4400731332684 [28] (.node 4400731332630 [61] .empty .empty) (.node 4400731373587 [20] .empty .empty))) (.node 4400798007304 [39] (.node 4400731521043 [15] (.node 4400731373641 [30] .empty .empty) (.node 4400731521070 [30] .empty .empty)) (.node 4400798007358 [37] (.node 4400798007331 [36] .empty .empty) (.node 4400798228488 [82] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk144 : LaneHints := .node 4400731152430 [15] residueSplitUniformBenchRoot26R006P02HintChunk142 residueSplitUniformBenchRoot26R006P02HintChunk143
private def residueSplitUniformBenchRoot26R006P02HintChunk145 : LaneHints := (.node 4401335255059 [55] (.node 4400798449726 [37] (.node 4400798449672 [40] (.node 4400798228542 [37] .empty .empty) (.node 4400798449699 [36] .empty .empty)) (.node 4401335033902 [15] (.node 4401335033875 [55] .empty .empty) (.node 4401335033929 [35] .empty .empty))) (.node 4401335476270 [15] (.node 4401335255113 [56] (.node 4401335255086 [35] .empty .empty) (.node 4401335476243 [35] .empty .empty)) (.node 4401737523222 [20,53] (.node 4401335476297 [56] .empty .empty) (.node 4401737523249 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk146 : LaneHints := (.node 4401737818143 [20,53] (.node 4401737744406 [13] (.node 4401737596959 [12] (.node 4401737596932 [20,53] .empty .empty) (.node 4401737596986 [13] .empty .empty)) (.node 4401737744460 [12] (.node 4401737744433 [20,53] .empty .empty) (.node 4401737818116 [13] .empty .empty))) (.node 4401737965644 [20,53] (.node 4401737965590 [12] (.node 4401737818170 [12] .empty .empty) (.node 4401737965617 [13] .empty .empty)) (.node 4401738039327 [13] (.node 4401738039300 [12] .empty .empty) (.node 4401738039354 [20,53] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk147 : LaneHints := .node 4401737523276 [13] residueSplitUniformBenchRoot26R006P02HintChunk145 residueSplitUniformBenchRoot26R006P02HintChunk146
private def residueSplitUniformBenchRoot26R006P02HintChunk148 : LaneHints := .node 4400798228515 [36] residueSplitUniformBenchRoot26R006P02HintChunk144 residueSplitUniformBenchRoot26R006P02HintChunk147
private def residueSplitUniformBenchRoot26R006P02HintChunk149 : LaneHints := (.node 4402409062465 [34] (.node 4402408841254 [39] (.node 4402408620097 [34] (.node 4402408620070 [40] .empty .empty) (.node 4402408841227 [40] .empty .empty)) (.node 4402409062411 [39] (.node 4402408841281 [34] .empty .empty) (.node 4402409062438 [78] .empty .empty))) (.node 4402542960659 [30] (.node 4402542813230 [50] (.node 4402542813203 [15] .empty .empty) (.node 4402542813257 [30] .empty .empty)) (.node 4402542960713 [20] (.node 4402542960686 [15] .empty .empty) (.node 4402543001622 [62] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk150 : LaneHints := (.node 4402543222806 [87] (.node 4402543034441 [30] (.node 4402543034387 [15] (.node 4402543001676 [87] .empty .empty) (.node 4402543034414 [50] .empty .empty)) (.node 4402543181870 [20] (.node 4402543181843 [30] .empty .empty) (.node 4402543181897 [74] .empty .empty))) (.node 4402543255598 [50] (.node 4402543222860 [28] (.node 4402543222833 [62] .empty .empty) (.node 4402543255571 [15] .empty .empty)) (.node 4402543403027 [20] (.node 4402543255625 [30] .empty .empty) (.node 4402543403054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk151 : LaneHints := .node 4402543001649 [28] residueSplitUniformBenchRoot26R006P02HintChunk149 residueSplitUniformBenchRoot26R006P02HintChunk150
private def residueSplitUniformBenchRoot26R006P02HintChunk152 : LaneHints := (.node 4402610323491 [36] (.node 4402610102280 [39] (.node 4402543444017 [87] (.node 4402543443990 [28] .empty .empty) (.node 4402543444044 [62] .empty .empty)) (.node 4402610102334 [37] (.node 4402610102307 [36] .empty .empty) (.node 4402610323464 [40] .empty .empty))) (.node 4402610544702 [37] (.node 4402610544648 [82] (.node 4402610323518 [37] .empty .empty) (.node 4402610544675 [36] .empty .empty)) (.node 4403146817582 [35] (.node 4403146817555 [71] .empty .empty) (.node 4403146817609 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk153 : LaneHints := (.node 4403549560890 [13] (.node 4403147259950 [56] (.node 4403147038793 [35] (.node 4403147038766 [56] .empty .empty) (.node 4403147259923 [35] .empty .empty)) (.node 4403549560836 [114,103] (.node 4403147259977 [55] .empty .empty) (.node 4403549560863 [12] .empty .empty))) (.node 4403549782020 [12] (.node 4403549634609 [12] (.node 4403549634582 [67] .empty .empty) (.node 4403549634636 [13] .empty .empty)) (.node 4403549782074 [67] (.node 4403549782047 [13] .empty .empty) (.node 4403549855766 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk154 : LaneHints := .node 4403147038739 [71] residueSplitUniformBenchRoot26R006P02HintChunk152 residueSplitUniformBenchRoot26R006P02HintChunk153
private def residueSplitUniformBenchRoot26R006P02HintChunk155 : LaneHints := .node 4402543403081 [74] residueSplitUniformBenchRoot26R006P02HintChunk151 residueSplitUniformBenchRoot26R006P02HintChunk154
private def residueSplitUniformBenchRoot26R006P02HintChunk156 : LaneHints := .node 4402408620043 [79] residueSplitUniformBenchRoot26R006P02HintChunk148 residueSplitUniformBenchRoot26R006P02HintChunk155
private def residueSplitUniformBenchRoot26R006P02HintChunk157 : LaneHints := .node 4400596836417 [34] residueSplitUniformBenchRoot26R006P02HintChunk141 residueSplitUniformBenchRoot26R006P02HintChunk156
private def residueSplitUniformBenchRoot26R006P02HintChunk158 : LaneHints := (.node 4404220715046 [40] (.node 4403550076950 [13] (.node 4403550003231 [67] (.node 4403550003204 [13] (.node 4403549855820 [113,67] .empty .empty) .empty) (.node 4403550003258 [12] .empty .empty)) (.node 4403550077004 [12] (.node 4403550076977 [67] .empty .empty) (.node 4404220715019 [79] .empty .empty))) (.node 4404220936257 [34] (.node 4404220936203 [39] (.node 4404220715073 [34] .empty .empty) (.node 4404220936230 [78] .empty .empty)) (.node 4404221157414 [39] (.node 4404221157387 [40] .empty .empty) (.node 4404221157441 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk159 : LaneHints := (.node 4404354990102 [61] (.node 4404354809902 [15] (.node 4404354768972 [28] (.node 4404354768945 [61] .empty .empty) (.node 4404354809875 [50] .empty .empty)) (.node 4404354957331 [15] (.node 4404354809929 [20] .empty .empty) (.node 4404354957385 [50] .empty .empty))) (.node 4404355031086 [15] (.node 4404354990156 [62] (.node 4404354990129 [28] .empty .empty) (.node 4404355031059 [20] .empty .empty)) (.node 4404355178515 [15] (.node 4404355031113 [74] .empty .empty) (.node 4404355178569 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk160 : LaneHints := .node 4404354768918 [62] residueSplitUniformBenchRoot26R006P02HintChunk158 residueSplitUniformBenchRoot26R006P02HintChunk159
private def residueSplitUniformBenchRoot26R006P02HintChunk161 : LaneHints := (.node 4404355399753 [50] (.node 4404355252270 [20] (.node 4404355211340 [61] (.node 4404355211313 [62] .empty .empty) (.node 4404355252243 [50] .empty .empty)) (.node 4404355399699 [15] (.node 4404355252297 [74] .empty .empty) (.node 4404355399726 [97] .empty .empty))) (.node 4404422107144 [39] (.node 4404421885987 [36] (.node 4404421885960 [40] .empty .empty) (.node 4404421886014 [37] .empty .empty)) (.node 4404422107198 [37] (.node 4404422107171 [36] .empty .empty) (.node 4404422328328 [82] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk162 : LaneHints := (.node 4404959354899 [56] (.node 4404958912585 [71] (.node 4404958912531 [56] (.node 4404422328382 [37] .empty .empty) (.node 4404958912558 [35] .empty .empty)) (.node 4404959133742 [55] (.node 4404959133715 [35] .empty .empty) (.node 4404959133769 [71] .empty .empty))) (.node 4405361401905 [13] (.node 4404959354953 [35] (.node 4404959354926 [55] .empty .empty) (.node 4405361401878 [12] .empty .empty)) (.node 4405361475588 [12] (.node 4405361401932 [28] .empty .empty) (.node 4405361475615 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk163 : LaneHints := .node 4404422328355 [36] residueSplitUniformBenchRoot26R006P02HintChunk161 residueSplitUniformBenchRoot26R006P02HintChunk162
private def residueSplitUniformBenchRoot26R006P02HintChunk164 : LaneHints := .node 4404355211286 [28] residueSplitUniformBenchRoot26R006P02HintChunk160 residueSplitUniformBenchRoot26R006P02HintChunk163
private def residueSplitUniformBenchRoot26R006P02HintChunk165 : LaneHints := (.node 4405361844273 [28] (.node 4405361696772 [88,103] (.node 4405361623089 [12] (.node 4405361623062 [28] .empty .empty) (.node 4405361623116 [13] .empty .empty)) (.node 4405361696826 [13] (.node 4405361696799 [12] .empty .empty) (.node 4405361844246 [13] .empty .empty))) (.node 4405361918010 [12] (.node 4405361917956 [13] (.node 4405361844300 [12] .empty .empty) (.node 4405361917983 [88] .empty .empty)) (.node 4406032498726 [78] (.node 4406032498699 [39] .empty .empty) (.node 4406032498753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk166 : LaneHints := (.node 4406166839315 [20] (.node 4406032941094 [39] (.node 4406032719937 [34] (.node 4406032719910 [40] .empty .empty) (.node 4406032941067 [40] .empty .empty)) (.node 4406166691859 [15] (.node 4406032941121 [34] .empty .empty) (.node 4406166691886 [30] .empty .empty))) (.node 4406166880332 [28] (.node 4406166839369 [30] (.node 4406166839342 [15] .empty .empty) (.node 4406166880278 [61] .empty .empty)) (.node 4406166913070 [30] (.node 4406166913043 [15] .empty .empty) (.node 4406166913097 [97] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk167 : LaneHints := .node 4406032719883 [79] residueSplitUniformBenchRoot26R006P02HintChunk165 residueSplitUniformBenchRoot26R006P02HintChunk166
private def residueSplitUniformBenchRoot26R006P02HintChunk168 : LaneHints := (.node 4406167281710 [20] (.node 4406167101489 [61] (.node 4406167060553 [20] (.node 4406167060526 [15] .empty .empty) (.node 4406167101462 [28] .empty .empty)) (.node 4406167134254 [30] (.node 4406167134227 [15] .empty .empty) (.node 4406167281683 [115] .empty .empty))) (.node 4406233980936 [40] (.node 4406167322673 [28] (.node 4406167281737 [30] .empty .empty) (.node 4406167322700 [61] .empty .empty)) (.node 4406233980990 [37] (.node 4406233980963 [36] .empty .empty) (.node 4406234202120 [82] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk169 : LaneHints := (.node 4406770917395 [55] (.node 4406234423358 [37] (.node 4406234423304 [39] (.node 4406234202174 [37] .empty .empty) (.node 4406234423331 [36] .empty .empty)) (.node 4406770696238 [15] (.node 4406770696211 [35] .empty .empty) (.node 4406770696265 [56] .empty .empty))) (.node 4406771138606 [15] (.node 4406770917449 [56] (.node 4406770917422 [35] .empty .empty) (.node 4406771138579 [55] .empty .empty)) (.node 4407173439492 [12] (.node 4406771138633 [35] .empty .empty) (.node 4407173439519 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk170 : LaneHints := .node 4406234202147 [36] residueSplitUniformBenchRoot26R006P02HintChunk168 residueSplitUniformBenchRoot26R006P02HintChunk169
private def residueSplitUniformBenchRoot26R006P02HintChunk171 : LaneHints := .node 4406167060499 [67] residueSplitUniformBenchRoot26R006P02HintChunk167 residueSplitUniformBenchRoot26R006P02HintChunk170
private def residueSplitUniformBenchRoot26R006P02HintChunk172 : LaneHints := .node 4405361475642 [88] residueSplitUniformBenchRoot26R006P02HintChunk164 residueSplitUniformBenchRoot26R006P02HintChunk171
private def residueSplitUniformBenchRoot26R006P02HintChunk173 : LaneHints := (.node 4407173734476 [12] (.node 4407173660703 [20,53] (.node 4407173513292 [20,53] (.node 4407173513265 [13] (.node 4407173513238 [12] .empty .empty) .empty) (.node 4407173660676 [13] .empty .empty)) (.node 4407173734422 [13] (.node 4407173660730 [12] .empty .empty) (.node 4407173734449 [20,53] .empty .empty))) (.node 4407173955606 [20,53] (.node 4407173881887 [12] (.node 4407173881860 [20,53] .empty .empty) (.node 4407173881914 [13] .empty .empty)) (.node 4407173955660 [13] (.node 4407173955633 [12] .empty .empty) (.node 4407844593675 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk174 : LaneHints := (.node 4407978647574 [28] (.node 4407844814913 [34] (.node 4407844814859 [40] (.node 4407844593729 [34] .empty .empty) (.node 4407844814886 [39] .empty .empty)) (.node 4407845036070 [40] (.node 4407845036043 [79] .empty .empty) (.node 4407845036097 [34] .empty .empty))) (.node 4407978688558 [15] (.node 4407978647628 [62] (.node 4407978647601 [87] .empty .empty) (.node 4407978688531 [20] .empty .empty)) (.node 4407978835987 [15] (.node 4407978688585 [74] .empty .empty) (.node 4407978836014 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk175 : LaneHints := .node 4407844593702 [78] residueSplitUniformBenchRoot26R006P02HintChunk173 residueSplitUniformBenchRoot26R006P02HintChunk174
private def residueSplitUniformBenchRoot26R006P02HintChunk176 : LaneHints := (.node 4407979057198 [50] (.node 4407978909715 [30] (.node 4407978868785 [62] (.node 4407978868758 [87] .empty .empty) (.node 4407978868812 [28] .empty .empty)) (.node 4407978909769 [74] (.node 4407978909742 [20] .empty .empty) (.node 4407979057171 [15] .empty .empty))) (.node 4407979089996 [87] (.node 4407979089942 [62] (.node 4407979057225 [30] .empty .empty) (.node 4407979089969 [28] .empty .empty)) (.node 4407979130926 [15] (.node 4407979130899 [30] .empty .empty) (.node 4407979130953 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk177 : LaneHints := (.node 4408045985854 [37] (.node 4408045764643 [36] (.node 4407979278409 [30] (.node 4407979278382 [50] .empty .empty) (.node 4408045764616 [82] .empty .empty)) (.node 4408045985800 [40] (.node 4408045764670 [37] .empty .empty) (.node 4408045985827 [36] .empty .empty))) (.node 4408582791187 [35] (.node 4408046207011 [36] (.node 4408046206984 [39] .empty .empty) (.node 4408046207038 [37] .empty .empty)) (.node 4408582791241 [55] (.node 4408582791214 [56] .empty .empty) (.node 4408583012371 [71] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk178 : LaneHints := .node 4407979278355 [15] residueSplitUniformBenchRoot26R006P02HintChunk176 residueSplitUniformBenchRoot26R006P02HintChunk177
private def residueSplitUniformBenchRoot26R006P02HintChunk179 : LaneHints := .node 4407978836041 [30] residueSplitUniformBenchRoot26R006P02HintChunk175 residueSplitUniformBenchRoot26R006P02HintChunk178
private def residueSplitUniformBenchRoot26R006P02HintChunk180 : LaneHints := (.node 4408985354244 [13] (.node 4408583233609 [55] (.node 4408583233555 [71] (.node 4408583012425 [35] .empty .empty) (.node 4408583233582 [35] .empty .empty)) (.node 4408985280561 [67] (.node 4408985280534 [13] .empty .empty) (.node 4408985280588 [12] .empty .empty))) (.node 4408985501745 [13] (.node 4408985354298 [12] (.node 4408985354271 [67] .empty .empty) (.node 4408985501718 [12] .empty .empty)) (.node 4408985575428 [12] (.node 4408985501772 [113,67] .empty .empty) (.node 4408985575455 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk181 : LaneHints := (.node 4409656377382 [39] (.node 4408985796612 [114,103] (.node 4408985722929 [12] (.node 4408985722902 [67] .empty .empty) (.node 4408985722956 [13] .empty .empty)) (.node 4408985796666 [13] (.node 4408985796639 [12] .empty .empty) (.node 4409656377355 [40] .empty .empty))) (.node 4409656598593 [34] (.node 4409656598539 [39] (.node 4409656377409 [34] .empty .empty) (.node 4409656598566 [78] .empty .empty)) (.node 4409656819750 [40] (.node 4409656819723 [79] .empty .empty) (.node 4409656819777 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk182 : LaneHints := .node 4408985575482 [67] residueSplitUniformBenchRoot26R006P02HintChunk180 residueSplitUniformBenchRoot26R006P02HintChunk181
private def residueSplitUniformBenchRoot26R006P02HintChunk183 : LaneHints := (.node 4409790758988 [61] (.node 4409790717998 [20] (.node 4409790570569 [50] (.node 4409790570542 [97] .empty .empty) (.node 4409790717971 [50] .empty .empty)) (.node 4409790758934 [28] (.node 4409790718025 [74] .empty .empty) (.node 4409790758961 [62] .empty .empty))) (.node 4409790939182 [15] (.node 4409790791753 [50] (.node 4409790791699 [15] .empty .empty) (.node 4409790939155 [20] .empty .empty)) (.node 4409790980118 [61] (.node 4409790939209 [74] .empty .empty) (.node 4409790980145 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk184 : LaneHints := (.node 4409791201356 [28] (.node 4409791160366 [15] (.node 4409791012937 [50] (.node 4409791012883 [15] .empty .empty) (.node 4409791160339 [50] .empty .empty)) (.node 4409791201302 [62] (.node 4409791160393 [20] .empty .empty) (.node 4409791201329 [61] .empty .empty))) (.node 4409858080776 [39] (.node 4409857859619 [36] (.node 4409857859592 [82] .empty .empty) (.node 4409857859646 [37] .empty .empty)) (.node 4409858080830 [37] (.node 4409858080803 [36] .empty .empty) (.node 4409858301960 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk185 : LaneHints := .node 4409790980172 [62] residueSplitUniformBenchRoot26R006P02HintChunk183 residueSplitUniformBenchRoot26R006P02HintChunk184
private def residueSplitUniformBenchRoot26R006P02HintChunk186 : LaneHints := .node 4409790570515 [15] residueSplitUniformBenchRoot26R006P02HintChunk182 residueSplitUniformBenchRoot26R006P02HintChunk185
private def residueSplitUniformBenchRoot26R006P02HintChunk187 : LaneHints := .node 4408583012398 [56] residueSplitUniformBenchRoot26R006P02HintChunk179 residueSplitUniformBenchRoot26R006P02HintChunk186
private def residueSplitUniformBenchRoot26R006P02HintChunk188 : LaneHints := .node 4407173439546 [20,53] residueSplitUniformBenchRoot26R006P02HintChunk172 residueSplitUniformBenchRoot26R006P02HintChunk187
private def residueSplitUniformBenchRoot26R006P02HintChunk189 : LaneHints := .node 4403549855793 [13] residueSplitUniformBenchRoot26R006P02HintChunk157 residueSplitUniformBenchRoot26R006P02HintChunk188
private def residueSplitUniformBenchRoot26R006P02HintChunk190 : LaneHints := (.node 4410395017262 [35] (.node 4410394796051 [35] (.node 4410394574894 [55] (.node 4410394574867 [56] (.node 4409858302014 [37] .empty .empty) .empty) (.node 4410394574921 [35] .empty .empty)) (.node 4410394796105 [71] (.node 4410394796078 [55] .empty .empty) (.node 4410395017235 [56] .empty .empty))) (.node 4410797318202 [12] (.node 4410797318148 [13] (.node 4410395017289 [71] .empty .empty) (.node 4410797318175 [88] .empty .empty)) (.node 4410797391921 [28] (.node 4410797391894 [13] .empty .empty) (.node 4410797391948 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk191 : LaneHints := (.node 4410797760570 [88] (.node 4410797613105 [12] (.node 4410797539386 [13] (.node 4410797539359 [12] .empty .empty) (.node 4410797613078 [28] .empty .empty)) (.node 4410797760516 [12] (.node 4410797613132 [13] .empty .empty) (.node 4410797760543 [13] .empty .empty))) (.node 5500242518038 [11] (.node 4410797834289 [13] (.node 4410797834262 [12] .empty .empty) (.node 4410797834316 [28] .empty .empty)) (.node 5500242518200 [44] (.node 5500242518119 [6] .empty .empty) (.node 5500242706505 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk192 : LaneHints := .node 4410797539332 [88,103] residueSplitUniformBenchRoot26R006P02HintChunk190 residueSplitUniformBenchRoot26R006P02HintChunk191
private def residueSplitUniformBenchRoot26R006P02HintChunk193 : LaneHints := (.node 5500243148873 [6] (.node 5500242739438 [44] (.node 5500242739276 [7] (.node 5500242706667 [6] .empty .empty) (.node 5500242739357 [11] .empty .empty)) (.node 5500242960514 [51] (.node 5500242960433 [32] .empty .empty) (.node 5500242960595 [52] .empty .empty))) (.node 5500243181671 [6] (.node 5500243149035 [14] (.node 5500243148954 [38] .empty .empty) (.node 5500243181590 [112] .empty .empty)) (.node 5500243370057 [14] (.node 5500243181752 [11] .empty .empty) (.node 5500243370138 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk194 : LaneHints := (.node 5500243812506 [38] (.node 5500243623985 [32] (.node 5500243402909 [44] (.node 5500243402828 [7] .empty .empty) (.node 5500243402990 [43] .empty .empty)) (.node 5500243624147 [11] (.node 5500243624066 [51] .empty .empty) (.node 5500243812425 [6] .empty .empty))) (.node 5500243845304 [93] (.node 5500243845142 [44] (.node 5500243812587 [14] .empty .empty) (.node 5500243845223 [6] .empty .empty)) (.node 5500244033690 [24] (.node 5500244033609 [14] .empty .empty) (.node 5500244033771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk195 : LaneHints := .node 5500243370219 [6] residueSplitUniformBenchRoot26R006P02HintChunk193 residueSplitUniformBenchRoot26R006P02HintChunk194
private def residueSplitUniformBenchRoot26R006P02HintChunk196 : LaneHints := .node 5500242706586 [24] residueSplitUniformBenchRoot26R006P02HintChunk192 residueSplitUniformBenchRoot26R006P02HintChunk195
private def residueSplitUniformBenchRoot26R006P02HintChunk197 : LaneHints := (.node 5500244476139 [14] (.node 5500244287618 [11] (.node 5500244066542 [11] (.node 5500244066461 [43] .empty .empty) (.node 5500244287537 [32] .empty .empty)) (.node 5500244475977 [6] (.node 5500244287699 [52] .empty .empty) (.node 5500244476058 [38] .empty .empty))) (.node 5503866806318 [24] (.node 5503866585215 [22] (.node 5503866585134 [7] .empty .empty) (.node 5503866585296 [24] .empty .empty)) (.node 5503866806480 [7] (.node 5503866806399 [23] .empty .empty) (.node 5503867248686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk198 : LaneHints := (.node 5503868133422 [24] (.node 5503867470032 [7] (.node 5503867469870 [24] (.node 5503867248848 [24] .empty .empty) (.node 5503867469951 [23] .empty .empty)) (.node 5503867912319 [22] (.node 5503867912238 [7] .empty .empty) (.node 5503867912400 [24] .empty .empty))) (.node 5504873103499 [33] (.node 5503868133584 [7] (.node 5503868133503 [23] .empty .empty) (.node 5504873103418 [29] .empty .empty)) (.node 5504873545759 [69] (.node 5504873103580 [19] .empty .empty) (.node 5504873545840 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk199 : LaneHints := .node 5503867248767 [22] residueSplitUniformBenchRoot26R006P02HintChunk197 residueSplitUniformBenchRoot26R006P02HintChunk198
private def residueSplitUniformBenchRoot26R006P02HintChunk200 : LaneHints := (.node 5504874430603 [33] (.node 5504874209311 [29] (.node 5504873767051 [33] (.node 5504873766970 [19] .empty .empty) (.node 5504873767132 [49] .empty .empty)) (.node 5504874209473 [19] (.node 5504874209392 [49] .empty .empty) (.node 5504874430522 [49] .empty .empty))) (.node 5504874873025 [49] (.node 5504874872863 [19] (.node 5504874430684 [29] .empty .empty) (.node 5504874872944 [29] .empty .empty)) (.node 5505678319770 [38] (.node 5505678319689 [6] .empty .empty) (.node 5505678319851 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk201 : LaneHints := (.node 5505678762219 [6] (.node 5505678729373 [95] (.node 5505678508243 [11] (.node 5505678508162 [51] .empty .empty) (.node 5505678729292 [7] .empty .empty)) (.node 5505678762057 [14] (.node 5505678729454 [44] .empty .empty) (.node 5505678762138 [22] .empty .empty))) (.node 5505678983241 [6] (.node 5505678950503 [6] (.node 5505678950422 [43] .empty .empty) (.node 5505678950584 [11] .empty .empty)) (.node 5505678983403 [14] (.node 5505678983322 [38] .empty .empty) (.node 5505679171633 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk202 : LaneHints := .node 5505678508081 [32] residueSplitUniformBenchRoot26R006P02HintChunk200 residueSplitUniformBenchRoot26R006P02HintChunk201
private def residueSplitUniformBenchRoot26R006P02HintChunk203 : LaneHints := .node 5504873545921 [29] residueSplitUniformBenchRoot26R006P02HintChunk199 residueSplitUniformBenchRoot26R006P02HintChunk202
private def residueSplitUniformBenchRoot26R006P02HintChunk204 : LaneHints := .node 5500244066380 [7] residueSplitUniformBenchRoot26R006P02HintChunk196 residueSplitUniformBenchRoot26R006P02HintChunk203
private def residueSplitUniformBenchRoot26R006P02HintChunk205 : LaneHints := (.node 5505679614055 [6] (.node 5505679425609 [14] (.node 5505679392925 [11] (.node 5505679392844 [7] (.node 5505679171795 [52] .empty .empty) .empty) (.node 5505679393006 [95] .empty .empty)) (.node 5505679425771 [6] (.node 5505679425690 [22] .empty .empty) (.node 5505679613974 [11] .empty .empty))) (.node 5505679646955 [14] (.node 5505679646793 [6] (.node 5505679614136 [93] .empty .empty) (.node 5505679646874 [38] .empty .empty)) (.node 5505679835266 [11] (.node 5505679835185 [32] .empty .empty) (.node 5505679835347 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk206 : LaneHints := (.node 5505680277688 [43] (.node 5505680089242 [22] (.node 5505680056558 [11] (.node 5505680056477 [44] .empty .empty) (.node 5505680089161 [14] .empty .empty)) (.node 5505680277526 [80] (.node 5505680089323 [6] .empty .empty) (.node 5505680277607 [6] .empty .empty))) (.node 5509302640686 [7] (.node 5509302419583 [24] (.node 5509302419502 [22] .empty .empty) (.node 5509302419664 [7] .empty .empty)) (.node 5509302640848 [22] (.node 5509302640767 [23] .empty .empty) (.node 5509303083054 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk207 : LaneHints := .node 5505680056396 [7] residueSplitUniformBenchRoot26R006P02HintChunk205 residueSplitUniformBenchRoot26R006P02HintChunk206
private def residueSplitUniformBenchRoot26R006P02HintChunk208 : LaneHints := (.node 5509303967790 [7] (.node 5509303304400 [22] (.node 5509303304238 [7] (.node 5509303083216 [7] .empty .empty) (.node 5509303304319 [23] .empty .empty)) (.node 5509303746687 [24] (.node 5509303746606 [22] .empty .empty) (.node 5509303746768 [7] .empty .empty))) (.node 5510308946032 [19] (.node 5509303967952 [22] (.node 5509303967871 [23] .empty .empty) (.node 5510308945951 [29] .empty .empty)) (.node 5510309388346 [109] (.node 5510308946113 [94] .empty .empty) (.node 5510309388427 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk209 : LaneHints := (.node 5510310273136 [29] (.node 5510310051898 [29] (.node 5510309609584 [75] (.node 5510309609503 [19] .empty .empty) (.node 5510309609665 [29] .empty .empty)) (.node 5510310052060 [75] (.node 5510310051979 [33] .empty .empty) (.node 5510310273055 [69] .empty .empty))) (.node 5510310715612 [29] (.node 5510310715450 [19] (.node 5510310273217 [19] .empty .empty) (.node 5510310715531 [33] .empty .empty)) (.node 5511114154087 [6] (.node 5511114154006 [44] .empty .empty) (.node 5511114154168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk210 : LaneHints := .node 5510309388508 [19] residueSplitUniformBenchRoot26R006P02HintChunk208 residueSplitUniformBenchRoot26R006P02HintChunk209
private def residueSplitUniformBenchRoot26R006P02HintChunk211 : LaneHints := .node 5509303083135 [24] residueSplitUniformBenchRoot26R006P02HintChunk207 residueSplitUniformBenchRoot26R006P02HintChunk210
private def residueSplitUniformBenchRoot26R006P02HintChunk212 : LaneHints := (.node 5511114596563 [11] (.node 5511114375325 [43] (.node 5511114342635 [6] (.node 5511114342554 [23] .empty .empty) (.node 5511114375244 [7] .empty .empty)) (.node 5511114596401 [32] (.node 5511114375406 [80] .empty .empty) (.node 5511114596482 [51] .empty .empty))) (.node 5511114817558 [43] (.node 5511114784922 [38] (.node 5511114784841 [6] .empty .empty) (.node 5511114785003 [14] .empty .empty)) (.node 5511114817720 [44] (.node 5511114817639 [6] .empty .empty) (.node 5511115006025 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk213 : LaneHints := (.node 5511115448393 [6] (.node 5511115038958 [11] (.node 5511115038796 [7] (.node 5511115006187 [6] .empty .empty) (.node 5511115038877 [80] .empty .empty)) (.node 5511115260034 [11] (.node 5511115259953 [32] .empty .empty) (.node 5511115260115 [52] .empty .empty))) (.node 5511115481191 [6] (.node 5511115448555 [14] (.node 5511115448474 [38] .empty .empty) (.node 5511115481110 [11] .empty .empty)) (.node 5511115669577 [14] (.node 5511115481272 [43] .empty .empty) (.node 5511115669658 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk214 : LaneHints := .node 5511115006106 [23] residueSplitUniformBenchRoot26R006P02HintChunk212 residueSplitUniformBenchRoot26R006P02HintChunk213
private def residueSplitUniformBenchRoot26R006P02HintChunk215 : LaneHints := (.node 5511116112026 [38] (.node 5511115923505 [32] (.node 5511115702429 [11] (.node 5511115702348 [7] .empty .empty) (.node 5511115702510 [43] .empty .empty)) (.node 5511115923667 [52] (.node 5511115923586 [51] .empty .empty) (.node 5511116111945 [6] .empty .empty))) (.node 5514738221264 [23] (.node 5514738221102 [7] (.node 5511116112107 [14] .empty .empty) (.node 5514738221183 [24] .empty .empty)) (.node 5514738442367 [22] (.node 5514738442286 [23] .empty .empty) (.node 5514738442448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk216 : LaneHints := (.node 5514739548368 [23] (.node 5514739105919 [22] (.node 5514738884816 [23] (.node 5514738884735 [24] .empty .empty) (.node 5514739105838 [23] .empty .empty)) (.node 5514739548206 [7] (.node 5514739106000 [7] .empty .empty) (.node 5514739548287 [24] .empty .empty))) (.node 5515744739386 [109] (.node 5514739769471 [22] (.node 5514739769390 [23] .empty .empty) (.node 5514739769552 [7] .empty .empty)) (.node 5515744739548 [49] (.node 5515744739467 [33] .empty .empty) (.node 5515745181727 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk217 : LaneHints := .node 5514738884654 [7] residueSplitUniformBenchRoot26R006P02HintChunk215 residueSplitUniformBenchRoot26R006P02HintChunk216
private def residueSplitUniformBenchRoot26R006P02HintChunk218 : LaneHints := .node 5511115669739 [6] residueSplitUniformBenchRoot26R006P02HintChunk214 residueSplitUniformBenchRoot26R006P02HintChunk217
private def residueSplitUniformBenchRoot26R006P02HintChunk219 : LaneHints := .node 5511114342473 [14] residueSplitUniformBenchRoot26R006P02HintChunk211 residueSplitUniformBenchRoot26R006P02HintChunk218
private def residueSplitUniformBenchRoot26R006P02HintChunk220 : LaneHints := .node 5505679171714 [51] residueSplitUniformBenchRoot26R006P02HintChunk204 residueSplitUniformBenchRoot26R006P02HintChunk219
private def residueSplitUniformBenchRoot26R006P02HintChunk221 : LaneHints := (.node 5515746066571 [33] (.node 5515745845279 [69] (.node 5515745403019 [33] (.node 5515745402938 [49] (.node 5515745181889 [94] .empty .empty) .empty) (.node 5515745403100 [19] .empty .empty)) (.node 5515745845441 [49] (.node 5515745845360 [19] .empty .empty) (.node 5515746066490 [19] .empty .empty))) (.node 5515746508993 [19] (.node 5515746508831 [69] (.node 5515746066652 [75] .empty .empty) (.node 5515746508912 [75] .empty .empty)) (.node 5516549955738 [38] (.node 5516549955657 [6] .empty .empty) (.node 5516549955819 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk222 : LaneHints := (.node 5516550398187 [6] (.node 5516550365341 [43] (.node 5516550144211 [52] (.node 5516550144130 [11] .empty .empty) (.node 5516550365260 [7] .empty .empty)) (.node 5516550398025 [14] (.node 5516550365422 [11] .empty .empty) (.node 5516550398106 [24] .empty .empty))) (.node 5516550619209 [6] (.node 5516550586471 [6] (.node 5516550586390 [44] .empty .empty) (.node 5516550586552 [93] .empty .empty)) (.node 5516550619371 [14] (.node 5516550619290 [38] .empty .empty) (.node 5516550807601 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk223 : LaneHints := .node 5516550144049 [32] residueSplitUniformBenchRoot26R006P02HintChunk221 residueSplitUniformBenchRoot26R006P02HintChunk222
private def residueSplitUniformBenchRoot26R006P02HintChunk224 : LaneHints := (.node 5516551249942 [112] (.node 5516551028974 [43] (.node 5516551028812 [7] (.node 5516550807763 [11] .empty .empty) (.node 5516551028893 [44] .empty .empty)) (.node 5516551061658 [24] (.node 5516551061577 [14] .empty .empty) (.node 5516551061739 [6] .empty .empty))) (.node 5516551282842 [38] (.node 5516551250104 [11] (.node 5516551250023 [6] .empty .empty) (.node 5516551282761 [6] .empty .empty)) (.node 5516551471153 [32] (.node 5516551282923 [14] .empty .empty) (.node 5516551471234 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk225 : LaneHints := (.node 5516551913575 [6] (.node 5516551725129 [14] (.node 5516551692445 [11] (.node 5516551692364 [7] .empty .empty) (.node 5516551692526 [44] .empty .empty)) (.node 5516551725291 [6] (.node 5516551725210 [24] .empty .empty) (.node 5516551913494 [11] .empty .empty))) (.node 5520174055632 [7] (.node 5520174055470 [24] (.node 5516551913656 [44] .empty .empty) (.node 5520174055551 [23] .empty .empty)) (.node 5520174276735 [22] (.node 5520174276654 [7] .empty .empty) (.node 5520174276816 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk226 : LaneHints := .node 5516551471315 [52] residueSplitUniformBenchRoot26R006P02HintChunk224 residueSplitUniformBenchRoot26R006P02HintChunk225
private def residueSplitUniformBenchRoot26R006P02HintChunk227 : LaneHints := .node 5516550807682 [51] residueSplitUniformBenchRoot26R006P02HintChunk223 residueSplitUniformBenchRoot26R006P02HintChunk226
private def residueSplitUniformBenchRoot26R006P02HintChunk228 : LaneHints := (.node 5520175382736 [7] (.node 5520174940287 [22] (.node 5520174719184 [7] (.node 5520174719103 [23] .empty .empty) (.node 5520174940206 [7] .empty .empty)) (.node 5520175382574 [24] (.node 5520174940368 [24] .empty .empty) (.node 5520175382655 [23] .empty .empty))) (.node 5521180581919 [19] (.node 5520175603839 [22] (.node 5520175603758 [7] .empty .empty) (.node 5520175603920 [24] .empty .empty)) (.node 5521180582081 [49] (.node 5521180582000 [29] .empty .empty) (.node 5521181024314 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk229 : LaneHints := (.node 5521181909023 [69] (.node 5521181245633 [19] (.node 5521181245471 [29] (.node 5521181024476 [29] .empty .empty) (.node 5521181245552 [49] .empty .empty)) (.node 5521181687947 [33] (.node 5521181687866 [19] .empty .empty) (.node 5521181688028 [49] .empty .empty))) (.node 5521182351499 [33] (.node 5521181909185 [29] (.node 5521181909104 [19] .empty .empty) (.node 5521182351418 [29] .empty .empty)) (.node 5521985789974 [80] (.node 5521182351580 [19] .empty .empty) (.node 5521985790055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk230 : LaneHints := .node 5521181024395 [33] residueSplitUniformBenchRoot26R006P02HintChunk228 residueSplitUniformBenchRoot26R006P02HintChunk229
private def residueSplitUniformBenchRoot26R006P02HintChunk231 : LaneHints := (.node 5521986232450 [11] (.node 5521986011212 [7] (.node 5521985978522 [22] (.node 5521985978441 [14] .empty .empty) (.node 5521985978603 [6] .empty .empty)) (.node 5521986011374 [11] (.node 5521986011293 [44] .empty .empty) (.node 5521986232369 [32] .empty .empty))) (.node 5521986420971 [14] (.node 5521986420809 [6] (.node 5521986232531 [52] .empty .empty) (.node 5521986420890 [38] .empty .empty)) (.node 5521986453607 [6] (.node 5521986453526 [11] .empty .empty) (.node 5521986453688 [93] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk232 : LaneHints := (.node 5521986896083 [52] (.node 5521986674845 [11] (.node 5521986642155 [6] (.node 5521986642074 [22] .empty .empty) (.node 5521986674764 [7] .empty .empty)) (.node 5521986895921 [32] (.node 5521986674926 [95] .empty .empty) (.node 5521986896002 [51] .empty .empty))) (.node 5521987117078 [43] (.node 5521987084442 [38] (.node 5521987084361 [6] .empty .empty) (.node 5521987084523 [14] .empty .empty)) (.node 5521987117240 [11] (.node 5521987117159 [6] .empty .empty) (.node 5521987305545 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk233 : LaneHints := .node 5521986641993 [14] residueSplitUniformBenchRoot26R006P02HintChunk231 residueSplitUniformBenchRoot26R006P02HintChunk232
private def residueSplitUniformBenchRoot26R006P02HintChunk234 : LaneHints := .node 5521985790136 [43] residueSplitUniformBenchRoot26R006P02HintChunk230 residueSplitUniformBenchRoot26R006P02HintChunk233
private def residueSplitUniformBenchRoot26R006P02HintChunk235 : LaneHints := .node 5520174719022 [24] residueSplitUniformBenchRoot26R006P02HintChunk227 residueSplitUniformBenchRoot26R006P02HintChunk234
private def residueSplitUniformBenchRoot26R006P02HintChunk236 : LaneHints := (.node 5521987747913 [6] (.node 5521987338478 [44] (.node 5521987338316 [7] (.node 5521987305707 [6] .empty .empty) (.node 5521987338397 [95] .empty .empty)) (.node 5521987559554 [51] (.node 5521987559473 [32] .empty .empty) (.node 5521987559635 [11] .empty .empty))) (.node 5525609857151 [23] (.node 5521987748075 [14] (.node 5521987747994 [38] .empty .empty) (.node 5525609857070 [7] .empty .empty)) (.node 5525610078254 [22] (.node 5525609857232 [22] .empty .empty) (.node 5525610078335 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk237 : LaneHints := (.node 5525611184255 [23] (.node 5525610741806 [22] (.node 5525610520703 [23] (.node 5525610520622 [7] .empty .empty) (.node 5525610520784 [22] .empty .empty)) (.node 5525610741968 [7] (.node 5525610741887 [24] .empty .empty) (.node 5525611184174 [7] .empty .empty))) (.node 5525611405520 [7] (.node 5525611405358 [22] (.node 5525611184336 [22] .empty .empty) (.node 5525611405439 [24] .empty .empty)) (.node 5526616375435 [33] (.node 5526616375354 [19] .empty .empty) (.node 5526616375516 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk238 : LaneHints := .node 5525610078416 [7] residueSplitUniformBenchRoot26R006P02HintChunk236 residueSplitUniformBenchRoot26R006P02HintChunk237
private def residueSplitUniformBenchRoot26R006P02HintChunk239 : LaneHints := (.node 5526617481409 [29] (.node 5526617038987 [33] (.node 5526616817857 [19] (.node 5526616817776 [29] .empty .empty) (.node 5526617038906 [29] .empty .empty)) (.node 5526617481247 [19] (.node 5526617039068 [75] .empty .empty) (.node 5526617481328 [75] .empty .empty))) (.node 5526618144799 [29] (.node 5526617702539 [33] (.node 5526617702458 [109] .empty .empty) (.node 5526617702620 [19] .empty .empty)) (.node 5526618144961 [94] (.node 5526618144880 [19] .empty .empty) (.node 5527421591625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk240 : LaneHints := (.node 5527422033993 [14] (.node 5527421780179 [52] (.node 5527421780017 [32] (.node 5527421591787 [14] .empty .empty) (.node 5527421780098 [51] .empty .empty)) (.node 5527422001309 [11] (.node 5527422001228 [7] .empty .empty) (.node 5527422001390 [43] .empty .empty))) (.node 5527422222439 [6] (.node 5527422034155 [6] (.node 5527422034074 [23] .empty .empty) (.node 5527422222358 [11] .empty .empty)) (.node 5527422255177 [6] (.node 5527422222520 [43] .empty .empty) (.node 5527422255258 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk241 : LaneHints := .node 5527421591706 [38] residueSplitUniformBenchRoot26R006P02HintChunk239 residueSplitUniformBenchRoot26R006P02HintChunk240
private def residueSplitUniformBenchRoot26R006P02HintChunk242 : LaneHints := .node 5526616817695 [69] residueSplitUniformBenchRoot26R006P02HintChunk238 residueSplitUniformBenchRoot26R006P02HintChunk241
private def residueSplitUniformBenchRoot26R006P02HintChunk243 : LaneHints := (.node 5527422697626 [23] (.node 5527422664780 [7] (.node 5527422443650 [11] (.node 5527422443569 [32] .empty .empty) (.node 5527422443731 [52] .empty .empty)) (.node 5527422664942 [11] (.node 5527422664861 [80] .empty .empty) (.node 5527422697545 [14] .empty .empty))) (.node 5527422886072 [44] (.node 5527422885910 [43] (.node 5527422697707 [6] .empty .empty) (.node 5527422885991 [6] .empty .empty)) (.node 5527422918810 [38] (.node 5527422918729 [6] .empty .empty) (.node 5527422918891 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk244 : LaneHints := (.node 5527423361259 [6] (.node 5527423328413 [43] (.node 5527423107283 [11] (.node 5527423107202 [51] .empty .empty) (.node 5527423328332 [7] .empty .empty)) (.node 5527423361097 [14] (.node 5527423328494 [80] .empty .empty) (.node 5527423361178 [23] .empty .empty))) (.node 5531045691438 [23] (.node 5527423549543 [6] (.node 5527423549462 [44] .empty .empty) (.node 5527423549624 [11] .empty .empty)) (.node 5531045691600 [7] (.node 5531045691519 [22] .empty .empty) (.node 5531045912622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk245 : LaneHints := .node 5527423107121 [32] residueSplitUniformBenchRoot26R006P02HintChunk243 residueSplitUniformBenchRoot26R006P02HintChunk244
private def residueSplitUniformBenchRoot26R006P02HintChunk246 : LaneHints := (.node 5531047018542 [23] (.node 5531046355152 [7] (.node 5531046354990 [23] (.node 5531045912784 [23] .empty .empty) (.node 5531046355071 [22] .empty .empty)) (.node 5531046576255 [24] (.node 5531046576174 [7] .empty .empty) (.node 5531046576336 [23] .empty .empty))) (.node 5531047239807 [24] (.node 5531047018704 [7] (.node 5531047018623 [22] .empty .empty) (.node 5531047239726 [7] .empty .empty)) (.node 5532052217887 [69] (.node 5531047239888 [23] .empty .empty) (.node 5532052217968 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk247 : LaneHints := (.node 5532053323915 [33] (.node 5532052881439 [69] (.node 5532052660363 [33] (.node 5532052660282 [19] .empty .empty) (.node 5532052660444 [75] .empty .empty)) (.node 5532052881601 [49] (.node 5532052881520 [19] .empty .empty) (.node 5532053323834 [49] .empty .empty))) (.node 5532053545153 [94] (.node 5532053544991 [19] (.node 5532053323996 [19] .empty .empty) (.node 5532053545072 [49] .empty .empty)) (.node 5532053987467 [33] (.node 5532053987386 [109] .empty .empty) (.node 5532053987548 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P02HintChunk248 : LaneHints := .node 5532052218049 [19] residueSplitUniformBenchRoot26R006P02HintChunk246 residueSplitUniformBenchRoot26R006P02HintChunk247
private def residueSplitUniformBenchRoot26R006P02HintChunk249 : LaneHints := .node 5531045912703 [24] residueSplitUniformBenchRoot26R006P02HintChunk245 residueSplitUniformBenchRoot26R006P02HintChunk248
private def residueSplitUniformBenchRoot26R006P02HintChunk250 : LaneHints := .node 5527422255339 [14] residueSplitUniformBenchRoot26R006P02HintChunk242 residueSplitUniformBenchRoot26R006P02HintChunk249
private def residueSplitUniformBenchRoot26R006P02HintChunk251 : LaneHints := .node 5521987305626 [22] residueSplitUniformBenchRoot26R006P02HintChunk235 residueSplitUniformBenchRoot26R006P02HintChunk250
private def residueSplitUniformBenchRoot26R006P02HintChunk252 : LaneHints := .node 5515745181808 [49] residueSplitUniformBenchRoot26R006P02HintChunk220 residueSplitUniformBenchRoot26R006P02HintChunk251
private def residueSplitUniformBenchRoot26R006P02HintChunk253 : LaneHints := .node 4409858301987 [36] residueSplitUniformBenchRoot26R006P02HintChunk189 residueSplitUniformBenchRoot26R006P02HintChunk252
private def residueSplitUniformBenchRoot26R006P02HintChunk254 : LaneHints := .node 3303635214355 [1] residueSplitUniformBenchRoot26R006P02HintChunk126 residueSplitUniformBenchRoot26R006P02HintChunk253
def residueSplitUniformBenchRoot26R006P02Hints : LaneHints := residueSplitUniformBenchRoot26R006P02HintChunk254
theorem residueSplitUniformBenchRoot26R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P02Atoms residueSplitUniformBenchRoot26R006P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P02Atoms residueSplitUniformBenchRoot26R006P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R006P01Shot6,residueSplitUniformBenchRoot26R006P01Shot5,residueSplitUniformBenchRoot26R006P03Shot3,residueSplitUniformBenchRoot26R006P01Shot9,residueSplitUniformBenchRoot26R006P01Shot32,residueSplitUniformBenchRoot26R006P01Shot0,residueSplitUniformBenchRoot26R006P01Shot11,residueSplitUniformBenchRoot26R006P01Shot13,residueSplitUniformBenchRoot26R006P03Shot8,residueSplitUniformBenchRoot26R006P01Shot16,residueSplitUniformBenchRoot26R006P01Shot18,residueSplitUniformBenchRoot26R006P01Shot19,residueSplitUniformBenchRoot26R006P01Shot20,residueSplitUniformBenchRoot26R006P01Shot21,residueSplitUniformBenchRoot26R006P01Shot22,residueSplitUniformBenchRoot26R006P01Shot23,residueSplitUniformBenchRoot26R006P01Shot24,residueSplitUniformBenchRoot26R006P01Shot25,residueSplitUniformBenchRoot26R006P01Shot26,residueSplitUniformBenchRoot26R006P01Shot27,residueSplitUniformBenchRoot26R006P01Shot33,residueSplitUniformBenchRoot26R006P01Shot34,residueSplitUniformBenchRoot26R006P01Shot35,residueSplitUniformBenchRoot26R006P01Shot36,residueSplitUniformBenchRoot26R006P01Shot37,residueSplitUniformBenchRoot26R006P01Shot38,residueSplitUniformBenchRoot26R006P01Shot43,residueSplitUniformBenchRoot26R006P01Shot44,residueSplitUniformBenchRoot26R006P01Shot17,residueSplitUniformBenchRoot26R006P03Shot28,residueSplitUniformBenchRoot26R006P03Shot31,residueSplitUniformBenchRoot26R006P03Shot30,residueSplitUniformBenchRoot26R006P03Shot36,residueSplitUniformBenchRoot26R006P01Shot51,residueSplitUniformBenchRoot26R006P03Shot43,residueSplitUniformBenchRoot26R006P01Shot40,residueSplitUniformBenchRoot26R006P01Shot45,residueSplitUniformBenchRoot26R006P03Shot35,residueSplitUniformBenchRoot26R006P01Shot47,residueSplitUniformBenchRoot26R006P01Shot48,residueSplitUniformBenchRoot26R006P01Shot49,residueSplitUniformBenchRoot26R006P01Shot50,residueSplitUniformBenchRoot26R006P03Shot42]
def residueSplitUniformBenchRoot26R006P03Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-19),4889,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩]
theorem residueSplitUniformBenchRoot26R006P03Same : residueSplitUniformBenchRoot26R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P03HintChunk0 : LaneHints := (.node 1101592002562 [21] (.node 1101524901890 [10,12,14,16,18,26,27,34] (.node 1101524893698 [10,12,14,16,18,37,32,42,34] (.node 1101524893697 [9,11,13,15,17,19,24] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [9,11,13,15,17,19,24] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [28,10,12,14,16,18,32,33] (.node 1101524910081 [11,13,15,17,19,26,27] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [9,10,12,14,16,18] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [28,21] (.node 1101592010753 [10,12,14,16,18,33] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [9,10,12,14,16,18,26,27] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [11,13,15,17,19,24] (.node 1101659111425 [9,21] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [9,21] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk1 : LaneHints := (.node 1101726236674 [10,12,14,16,18,26,27,34] (.node 1101726220290 [10,12,14,16,18,37,32,42,34] (.node 1101659127810 [28,11,13,15,17,19,26,27] (.node 1101659127809 [21] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [9,11,13,15,17,19,24] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [28,10,12,14,16,18,32,33] (.node 1101726228481 [11,13,15,17,19,26,27] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [9,11,13,15,17,19,24] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329154 [21] (.node 1101793329153 [9,10,12,14,16,18] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [9,10,12,14,16,18,26,27] (.node 1101793337344 [5] .empty .empty) .empty)) (.node 1101793345538 [28,21] (.node 1101793345537 [10,12,14,16,18,33] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [9,21] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk2 : LaneHints := .node 1101659119618 [11,13,15,17,19,24] residueSplitUniformBenchRoot26R006P03HintChunk0 residueSplitUniformBenchRoot26R006P03HintChunk1
private def residueSplitUniformBenchRoot26R006P03HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860454402 [11,13,15,17,19,24] (.node 1101860446210 [28,11,13,15,17,19,26,27] (.node 1101860446209 [21] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [9,21] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521477 [2] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty))) (.node 2201036546056 [3] (.node 2201036537863 [1] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk4 : LaneHints := (.node 2201103630343 [6] (.node 2201036578824 [4] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [2] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630340 [29] (.node 2201103630337 [1] .empty .empty) .empty))) (.node 2201103654919 [29] (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [41] .empty .empty) .empty) (.node 2201103654916 [7] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671303 [1] (.node 2201103671300 [0] (.node 2201103671297 [25] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk5 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot26R006P03HintChunk3 residueSplitUniformBenchRoot26R006P03HintChunk4
private def residueSplitUniformBenchRoot26R006P03HintChunk6 : LaneHints := .node 1101860438018 [11,13,15,17,19,24] residueSplitUniformBenchRoot26R006P03HintChunk2 residueSplitUniformBenchRoot26R006P03HintChunk5
private def residueSplitUniformBenchRoot26R006P03HintChunk7 : LaneHints := (.node 2201170804741 [22] (.node 2201170755589 [22] (.node 2201103695876 [0] (.node 2201103695873 [40] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [23] (.node 2201170755592 [20] .empty .empty) .empty) (.node 2201170804738 [23] (.node 2201170780168 [20] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201237848069 [3] (.node 2201237848066 [7] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856257 [4] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk8 : LaneHints := (.node 2201237905412 [3] (.node 2201237889029 [2] (.node 2201237880836 [3] (.node 2201237880833 [0] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897218 [3] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897224 [7] .empty .empty) .empty))) (.node 2201304956932 [6] (.node 2201237913605 [4] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304965124 [8] (.node 2201304965121 [0] (.node 2201304956935 [7] .empty .empty) .empty) (.node 2201304981505 [1] (.node 2201304965127 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk9 : LaneHints := .node 2201237872645 [7] residueSplitUniformBenchRoot26R006P03HintChunk7 residueSplitUniformBenchRoot26R006P03HintChunk8
private def residueSplitUniformBenchRoot26R006P03HintChunk10 : LaneHints := (.node 2201372073989 [0] (.node 2201305006084 [31,30] (.node 2201304989700 [8] (.node 2201304989697 [0] (.node 2201304981511 [31,30] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201372073986 [22] (.node 2201305014279 [1] .empty .empty) .empty))) (.node 2201372123141 [39] (.node 2201372098565 [35] (.node 2201372098562 [0] (.node 2201372073992 [20] .empty .empty) .empty) (.node 2201372123138 [22] (.node 2201372098568 [20] .empty .empty) .empty)) (.node 2201439174661 [6] (.node 2201439174658 [2] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk11 : LaneHints := (.node 2201439215620 [8] (.node 2201439199237 [3] (.node 2201439191044 [0] (.node 2201439191041 [2] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [4] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439232005 [4] (.node 2201439223813 [2] (.node 2201439223810 [3] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [6] .empty .empty) .empty)) (.node 2201439240196 [8] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk12 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot26R006P03HintChunk10 residueSplitUniformBenchRoot26R006P03HintChunk11
private def residueSplitUniformBenchRoot26R006P03HintChunk13 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot26R006P03HintChunk9 residueSplitUniformBenchRoot26R006P03HintChunk12
private def residueSplitUniformBenchRoot26R006P03HintChunk14 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot26R006P03HintChunk6 residueSplitUniformBenchRoot26R006P03HintChunk13
private def residueSplitUniformBenchRoot26R006P03HintChunk15 : LaneHints := (.node 2201506332673 [1] (.node 2201506308097 [1] (.node 2201506299905 [25] (.node 2201506283527 [25] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [8] .empty .empty) .empty)) (.node 2201506324481 [30] (.node 2201506308103 [7] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [8] .empty .empty) .empty))) (.node 2201573408770 [29] (.node 2201506349057 [36] (.node 2201506332679 [6] (.node 2201506332676 [25] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573433346 [38] (.node 2201573408776 [20] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433352 [0] (.node 2201573433349 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk16 : LaneHints := (.node 2201640525826 [4] (.node 2201640509441 [3] (.node 2201640501250 [3] (.node 2201573457928 [20] (.node 2201573457925 [23] .empty .empty) .empty) (.node 2201640501256 [4] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640542210 [2] (.node 2201640534017 [3] (.node 2201640525832 [2] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk17 : LaneHints := .node 2201573457922 [0] residueSplitUniformBenchRoot26R006P03HintChunk15 residueSplitUniformBenchRoot26R006P03HintChunk16
private def residueSplitUniformBenchRoot26R006P03HintChunk18 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [1] (.node 2201640566786 [4] (.node 2201640558599 [1] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618305 [40] (.node 2201707610119 [6] (.node 2201707610116 [29] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty))) (.node 2201707659265 [1] (.node 2201707642881 [25] (.node 2201707634695 [7] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [41] (.node 2201707659271 [29] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk19 : LaneHints := (.node 2201841836034 [0] (.node 2201774776322 [0] (.node 2201774751746 [23] (.node 2201774727176 [0] (.node 2201774727173 [22] .empty .empty) .empty) (.node 2201774751752 [20] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201841827842 [7] (.node 2201774776328 [20] (.node 2201774776325 [22] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [3] .empty .empty) .empty))) (.node 2201841852418 [3] (.node 2201841844225 [4] (.node 2201841836040 [3] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [7] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk20 : LaneHints := .node 2201774727170 [23] residueSplitUniformBenchRoot26R006P03HintChunk18 residueSplitUniformBenchRoot26R006P03HintChunk19
private def residueSplitUniformBenchRoot26R006P03HintChunk21 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot26R006P03HintChunk17 residueSplitUniformBenchRoot26R006P03HintChunk20
private def residueSplitUniformBenchRoot26R006P03HintChunk22 : LaneHints := (.node 2201841893383 [1] (.node 2201841877000 [3] (.node 2201841868807 [1] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876997 [7] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) .empty))) (.node 2201908953095 [1] (.node 2201908936711 [7] (.node 2201908936708 [6] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953092 [8] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [6] (.node 2201908961284 [31,30] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977665 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk23 : LaneHints := (.node 2201976086536 [20] (.node 2201909002247 [1] (.node 2201908985863 [31,30] (.node 2201908985860 [7] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002244 [8] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [39] (.node 2201976061954 [22] .empty .empty) .empty) (.node 2201976086533 [35] (.node 2201976086530 [0] .empty .empty) .empty))) (.node 2202043154440 [3] (.node 2201976111112 [20] (.node 2201976111109 [0] (.node 2201976111106 [22] .empty .empty) .empty) (.node 2202043154437 [6] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [8] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk24 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot26R006P03HintChunk22 residueSplitUniformBenchRoot26R006P03HintChunk23
private def residueSplitUniformBenchRoot26R006P03HintChunk25 : LaneHints := (.node 2202043203589 [3] (.node 2202043187204 [8] (.node 2202043179013 [2] (.node 2202043179010 [3] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [6] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [4] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203586 [6] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [2] (.node 2202043211780 [0] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263300 [7] (.node 2202110263297 [1] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [36] (.node 2202110263303 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk26 : LaneHints := (.node 2202110320644 [8] (.node 2202110296068 [8] (.node 2202110287876 [25] (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110296065 [30] (.node 2202110287879 [6] .empty .empty) .empty)) (.node 2202110312452 [6] (.node 2202110312449 [1] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320641 [25] (.node 2202110312455 [7] .empty .empty) .empty))) (.node 2202177404933 [23] (.node 2202177380357 [23] (.node 2202177380354 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177404930 [38] (.node 2202177380360 [20] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [29] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177429512 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P03HintChunk27 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot26R006P03HintChunk25 residueSplitUniformBenchRoot26R006P03HintChunk26
private def residueSplitUniformBenchRoot26R006P03HintChunk28 : LaneHints := .node 2202043170821 [4] residueSplitUniformBenchRoot26R006P03HintChunk24 residueSplitUniformBenchRoot26R006P03HintChunk27
private def residueSplitUniformBenchRoot26R006P03HintChunk29 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot26R006P03HintChunk21 residueSplitUniformBenchRoot26R006P03HintChunk28
private def residueSplitUniformBenchRoot26R006P03HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot26R006P03HintChunk14 residueSplitUniformBenchRoot26R006P03HintChunk29
def residueSplitUniformBenchRoot26R006P03Hints : LaneHints := residueSplitUniformBenchRoot26R006P03HintChunk30
theorem residueSplitUniformBenchRoot26R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P03Atoms residueSplitUniformBenchRoot26R006P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P03Atoms residueSplitUniformBenchRoot26R006P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R006P01Shot4,residueSplitUniformBenchRoot26R006P01Shot5,residueSplitUniformBenchRoot26R006P01Shot6,residueSplitUniformBenchRoot26R006P01Shot0,residueSplitUniformBenchRoot26R006P04Shot5,residueSplitUniformBenchRoot26R006P04Shot7,residueSplitUniformBenchRoot26R006P01Shot16,residueSplitUniformBenchRoot26R006P01Shot18,residueSplitUniformBenchRoot26R006P01Shot19,residueSplitUniformBenchRoot26R006P01Shot20,residueSplitUniformBenchRoot26R006P01Shot21,residueSplitUniformBenchRoot26R006P01Shot22,residueSplitUniformBenchRoot26R006P01Shot23,residueSplitUniformBenchRoot26R006P01Shot24,residueSplitUniformBenchRoot26R006P01Shot25,residueSplitUniformBenchRoot26R006P01Shot26,residueSplitUniformBenchRoot26R006P01Shot27,residueSplitUniformBenchRoot26R006P01Shot28,residueSplitUniformBenchRoot26R006P04Shot26,residueSplitUniformBenchRoot26R006P04Shot27,residueSplitUniformBenchRoot26R006P01Shot37,residueSplitUniformBenchRoot26R006P01Shot11,residueSplitUniformBenchRoot26R006P01Shot12,residueSplitUniformBenchRoot26R006P01Shot13,residueSplitUniformBenchRoot26R006P01Shot17,residueSplitUniformBenchRoot26R006P01Shot30,residueSplitUniformBenchRoot26R006P01Shot31,residueSplitUniformBenchRoot26R006P01Shot34,residueSplitUniformBenchRoot26R006P01Shot38,residueSplitUniformBenchRoot26R006P01Shot43,residueSplitUniformBenchRoot26R006P01Shot44,residueSplitUniformBenchRoot26R006P01Shot9,residueSplitUniformBenchRoot26R006P01Shot14,residueSplitUniformBenchRoot26R006P01Shot32,residueSplitUniformBenchRoot26R006P01Shot33,residueSplitUniformBenchRoot26R006P01Shot35,residueSplitUniformBenchRoot26R006P01Shot36,residueSplitUniformBenchRoot26R006P01Shot45,residueSplitUniformBenchRoot26R006P03Shot28,residueSplitUniformBenchRoot26R006P01Shot49,residueSplitUniformBenchRoot26R006P01Shot50,residueSplitUniformBenchRoot26R006P01Shot51]
def residueSplitUniformBenchRoot26R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R006P04Same : residueSplitUniformBenchRoot26R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P04HintChunk0 : LaneHints := (.node 1101592002561 [6,7,9,11,13,15] (.node 1101524901890 [7,9,11,13,15,17] (.node 1101524893698 [7,9,11,13,15,17] (.node 1101524893697 [6,8,10,12,14,16,20] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [6,8,10,12,14,16,20] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [24,7,9,11,13,15,17] (.node 1101524910081 [8,10,12,14,16,29,30] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010753 [7,9,11,13,15,41] (.node 1101592010752 [3] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592010754 [24,27] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [27] (.node 1101592018945 [6,7,9,11,13,15,29,30] .empty .empty) .empty) (.node 1101659111425 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [17] (.node 1101659119618 [8,10,12,14,16,20] (.node 1101659119617 [6,17] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [6,8,10,12,14,16,20] (.node 1101726220288 [3] (.node 1101659127810 [24,8,10,12,14,16,29,30] .empty .empty) .empty) (.node 1101726220290 [7,9,11,13,15,17] .empty .empty))) (.node 1101726236674 [7,9,11,13,15,17] (.node 1101726236672 [3] (.node 1101726228482 [24,7,9,11,13,15,17] (.node 1101726228481 [8,10,12,14,16,29,30] .empty .empty) .empty) (.node 1101726236673 [6,8,10,12,14,16,20] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [6,7,9,11,13,15] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk2 : LaneHints := .node 1101659111426 [8,10,12,14,16,20] residueSplitUniformBenchRoot26R006P04HintChunk0 residueSplitUniformBenchRoot26R006P04HintChunk1
private def residueSplitUniformBenchRoot26R006P04HintChunk3 : LaneHints := (.node 1101860446210 [24,8,10,12,14,16,29,30] (.node 1101860438016 [3] (.node 1101793345537 [7,9,11,13,15,41] (.node 1101793345536 [3] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [24,27] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [8,10,12,14,16,20] (.node 1101860438017 [6,17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201036537860 [0] (.node 1101860454402 [8,10,12,14,16,20] (.node 1101860454401 [6,17] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [31] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk4 : LaneHints := (.node 2201103654916 [23] (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630340 [38] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [40] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [28] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103695873 [39] (.node 2201103679495 [0] (.node 2201103679492 [21] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk5 : LaneHints := .node 2201036587009 [31] residueSplitUniformBenchRoot26R006P04HintChunk3 residueSplitUniformBenchRoot26R006P04HintChunk4
private def residueSplitUniformBenchRoot26R006P04HintChunk6 : LaneHints := .node 1101793337345 [6,7,9,11,13,15,29,30] residueSplitUniformBenchRoot26R006P04HintChunk2 residueSplitUniformBenchRoot26R006P04HintChunk5
private def residueSplitUniformBenchRoot26R006P04HintChunk7 : LaneHints := (.node 2201237856260 [0] (.node 2201170780168 [34] (.node 2201170755592 [34] (.node 2201170755589 [19] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [18] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [19] (.node 2201170804738 [18] .empty .empty) .empty) (.node 2201237856257 [33] .empty .empty))) (.node 2201237905409 [33] (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201304956932 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk8 : LaneHints := (.node 2201305006081 [1] (.node 2201304981508 [23] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201372073986 [35] (.node 2201305014276 [0] (.node 2201305014273 [2] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201372098562 [2] (.node 2201372073992 [19] (.node 2201372073989 [2] .empty .empty) .empty) (.node 2201372098565 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk9 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot26R006P04HintChunk7 residueSplitUniformBenchRoot26R006P04HintChunk8
private def residueSplitUniformBenchRoot26R006P04HintChunk10 : LaneHints := (.node 2201439240193 [2] (.node 2201439191044 [0] (.node 2201372123144 [2] (.node 2201372123141 [18] (.node 2201372123138 [35] .empty .empty) .empty) (.node 2201439191041 [32] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [32] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty))) (.node 2201506283527 [0] (.node 2201506283521 [1] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283524 [23] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [28] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk11 : LaneHints := (.node 2201506349063 [1] (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324481 [37] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349057 [37] (.node 2201506332679 [0] (.node 2201506332676 [28] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573433349 [36] (.node 2201573408776 [18] (.node 2201573408773 [2] (.node 2201573408770 [19] .empty .empty) .empty) (.node 2201573433346 [19] .empty .empty)) (.node 2201573457925 [36] (.node 2201573457922 [2] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573457928 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk12 : LaneHints := .node 2201506308100 [21] residueSplitUniformBenchRoot26R006P04HintChunk10 residueSplitUniformBenchRoot26R006P04HintChunk11
private def residueSplitUniformBenchRoot26R006P04HintChunk13 : LaneHints := .node 2201372098568 [19] residueSplitUniformBenchRoot26R006P04HintChunk9 residueSplitUniformBenchRoot26R006P04HintChunk12
private def residueSplitUniformBenchRoot26R006P04HintChunk14 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot26R006P04HintChunk6 residueSplitUniformBenchRoot26R006P04HintChunk13
private def residueSplitUniformBenchRoot26R006P04HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201640558593 [2] (.node 2201640534017 [31] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201707610116 [38] .empty .empty))) (.node 2201707634692 [21] (.node 2201707618311 [1] (.node 2201707618308 [0] (.node 2201707618305 [39] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [28] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk16 : LaneHints := (.node 2201774751749 [2] (.node 2201707667463 [1] (.node 2201707667457 [40] (.node 2201707659271 [0] (.node 2201707659268 [23] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [19] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774751746 [18] .empty .empty))) (.node 2201841844225 [33] (.node 2201774776325 [19] (.node 2201774776322 [2] (.node 2201774751752 [34] .empty .empty) .empty) (.node 2201774776328 [34] .empty .empty)) (.node 2201841868801 [2] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk17 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot26R006P04HintChunk15 residueSplitUniformBenchRoot26R006P04HintChunk16
private def residueSplitUniformBenchRoot26R006P04HintChunk18 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [21] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [33] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [2] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908985857 [1] (.node 2201908977668 [0] (.node 2201908977665 [2] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [0] (.node 2201908985860 [23] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk19 : LaneHints := (.node 2202043162625 [2] (.node 2201976086533 [18] (.node 2201976061960 [2] (.node 2201976061957 [18] (.node 2201976061954 [35] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111106 [35] (.node 2201976086536 [19] .empty .empty) .empty) (.node 2201976111112 [19] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [32] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [32] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot26R006P04HintChunk18 residueSplitUniformBenchRoot26R006P04HintChunk19
private def residueSplitUniformBenchRoot26R006P04HintChunk21 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot26R006P04HintChunk17 residueSplitUniformBenchRoot26R006P04HintChunk20
private def residueSplitUniformBenchRoot26R006P04HintChunk22 : LaneHints := (.node 2202110296071 [1] (.node 2202110287873 [1] (.node 2202110271492 [0] (.node 2202110271489 [37] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110296065 [37] (.node 2202110287879 [0] (.node 2202110287876 [28] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [21] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [28] .empty .empty)) (.node 2202177380357 [36] (.node 2202177380354 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177380360 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk23 : LaneHints := (.node 3300816707597 [26] (.node 2202177429512 [18] (.node 2202177429506 [19] (.node 2202177404936 [2] (.node 2202177404933 [36] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300816633878 [26] (.node 3300816633869 [4] (.node 3300816633860 [5] .empty .empty) .empty) (.node 3300816707588 [4] .empty .empty))) (.node 3301420589060 [4] (.node 3300816781325 [5] (.node 3300816781316 [26] (.node 3300816707606 [5] .empty .empty) .empty) (.node 3300816781334 [4] .empty .empty)) (.node 3301420662788 [5] (.node 3301420589078 [5] (.node 3301420589069 [25] .empty .empty) .empty) (.node 3301420662797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk24 : LaneHints := .node 2202177404930 [19] residueSplitUniformBenchRoot26R006P04HintChunk22 residueSplitUniformBenchRoot26R006P04HintChunk23
private def residueSplitUniformBenchRoot26R006P04HintChunk25 : LaneHints := (.node 3302024740868 [5] (.node 3302024593421 [22] (.node 3301420736534 [4] (.node 3301420736525 [5] (.node 3301420736516 [25] .empty .empty) .empty) (.node 3302024593412 [4] .empty .empty)) (.node 3302024667149 [5] (.node 3302024667140 [22] (.node 3302024593430 [5] .empty .empty) .empty) (.node 3302024667158 [4] .empty .empty))) (.node 3302628548630 [4] (.node 3302628548612 [26] (.node 3302024740886 [22] (.node 3302024740877 [4] .empty .empty) .empty) (.node 3302628548621 [5] .empty .empty)) (.node 3302628622358 [5] (.node 3302628622349 [26] (.node 3302628622340 [4] .empty .empty) .empty) (.node 3302628696068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk26 : LaneHints := (.node 3303232700438 [5] (.node 3303232626692 [5] (.node 3303232552973 [5] (.node 3303232552964 [25] (.node 3302628696086 [26] .empty .empty) .empty) (.node 3303232552982 [4] .empty .empty)) (.node 3303232700420 [4] (.node 3303232626710 [25] (.node 3303232626701 [4] .empty .empty) .empty) (.node 3303232700429 [25] .empty .empty))) (.node 3303836581901 [5] (.node 3303836508182 [22] (.node 3303836508173 [4] (.node 3303836508164 [5] .empty .empty) .empty) (.node 3303836581892 [22] .empty .empty)) (.node 3303836655629 [22] (.node 3303836655620 [4] (.node 3303836581910 [4] .empty .empty) .empty) (.node 3303836655638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P04HintChunk27 : LaneHints := .node 3302628696077 [4] residueSplitUniformBenchRoot26R006P04HintChunk25 residueSplitUniformBenchRoot26R006P04HintChunk26
private def residueSplitUniformBenchRoot26R006P04HintChunk28 : LaneHints := .node 3301420662806 [25] residueSplitUniformBenchRoot26R006P04HintChunk24 residueSplitUniformBenchRoot26R006P04HintChunk27
private def residueSplitUniformBenchRoot26R006P04HintChunk29 : LaneHints := .node 2202110263300 [23] residueSplitUniformBenchRoot26R006P04HintChunk21 residueSplitUniformBenchRoot26R006P04HintChunk28
private def residueSplitUniformBenchRoot26R006P04HintChunk30 : LaneHints := .node 2201640509441 [31] residueSplitUniformBenchRoot26R006P04HintChunk14 residueSplitUniformBenchRoot26R006P04HintChunk29
def residueSplitUniformBenchRoot26R006P04Hints : LaneHints := residueSplitUniformBenchRoot26R006P04HintChunk30
theorem residueSplitUniformBenchRoot26R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P04Atoms residueSplitUniformBenchRoot26R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P04Atoms residueSplitUniformBenchRoot26R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R006P01Shot4,residueSplitUniformBenchRoot26R006P01Shot5,residueSplitUniformBenchRoot26R006P01Shot2,residueSplitUniformBenchRoot26R006P01Shot6,residueSplitUniformBenchRoot26R006P04Shot5,residueSplitUniformBenchRoot26R006P04Shot7,residueSplitUniformBenchRoot26R006P01Shot0,residueSplitUniformBenchRoot26R006P05Shot1,residueSplitUniformBenchRoot26R006P04Shot26,residueSplitUniformBenchRoot26R006P04Shot27,residueSplitUniformBenchRoot26R006P05Shot7,residueSplitUniformBenchRoot26R006P01Shot11,residueSplitUniformBenchRoot26R006P05Shot15,residueSplitUniformBenchRoot26R006P05Shot17,residueSplitUniformBenchRoot26R006P01Shot16,residueSplitUniformBenchRoot26R006P01Shot18,residueSplitUniformBenchRoot26R006P01Shot19,residueSplitUniformBenchRoot26R006P01Shot20,residueSplitUniformBenchRoot26R006P01Shot21,residueSplitUniformBenchRoot26R006P01Shot22,residueSplitUniformBenchRoot26R006P01Shot23,residueSplitUniformBenchRoot26R006P01Shot24,residueSplitUniformBenchRoot26R006P01Shot25,residueSplitUniformBenchRoot26R006P01Shot26,residueSplitUniformBenchRoot26R006P01Shot27,residueSplitUniformBenchRoot26R006P01Shot28,residueSplitUniformBenchRoot26R006P05Shot16,residueSplitUniformBenchRoot26R006P01Shot37,residueSplitUniformBenchRoot26R006P01Shot17,residueSplitUniformBenchRoot26R006P01Shot34,residueSplitUniformBenchRoot26R006P01Shot38,residueSplitUniformBenchRoot26R006P01Shot43,residueSplitUniformBenchRoot26R006P01Shot44,residueSplitUniformBenchRoot26R006P01Shot9,residueSplitUniformBenchRoot26R006P01Shot12,residueSplitUniformBenchRoot26R006P01Shot14,residueSplitUniformBenchRoot26R006P01Shot30,residueSplitUniformBenchRoot26R006P01Shot31,residueSplitUniformBenchRoot26R006P01Shot32,residueSplitUniformBenchRoot26R006P01Shot33,residueSplitUniformBenchRoot26R006P01Shot35,residueSplitUniformBenchRoot26R006P01Shot36,residueSplitUniformBenchRoot26R006P01Shot45,residueSplitUniformBenchRoot26R006P05Shot35,residueSplitUniformBenchRoot26R006P01Shot39,residueSplitUniformBenchRoot26R006P03Shot28,residueSplitUniformBenchRoot26R006P05Shot48,residueSplitUniformBenchRoot26R006P05Shot50]
def residueSplitUniformBenchRoot26R006P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R006P05Same : residueSplitUniformBenchRoot26R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P05HintChunk0 : LaneHints := (.node 1101524910081 [16,18,20,22,24,31,32] (.node 1101524901888 [6] (.node 1101524893697 [14,16,18,20,22,24,27] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [15,17,19,21,23,25] .empty .empty)) (.node 1101524901890 [15,17,19,21,23,25] (.node 1101524901889 [14,16,18,20,22,24,27] .empty .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592002562 [29] (.node 1101592002560 [6] (.node 1101524910082 [28,15,17,19,21,23,25] .empty .empty) (.node 1101592002561 [14,15,17,19,21,23] .empty .empty)) (.node 1101592010753 [15,17,19,21,23] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P05HintChunk1 : LaneHints := (.node 1101659119618 [16,18,20,22,24,27] (.node 1101659111425 [14,25] (.node 1101592018946 [29] (.node 1101592018945 [14,15,17,19,21,23,31,32] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [16,18,20,22,24,27] .empty .empty) (.node 1101659119617 [14,25] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [25] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [28,16,18,20,22,24,31,32] .empty .empty)) (.node 1101726220290 [15,17,19,21,23,25] (.node 1101726220289 [14,16,18,20,22,24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot26R006P05HintChunk0 residueSplitUniformBenchRoot26R006P05HintChunk1
private def residueSplitUniformBenchRoot26R006P05HintChunk3 : LaneHints := (.node 1101793329154 [29] (.node 1101726236673 [14,16,18,20,22,24,27] (.node 1101726228482 [28,15,17,19,21,23,25] (.node 1101726228481 [16,18,20,22,24,31,32] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [15,17,19,21,23,25] .empty .empty) (.node 1101793329153 [14,15,17,19,21,23] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337345 [14,15,17,19,21,23,31,32] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101793345538 [28,29] (.node 1101793345537 [15,17,19,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk4 : LaneHints := (.node 1101860454402 [16,18,20,22,24,27] (.node 1101860446209 [25] (.node 1101860438018 [16,18,20,22,24,27] (.node 1101860438017 [14,25] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [28,16,18,20,22,24,31,32] .empty .empty) (.node 1101860454401 [14,25] .empty .empty))) (.node 2201036562433 [33] (.node 2201036537860 [0] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk5 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot26R006P05HintChunk3 residueSplitUniformBenchRoot26R006P05HintChunk4
private def residueSplitUniformBenchRoot26R006P05HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot26R006P05HintChunk2 residueSplitUniformBenchRoot26R006P05HintChunk5
private def residueSplitUniformBenchRoot26R006P05HintChunk7 : LaneHints := (.node 2201103638535 [1] (.node 2201103630340 [45] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [10] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654916 [10] (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [9] (.node 2201103654919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk8 : LaneHints := (.node 2201103687681 [11] (.node 2201103671303 [1] (.node 2201103671297 [30] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [11] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [0] .empty .empty))) (.node 2201103695879 [1] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201170755589 [9] (.node 2201170755586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk9 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot26R006P05HintChunk7 residueSplitUniformBenchRoot26R006P05HintChunk8
private def residueSplitUniformBenchRoot26R006P05HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201170804738 [8] (.node 2201170780165 [3] (.node 2201170780162 [8] .empty .empty) (.node 2201170780168 [39] .empty .empty)) (.node 2201170804744 [3] (.node 2201170804741 [9] .empty .empty) (.node 2201237856257 [38] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880833 [3] (.node 2201237856263 [1] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk11 : LaneHints := (.node 2201304973316 [0] (.node 2201304965121 [3] (.node 2201304956932 [11] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) (.node 2201304973313 [10] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot26R006P05HintChunk10 residueSplitUniformBenchRoot26R006P05HintChunk11
private def residueSplitUniformBenchRoot26R006P05HintChunk13 : LaneHints := .node 2201170755592 [39] residueSplitUniformBenchRoot26R006P05HintChunk9 residueSplitUniformBenchRoot26R006P05HintChunk12
private def residueSplitUniformBenchRoot26R006P05HintChunk14 : LaneHints := .node 2201036587009 [33] residueSplitUniformBenchRoot26R006P05HintChunk6 residueSplitUniformBenchRoot26R006P05HintChunk13
private def residueSplitUniformBenchRoot26R006P05HintChunk15 : LaneHints := (.node 2201305014279 [1] (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [11] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [0] .empty .empty) (.node 2201305014276 [0] .empty .empty))) (.node 2201372073986 [40] (.node 2201305022468 [0] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [9] (.node 2201372073989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk16 : LaneHints := (.node 2201439191047 [1] (.node 2201372123141 [8] (.node 2201372098568 [9] (.node 2201372098565 [8] .empty .empty) (.node 2201372123138 [40] .empty .empty)) (.node 2201439191041 [35] (.node 2201372123144 [3] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240193 [3] (.node 2201439215620 [0] (.node 2201439215617 [35] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk17 : LaneHints := .node 2201372098562 [3] residueSplitUniformBenchRoot26R006P05HintChunk15 residueSplitUniformBenchRoot26R006P05HintChunk16
private def residueSplitUniformBenchRoot26R006P05HintChunk18 : LaneHints := (.node 2201506299911 [1] (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [10] .empty .empty) (.node 2201506291713 [11] .empty .empty)) (.node 2201506299905 [30] (.node 2201506291719 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316289 [10] (.node 2201506308100 [11] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk19 : LaneHints := (.node 2201506340871 [1] (.node 2201506332676 [30] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [46,47] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [0] .empty .empty))) (.node 2201573408770 [9] (.node 2201506349060 [0] (.node 2201506349057 [42] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573408776 [8] (.node 2201573408773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk20 : LaneHints := .node 2201506324481 [42] residueSplitUniformBenchRoot26R006P05HintChunk18 residueSplitUniformBenchRoot26R006P05HintChunk19
private def residueSplitUniformBenchRoot26R006P05HintChunk21 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot26R006P05HintChunk17 residueSplitUniformBenchRoot26R006P05HintChunk20
private def residueSplitUniformBenchRoot26R006P05HintChunk22 : LaneHints := (.node 2201640509447 [1] (.node 2201573457925 [41] (.node 2201573433352 [3] (.node 2201573433349 [41] .empty .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640509441 [33] (.node 2201573457928 [8] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640558593 [3] (.node 2201640534020 [0] (.node 2201640534017 [33] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk23 : LaneHints := (.node 2201707634689 [1] (.node 2201707618311 [1] (.node 2201707610119 [0] (.node 2201707610116 [45] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [11] .empty .empty) (.node 2201707626503 [1] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [0] (.node 2201707634692 [11] .empty .empty) (.node 2201707642881 [30] .empty .empty)) (.node 2201707651073 [9] (.node 2201707642887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk24 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot26R006P05HintChunk22 residueSplitUniformBenchRoot26R006P05HintChunk23
private def residueSplitUniformBenchRoot26R006P05HintChunk25 : LaneHints := (.node 2201707675652 [0] (.node 2201707659271 [0] (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) (.node 2201707675649 [10] .empty .empty))) (.node 2201774727176 [3] (.node 2201774727170 [8] (.node 2201707675655 [1] .empty .empty) (.node 2201774727173 [9] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk26 : LaneHints := (.node 2201841868804 [0] (.node 2201841844225 [38] (.node 2201774776325 [9] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [39] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841868801 [3] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [38] (.node 2201841868807 [1] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936708 [11] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk27 : LaneHints := .node 2201774751752 [39] residueSplitUniformBenchRoot26R006P05HintChunk25 residueSplitUniformBenchRoot26R006P05HintChunk26
private def residueSplitUniformBenchRoot26R006P05HintChunk28 : LaneHints := .node 2201707651076 [0] residueSplitUniformBenchRoot26R006P05HintChunk24 residueSplitUniformBenchRoot26R006P05HintChunk27
private def residueSplitUniformBenchRoot26R006P05HintChunk29 : LaneHints := .node 2201573433346 [9] residueSplitUniformBenchRoot26R006P05HintChunk21 residueSplitUniformBenchRoot26R006P05HintChunk28
private def residueSplitUniformBenchRoot26R006P05HintChunk30 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot26R006P05HintChunk14 residueSplitUniformBenchRoot26R006P05HintChunk29
private def residueSplitUniformBenchRoot26R006P05HintChunk31 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [3] (.node 2201908944900 [0] (.node 2201908944897 [8] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969476 [0] (.node 2201908969473 [11] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk32 : LaneHints := (.node 2201909002247 [1] (.node 2201908994052 [0] (.node 2201908985863 [0] (.node 2201908985860 [10] .empty .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976086530 [3] (.node 2201976061957 [8] (.node 2201976061954 [40] .empty .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976086536 [9] (.node 2201976086533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk33 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot26R006P05HintChunk31 residueSplitUniformBenchRoot26R006P05HintChunk32
private def residueSplitUniformBenchRoot26R006P05HintChunk34 : LaneHints := (.node 2202043187207 [1] (.node 2202043162628 [0] (.node 2201976111112 [9] (.node 2201976111109 [3] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043187201 [35] (.node 2202043162631 [1] .empty .empty) (.node 2202043187204 [0] .empty .empty))) (.node 2202110263297 [1] (.node 2202043211780 [0] (.node 2202043211777 [35] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk35 : LaneHints := (.node 2202110287879 [0] (.node 2202110279684 [0] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110279681 [46,47] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [30] .empty .empty))) (.node 2202110304257 [10] (.node 2202110296068 [0] (.node 2202110296065 [42] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk36 : LaneHints := .node 2202110271489 [42] residueSplitUniformBenchRoot26R006P05HintChunk34 residueSplitUniformBenchRoot26R006P05HintChunk35
private def residueSplitUniformBenchRoot26R006P05HintChunk37 : LaneHints := .node 2201976111106 [40] residueSplitUniformBenchRoot26R006P05HintChunk33 residueSplitUniformBenchRoot26R006P05HintChunk36
private def residueSplitUniformBenchRoot26R006P05HintChunk38 : LaneHints := (.node 2202110328839 [1] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [11] .empty .empty) (.node 2202110320641 [30] .empty .empty)) (.node 2202110328833 [11] (.node 2202110320647 [1] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177404930 [9] (.node 2202177380357 [41] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk39 : LaneHints := (.node 3300615323667 [2] (.node 3300615274506 [2] (.node 2202177429512 [8] (.node 2202177429509 [3] .empty .empty) (.node 3300615274497 [7] .empty .empty)) (.node 3300615323649 [4] (.node 3300615274515 [13] .empty .empty) (.node 3300615323658 [12] .empty .empty))) (.node 3300615397377 [44] (.node 3300615348234 [2] (.node 3300615348225 [26] .empty .empty) (.node 3300615348243 [7] .empty .empty)) (.node 3300615397395 [2] (.node 3300615397386 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk40 : LaneHints := .node 2202177429506 [9] residueSplitUniformBenchRoot26R006P05HintChunk38 residueSplitUniformBenchRoot26R006P05HintChunk39
private def residueSplitUniformBenchRoot26R006P05HintChunk41 : LaneHints := (.node 3300816633878 [37] (.node 3300615471114 [4] (.node 3300615421971 [13] (.node 3300615421962 [7] .empty .empty) (.node 3300615471105 [5] .empty .empty)) (.node 3300816633860 [5] (.node 3300615471123 [2] .empty .empty) (.node 3300816633869 [2] .empty .empty))) (.node 3300816781316 [37] (.node 3300816707597 [2] (.node 3300816707588 [4] .empty .empty) (.node 3300816707606 [5] .empty .empty)) (.node 3300816781334 [4] (.node 3300816781325 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk42 : LaneHints := (.node 3301219319827 [2] (.node 3301219295242 [2] (.node 3301219246099 [2] (.node 3301219246090 [5] .empty .empty) (.node 3301219295233 [12] .empty .empty)) (.node 3301219319809 [4] (.node 3301219295251 [7] .empty .empty) (.node 3301219319818 [13] .empty .empty))) (.node 3301219393537 [5] (.node 3301219368970 [2] (.node 3301219368961 [7] .empty .empty) (.node 3301219368979 [13] .empty .empty)) (.node 3301219393555 [2] (.node 3301219393546 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk43 : LaneHints := .node 3301219246081 [12] residueSplitUniformBenchRoot26R006P05HintChunk41 residueSplitUniformBenchRoot26R006P05HintChunk42
private def residueSplitUniformBenchRoot26R006P05HintChunk44 : LaneHints := .node 3300615421953 [26] residueSplitUniformBenchRoot26R006P05HintChunk40 residueSplitUniformBenchRoot26R006P05HintChunk43
private def residueSplitUniformBenchRoot26R006P05HintChunk45 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot26R006P05HintChunk37 residueSplitUniformBenchRoot26R006P05HintChunk44
private def residueSplitUniformBenchRoot26R006P05HintChunk46 : LaneHints := (.node 3301420662806 [36] (.node 3301420589069 [2] (.node 3301219442707 [13] (.node 3301219442698 [7] .empty .empty) (.node 3301420589060 [4] .empty .empty)) (.node 3301420662788 [5] (.node 3301420589078 [5] .empty .empty) (.node 3301420662797 [2] .empty .empty))) (.node 3301823234049 [26] (.node 3301420736525 [2] (.node 3301420736516 [36] .empty .empty) (.node 3301420736534 [4] .empty .empty)) (.node 3301823234067 [7] (.node 3301823234058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk47 : LaneHints := (.node 3301823356947 [2] (.node 3301823307786 [7] (.node 3301823283219 [2] (.node 3301823283210 [5] .empty .empty) (.node 3301823307777 [26] .empty .empty)) (.node 3301823356929 [5] (.node 3301823307795 [12] .empty .empty) (.node 3301823356938 [4] .empty .empty))) (.node 3301823430657 [4] (.node 3301823381514 [2] (.node 3301823381505 [7] .empty .empty) (.node 3301823381523 [12] .empty .empty)) (.node 3301823430675 [2] (.node 3301823430666 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk48 : LaneHints := .node 3301823283201 [43] residueSplitUniformBenchRoot26R006P05HintChunk46 residueSplitUniformBenchRoot26R006P05HintChunk47
private def residueSplitUniformBenchRoot26R006P05HintChunk49 : LaneHints := (.node 3302024740886 [34] (.node 3302024667149 [2] (.node 3302024593430 [5] (.node 3302024593421 [2] .empty .empty) (.node 3302024667140 [34] .empty .empty)) (.node 3302024740868 [5] (.node 3302024667158 [4] .empty .empty) (.node 3302024740877 [2] .empty .empty))) (.node 3302427254785 [26] (.node 3302427205642 [4] (.node 3302427205633 [5] .empty .empty) (.node 3302427205651 [2] .empty .empty)) (.node 3302427254803 [13] (.node 3302427254794 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk50 : LaneHints := (.node 3302427353107 [2] (.node 3302427328522 [2] (.node 3302427279379 [2] (.node 3302427279370 [5] .empty .empty) (.node 3302427328513 [26] .empty .empty)) (.node 3302427353089 [4] (.node 3302427328531 [7] .empty .empty) (.node 3302427353098 [12] .empty .empty))) (.node 3302628548612 [37] (.node 3302427402250 [2] (.node 3302427402241 [7] .empty .empty) (.node 3302427402259 [13] .empty .empty)) (.node 3302628548630 [4] (.node 3302628548621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk51 : LaneHints := .node 3302427279361 [44] residueSplitUniformBenchRoot26R006P05HintChunk49 residueSplitUniformBenchRoot26R006P05HintChunk50
private def residueSplitUniformBenchRoot26R006P05HintChunk52 : LaneHints := .node 3302024593412 [4] residueSplitUniformBenchRoot26R006P05HintChunk48 residueSplitUniformBenchRoot26R006P05HintChunk51
private def residueSplitUniformBenchRoot26R006P05HintChunk53 : LaneHints := (.node 3303031193619 [13] (.node 3302628696077 [2] (.node 3302628622358 [5] (.node 3302628622349 [2] .empty .empty) (.node 3302628696068 [5] .empty .empty)) (.node 3303031193601 [12] (.node 3302628696086 [37] .empty .empty) (.node 3303031193610 [7] .empty .empty))) (.node 3303031267329 [7] (.node 3303031242762 [4] (.node 3303031242753 [5] .empty .empty) (.node 3303031242771 [2] .empty .empty)) (.node 3303031267347 [13] (.node 3303031267338 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk54 : LaneHints := (.node 3303031390227 [2] (.node 3303031341066 [2] (.node 3303031316499 [2] (.node 3303031316490 [13] .empty .empty) (.node 3303031341057 [12] .empty .empty)) (.node 3303031390209 [12] (.node 3303031341075 [7] .empty .empty) (.node 3303031390218 [5] .empty .empty))) (.node 3303232626692 [5] (.node 3303232552973 [2] (.node 3303232552964 [36] .empty .empty) (.node 3303232552982 [4] .empty .empty)) (.node 3303232626710 [36] (.node 3303232626701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk55 : LaneHints := .node 3303031316481 [4] residueSplitUniformBenchRoot26R006P05HintChunk53 residueSplitUniformBenchRoot26R006P05HintChunk54
private def residueSplitUniformBenchRoot26R006P05HintChunk56 : LaneHints := (.node 3303635214355 [12] (.node 3303635165194 [13] (.node 3303232700438 [5] (.node 3303232700429 [2] .empty .empty) (.node 3303635165185 [4] .empty .empty)) (.node 3303635214337 [7] (.node 3303635165203 [2] .empty .empty) (.node 3303635214346 [2] .empty .empty))) (.node 3303635288065 [26] (.node 3303635238922 [4] (.node 3303635238913 [5] .empty .empty) (.node 3303635238931 [2] .empty .empty)) (.node 3303635288083 [12] (.node 3303635288074 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk57 : LaneHints := (.node 3303836508182 [34] (.node 3303635361802 [2] (.node 3303635312659 [2] (.node 3303635312650 [5] .empty .empty) (.node 3303635361793 [26] .empty .empty)) (.node 3303836508164 [5] (.node 3303635361811 [7] .empty .empty) (.node 3303836508173 [2] .empty .empty))) (.node 3303836655620 [4] (.node 3303836581901 [2] (.node 3303836581892 [34] .empty .empty) (.node 3303836581910 [4] .empty .empty)) (.node 3303836655638 [5] (.node 3303836655629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P05HintChunk58 : LaneHints := .node 3303635312641 [43] residueSplitUniformBenchRoot26R006P05HintChunk56 residueSplitUniformBenchRoot26R006P05HintChunk57
private def residueSplitUniformBenchRoot26R006P05HintChunk59 : LaneHints := .node 3303232700420 [4] residueSplitUniformBenchRoot26R006P05HintChunk55 residueSplitUniformBenchRoot26R006P05HintChunk58
private def residueSplitUniformBenchRoot26R006P05HintChunk60 : LaneHints := .node 3302628622340 [4] residueSplitUniformBenchRoot26R006P05HintChunk52 residueSplitUniformBenchRoot26R006P05HintChunk59
private def residueSplitUniformBenchRoot26R006P05HintChunk61 : LaneHints := .node 3301219442689 [12] residueSplitUniformBenchRoot26R006P05HintChunk45 residueSplitUniformBenchRoot26R006P05HintChunk60
private def residueSplitUniformBenchRoot26R006P05HintChunk62 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot26R006P05HintChunk30 residueSplitUniformBenchRoot26R006P05HintChunk61
def residueSplitUniformBenchRoot26R006P05Hints : LaneHints := residueSplitUniformBenchRoot26R006P05HintChunk62
theorem residueSplitUniformBenchRoot26R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P05Atoms residueSplitUniformBenchRoot26R006P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P05Atoms residueSplitUniformBenchRoot26R006P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R006P02Shot11,residueSplitUniformBenchRoot26R006P02Shot12,residueSplitUniformBenchRoot26R006P02Shot6,residueSplitUniformBenchRoot26R006P02Shot2,residueSplitUniformBenchRoot26R006P06Shot2,residueSplitUniformBenchRoot26R006P06Shot5,residueSplitUniformBenchRoot26R006P06Shot7,residueSplitUniformBenchRoot26R006P06Shot8,residueSplitUniformBenchRoot26R006P02Shot29,residueSplitUniformBenchRoot26R006P02Shot38,residueSplitUniformBenchRoot26R006P02Shot46,residueSplitUniformBenchRoot26R006P02Shot48,residueSplitUniformBenchRoot26R006P06Shot24,residueSplitUniformBenchRoot26R006P06Shot25,residueSplitUniformBenchRoot26R006P02Shot80,residueSplitUniformBenchRoot26R006P06Shot30,residueSplitUniformBenchRoot26R006P02Shot47,residueSplitUniformBenchRoot26R006P06Shot17,residueSplitUniformBenchRoot26R006P02Shot69,residueSplitUniformBenchRoot26R006P02Shot77,residueSplitUniformBenchRoot26R006P06Shot28,residueSplitUniformBenchRoot26R006P02Shot92,residueSplitUniformBenchRoot26R006P06Shot35,residueSplitUniformBenchRoot26R006P06Shot36,residueSplitUniformBenchRoot26R006P02Shot20,residueSplitUniformBenchRoot26R006P02Shot30,residueSplitUniformBenchRoot26R006P02Shot62,residueSplitUniformBenchRoot26R006P02Shot70,residueSplitUniformBenchRoot26R006P06Shot26,residueSplitUniformBenchRoot26R006P02Shot94,residueSplitUniformBenchRoot26R006P06Shot33,residueSplitUniformBenchRoot26R006P02Shot108,residueSplitUniformBenchRoot26R006P06Shot23,residueSplitUniformBenchRoot26R006P06Shot29,residueSplitUniformBenchRoot26R006P02Shot97,residueSplitUniformBenchRoot26R006P02Shot104]
def residueSplitUniformBenchRoot26R006P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,3855⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,1290⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,3840⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R006P06Same : residueSplitUniformBenchRoot26R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P06HintChunk0 : LaneHints := (.node 1101592002562 [19] (.node 1101524901890 [11] (.node 1101524893698 [11] (.node 1101524893697 [10,14] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [10,14] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [16,11] (.node 1101524910081 [21,29] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002561 [10] (.node 1101592002560 [4] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010754 [16,19] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018946 [19] (.node 1101592018945 [10,21,29] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [14] (.node 1101659111425 [10,11] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119617 [10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [16,32,21] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220289 [10,14] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [16,11] (.node 1101726228481 [21,29] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [10,14] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [19] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [10,21,29] .empty .empty) .empty)) (.node 1101860438017 [10,11] (.node 1101860438016 [4] (.node 1101793345538 [16,19] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot26R006P06HintChunk0 residueSplitUniformBenchRoot26R006P06HintChunk1
private def residueSplitUniformBenchRoot26R006P06HintChunk3 : LaneHints := (.node 2201036587009 [24] (.node 2201036537857 [5] (.node 1101860454400 [4] (.node 1101860446210 [16,32,21] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [10,11] .empty .empty) .empty)) (.node 2201036562433 [24] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty))) (.node 2201103638532 [0] (.node 2201103630337 [1] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [12,15] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [12] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk4 : LaneHints := (.node 2201103687684 [0] (.node 2201103671300 [0] (.node 2201103663108 [0] (.node 2201103663105 [22,23] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201103679492 [22,23] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103679495 [0] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201103695876 [0] (.node 2201103695873 [13] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201237856257 [31] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [5] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk5 : LaneHints := .node 2201103654916 [8] residueSplitUniformBenchRoot26R006P06HintChunk3 residueSplitUniformBenchRoot26R006P06HintChunk4
private def residueSplitUniformBenchRoot26R006P06HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot26R006P06HintChunk2 residueSplitUniformBenchRoot26R006P06HintChunk5
private def residueSplitUniformBenchRoot26R006P06HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304965121 [5] (.node 2201304956929 [1] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [12,20] .empty .empty) .empty)) (.node 2201304973313 [34] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty))) (.node 2201304997889 [8] (.node 2201304989697 [5] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [13,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk8 : LaneHints := (.node 2201439240193 [5] (.node 2201439191041 [25] (.node 2201305022465 [15] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201439215617 [25] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty))) (.node 2201506291713 [8] (.node 2201506283521 [1] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [8] .empty .empty) .empty)) (.node 2201506299905 [12] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk9 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot26R006P06HintChunk7 residueSplitUniformBenchRoot26R006P06HintChunk8
private def residueSplitUniformBenchRoot26R006P06HintChunk10 : LaneHints := (.node 2201506332679 [0] (.node 2201506316295 [1] (.node 2201506308103 [0] (.node 2201506308100 [13,28,15] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [15] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [30] .empty .empty) .empty) (.node 2201506332676 [20] (.node 2201506332673 [1] .empty .empty) .empty))) (.node 2201506349063 [1] (.node 2201506340871 [1] (.node 2201506340868 [0] (.node 2201506340865 [30,22,23] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [13] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] (.node 2201640509441 [24] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk11 : LaneHints := (.node 2201707626503 [1] (.node 2201707610119 [0] (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201707610116 [12,15] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [0] (.node 2201707618305 [13] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty))) (.node 2201707642887 [1] (.node 2201707634695 [0] (.node 2201707634692 [22,23] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [20] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] (.node 2201707651073 [22,23] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk12 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot26R006P06HintChunk10 residueSplitUniformBenchRoot26R006P06HintChunk11
private def residueSplitUniformBenchRoot26R006P06HintChunk13 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot26R006P06HintChunk9 residueSplitUniformBenchRoot26R006P06HintChunk12
private def residueSplitUniformBenchRoot26R006P06HintChunk14 : LaneHints := .node 2201237905409 [31] residueSplitUniformBenchRoot26R006P06HintChunk6 residueSplitUniformBenchRoot26R006P06HintChunk13
private def residueSplitUniformBenchRoot26R006P06HintChunk15 : LaneHints := (.node 2201841868807 [1] (.node 2201707675655 [1] (.node 2201707667460 [0] (.node 2201707667457 [12] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [31] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [5] .empty .empty) .empty))) (.node 2201908936711 [0] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [31] .empty .empty) .empty) (.node 2201908936708 [12,20] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [0] (.node 2201908944897 [15] .empty .empty) .empty) (.node 2201908953092 [0] (.node 2201908953089 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk16 : LaneHints := (.node 2201908985863 [0] (.node 2201908969479 [1] (.node 2201908961287 [0] (.node 2201908961284 [13,28] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [1] .empty .empty) .empty))) (.node 2201909002247 [1] (.node 2201908994055 [1] (.node 2201908994052 [0] (.node 2201908994049 [34] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043187201 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk17 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot26R006P06HintChunk15 residueSplitUniformBenchRoot26R006P06HintChunk16
private def residueSplitUniformBenchRoot26R006P06HintChunk18 : LaneHints := (.node 2202110279684 [0] (.node 2202110263300 [8] (.node 2202043211780 [0] (.node 2202043211777 [25] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [13] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279681 [30,22,23] (.node 2202110271495 [1] .empty .empty) .empty))) (.node 2202110296068 [0] (.node 2202110287876 [20] (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110296065 [30] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110304257 [15] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk19 : LaneHints := (.node 3300615340042 [2] (.node 2202110328836 [0] (.node 2202110320644 [0] (.node 2202110320641 [12] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328833 [8] (.node 2202110320647 [1] .empty .empty) .empty)) (.node 3300615266314 [2] (.node 3300615266305 [9] (.node 2202110328839 [1] .empty .empty) .empty) (.node 3300615340033 [9] (.node 3300615266323 [3] .empty .empty) .empty))) (.node 3300816633869 [2] (.node 3300615413770 [2] (.node 3300615413761 [9] (.node 3300615340051 [3] .empty .empty) .empty) (.node 3300816633860 [7] (.node 3300615413779 [3] .empty .empty) .empty)) (.node 3300816707597 [2] (.node 3300816707588 [6] (.node 3300816633878 [27] .empty .empty) .empty) (.node 3300816707606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk20 : LaneHints := .node 2202110312452 [13,28,15] residueSplitUniformBenchRoot26R006P06HintChunk18 residueSplitUniformBenchRoot26R006P06HintChunk19
private def residueSplitUniformBenchRoot26R006P06HintChunk21 : LaneHints := .node 2202043187204 [0] residueSplitUniformBenchRoot26R006P06HintChunk17 residueSplitUniformBenchRoot26R006P06HintChunk20
private def residueSplitUniformBenchRoot26R006P06HintChunk22 : LaneHints := (.node 3301420589060 [6] (.node 3301219377153 [3] (.node 3301219303425 [3] (.node 3300816781334 [6] (.node 3300816781325 [2] .empty .empty) .empty) (.node 3301219303443 [17] (.node 3301219303434 [2] .empty .empty) .empty)) (.node 3301219450881 [3] (.node 3301219377171 [17] (.node 3301219377162 [2] .empty .empty) .empty) (.node 3301219450899 [17] (.node 3301219450890 [2] .empty .empty) .empty))) (.node 3301420736516 [26] (.node 3301420662788 [7] (.node 3301420589078 [7] (.node 3301420589069 [2] .empty .empty) .empty) (.node 3301420662806 [26] (.node 3301420662797 [2] .empty .empty) .empty)) (.node 3301823225857 [9] (.node 3301420736534 [6] (.node 3301420736525 [2] .empty .empty) .empty) (.node 3301823225875 [18] (.node 3301823225866 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk23 : LaneHints := (.node 3302024740868 [7] (.node 3302024593412 [6] (.node 3301823373313 [9] (.node 3301823299603 [18] (.node 3301823299594 [3] .empty .empty) .empty) (.node 3301823373331 [18] (.node 3301823373322 [3] .empty .empty) .empty)) (.node 3302024667140 [33] (.node 3302024593430 [7] (.node 3302024593421 [2] .empty .empty) .empty) (.node 3302024667158 [6] (.node 3302024667149 [2] .empty .empty) .empty))) (.node 3302427336705 [9] (.node 3302427262977 [9] (.node 3302024740886 [35] (.node 3302024740877 [2] .empty .empty) .empty) (.node 3302427262995 [3] (.node 3302427262986 [2] .empty .empty) .empty)) (.node 3302427410433 [9] (.node 3302427336723 [3] (.node 3302427336714 [2] .empty .empty) .empty) (.node 3302427410442 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk24 : LaneHints := .node 3301823299585 [9] residueSplitUniformBenchRoot26R006P06HintChunk22 residueSplitUniformBenchRoot26R006P06HintChunk23
private def residueSplitUniformBenchRoot26R006P06HintChunk25 : LaneHints := (.node 3303031185427 [17] (.node 3302628622358 [7] (.node 3302628548630 [6] (.node 3302628548621 [2] (.node 3302628548612 [27] .empty .empty) .empty) (.node 3302628622349 [2] (.node 3302628622340 [6] .empty .empty) .empty)) (.node 3302628696086 [27] (.node 3302628696077 [2] (.node 3302628696068 [7] .empty .empty) .empty) (.node 3303031185418 [2] (.node 3303031185409 [3] .empty .empty) .empty))) (.node 3303031332883 [17] (.node 3303031259155 [17] (.node 3303031259146 [2] (.node 3303031259137 [3] .empty .empty) .empty) (.node 3303031332874 [2] (.node 3303031332865 [3] .empty .empty) .empty)) (.node 3303232552982 [6] (.node 3303232552973 [2] (.node 3303232552964 [26] .empty .empty) .empty) (.node 3303232626692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk26 : LaneHints := (.node 3303635369994 [3] (.node 3303635222538 [3] (.node 3303232700429 [2] (.node 3303232700420 [6] (.node 3303232626710 [26] .empty .empty) .empty) (.node 3303635222529 [9] (.node 3303232700438 [7] .empty .empty) .empty)) (.node 3303635296266 [3] (.node 3303635296257 [9] (.node 3303635222547 [18] .empty .empty) .empty) (.node 3303635369985 [9] (.node 3303635296275 [18] .empty .empty) .empty))) (.node 3303836581901 [2] (.node 3303836508173 [2] (.node 3303836508164 [7] (.node 3303635370003 [18] .empty .empty) .empty) (.node 3303836581892 [33] (.node 3303836508182 [35] .empty .empty) .empty)) (.node 3303836655629 [2] (.node 3303836655620 [6] (.node 3303836581910 [6] .empty .empty) .empty) (.node 3303836655638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P06HintChunk27 : LaneHints := .node 3303232626701 [2] residueSplitUniformBenchRoot26R006P06HintChunk25 residueSplitUniformBenchRoot26R006P06HintChunk26
private def residueSplitUniformBenchRoot26R006P06HintChunk28 : LaneHints := .node 3302427410451 [3] residueSplitUniformBenchRoot26R006P06HintChunk24 residueSplitUniformBenchRoot26R006P06HintChunk27
private def residueSplitUniformBenchRoot26R006P06HintChunk29 : LaneHints := .node 3300816781316 [27] residueSplitUniformBenchRoot26R006P06HintChunk21 residueSplitUniformBenchRoot26R006P06HintChunk28
private def residueSplitUniformBenchRoot26R006P06HintChunk30 : LaneHints := .node 2201707659268 [8] residueSplitUniformBenchRoot26R006P06HintChunk14 residueSplitUniformBenchRoot26R006P06HintChunk29
def residueSplitUniformBenchRoot26R006P06Hints : LaneHints := residueSplitUniformBenchRoot26R006P06HintChunk30
theorem residueSplitUniformBenchRoot26R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P06Atoms residueSplitUniformBenchRoot26R006P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P06Atoms residueSplitUniformBenchRoot26R006P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R006P05Shot7,residueSplitUniformBenchRoot26R006P01Shot11,residueSplitUniformBenchRoot26R006P01Shot4,residueSplitUniformBenchRoot26R006P01Shot5,residueSplitUniformBenchRoot26R006P07Shot6,residueSplitUniformBenchRoot26R006P01Shot0,residueSplitUniformBenchRoot26R006P01Shot9,residueSplitUniformBenchRoot26R006P01Shot16,residueSplitUniformBenchRoot26R006P01Shot18,residueSplitUniformBenchRoot26R006P01Shot19,residueSplitUniformBenchRoot26R006P01Shot20,residueSplitUniformBenchRoot26R006P01Shot21,residueSplitUniformBenchRoot26R006P01Shot22,residueSplitUniformBenchRoot26R006P01Shot24,residueSplitUniformBenchRoot26R006P01Shot26,residueSplitUniformBenchRoot26R006P01Shot34,residueSplitUniformBenchRoot26R006P07Shot35,residueSplitUniformBenchRoot26R006P01Shot37,residueSplitUniformBenchRoot26R006P01Shot43,residueSplitUniformBenchRoot26R006P01Shot14,residueSplitUniformBenchRoot26R006P01Shot17,residueSplitUniformBenchRoot26R006P01Shot32,residueSplitUniformBenchRoot26R006P01Shot33,residueSplitUniformBenchRoot26R006P01Shot38,residueSplitUniformBenchRoot26R006P07Shot28,residueSplitUniformBenchRoot26R006P07Shot30,residueSplitUniformBenchRoot26R006P05Shot48,residueSplitUniformBenchRoot26R006P03Shot36,residueSplitUniformBenchRoot26R006P04Shot26,residueSplitUniformBenchRoot26R006P04Shot27,residueSplitUniformBenchRoot26R006P03Shot28,residueSplitUniformBenchRoot26R006P03Shot30,residueSplitUniformBenchRoot26R006P07Shot31,residueSplitUniformBenchRoot26R006P03Shot35,residueSplitUniformBenchRoot26R006P03Shot42]
def residueSplitUniformBenchRoot26R006P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩]
theorem residueSplitUniformBenchRoot26R006P07Same : residueSplitUniformBenchRoot26R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P07HintChunk0 : LaneHints := (.node 1101524910082 [20,8,10,12,13,14,27,34] (.node 1101524901889 [7,9,11,17] (.node 1101524893698 [8,10,12,13,14,24,33,27,16] (.node 1101524893697 [7,9,11,17] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8,10,12,13,14,24,18,16] .empty .empty) (.node 1101524910081 [9,11,24,18,16] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [7,8,10,12,13,14,16] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [20,15] (.node 1101592010753 [8,10,12,13,14] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [5] (.node 1101659111425 [7,15] (.node 1101659111424 [5] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [9,11,17] .empty .empty)) (.node 1101659119618 [9,11,17] (.node 1101659119617 [7,15] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [8,10,12,13,14,24,33,27,16] (.node 1101726220288 [5] (.node 1101659127810 [20,9,11,18,16] .empty .empty) (.node 1101726220289 [7,9,11,17] .empty .empty)) (.node 1101726228481 [9,11,24,18,16] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [20,8,10,12,13,14,27,34] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk2 : LaneHints := .node 1101592018945 [7,8,10,12,13,14,18,16] residueSplitUniformBenchRoot26R006P07HintChunk0 residueSplitUniformBenchRoot26R006P07HintChunk1
private def residueSplitUniformBenchRoot26R006P07HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [15] (.node 1101793329152 [5] (.node 1101726236674 [8,10,12,13,14,24,18,16] (.node 1101726236673 [7,9,11,17] .empty .empty) .empty) (.node 1101793329153 [7,8,10,12,13,14,16] .empty .empty)) (.node 1101793337345 [7,8,10,12,13,14,18,16] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [7,15] (.node 1101793345538 [20,15] (.node 1101793345537 [8,10,12,13,14] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9,11,17] .empty .empty) (.node 1101860446209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk4 : LaneHints := (.node 2201036537864 [1] (.node 2201036521477 [0] (.node 1101860454402 [9,11,17] (.node 1101860454401 [7,15] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [21] .empty .empty) (.node 2201036537861 [4,23] .empty .empty))) (.node 2201036562434 [1] (.node 2201036546053 [21] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036562440 [4,22] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk5 : LaneHints := .node 1101860446210 [20,9,11,18,16] residueSplitUniformBenchRoot26R006P07HintChunk3 residueSplitUniformBenchRoot26R006P07HintChunk4
private def residueSplitUniformBenchRoot26R006P07HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot26R006P07HintChunk2 residueSplitUniformBenchRoot26R006P07HintChunk5
private def residueSplitUniformBenchRoot26R006P07HintChunk7 : LaneHints := (.node 2201103638532 [2] (.node 2201103630337 [3] (.node 2201036587013 [1] (.node 2201036587010 [4,25] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [30] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654913 [3] (.node 2201103638535 [3] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [4,29] .empty .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk8 : LaneHints := (.node 2201237856258 [1] (.node 2201103687687 [3] (.node 2201103687681 [1] (.node 2201103679495 [2] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872645 [0] (.node 2201237856264 [4,22] (.node 2201237856261 [0] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [6] .empty .empty) (.node 2201237880837 [4,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk9 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot26R006P07HintChunk7 residueSplitUniformBenchRoot26R006P07HintChunk8
private def residueSplitUniformBenchRoot26R006P07HintChunk10 : LaneHints := (.node 2201304956935 [2] (.node 2201237905413 [1] (.node 2201237897224 [0] (.node 2201237897221 [1] (.node 2201237897218 [6] .empty .empty) .empty) (.node 2201237905410 [4,26] .empty .empty)) (.node 2201304956929 [3] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973316 [2] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) (.node 2201304997889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk11 : LaneHints := (.node 2201439174661 [1] (.node 2201305022465 [4,28] (.node 2201305006084 [31] (.node 2201305006081 [3] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [2] .empty .empty) (.node 2201439174658 [19] .empty .empty))) (.node 2201439191048 [4,22] (.node 2201439191042 [1] (.node 2201439174664 [6] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk12 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot26R006P07HintChunk10 residueSplitUniformBenchRoot26R006P07HintChunk11
private def residueSplitUniformBenchRoot26R006P07HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot26R006P07HintChunk9 residueSplitUniformBenchRoot26R006P07HintChunk12
private def residueSplitUniformBenchRoot26R006P07HintChunk14 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot26R006P07HintChunk6 residueSplitUniformBenchRoot26R006P07HintChunk13
private def residueSplitUniformBenchRoot26R006P07HintChunk15 : LaneHints := (.node 2201506283521 [3] (.node 2201439223816 [1] (.node 2201439223810 [6] (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [19] .empty .empty)) (.node 2201439240197 [4,25] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [1] .empty .empty))) (.node 2201506291716 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506308097 [3] (.node 2201506291719 [3] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk16 : LaneHints := (.node 2201506340871 [3] (.node 2201506332676 [23] (.node 2201506316295 [3] (.node 2201506316292 [2] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340865 [4,26] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [2] .empty .empty))) (.node 2201640509442 [4,25] (.node 2201640501253 [0] (.node 2201640501250 [6] .empty .empty) (.node 2201640501256 [21] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640525826 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk17 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot26R006P07HintChunk15 residueSplitUniformBenchRoot26R006P07HintChunk16
private def residueSplitUniformBenchRoot26R006P07HintChunk18 : LaneHints := (.node 2201640558597 [4,23] (.node 2201640550402 [0] (.node 2201640534021 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [4,22] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550405 [21] .empty .empty) (.node 2201640558594 [0] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [3] (.node 2201640558600 [1] .empty .empty) (.node 2201707610116 [30] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk19 : LaneHints := (.node 2201707675649 [0] (.node 2201707651079 [3] (.node 2201707651073 [4,29] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201841827845 [6] (.node 2201707675655 [3] (.node 2201707675652 [2] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [4,26] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk20 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot26R006P07HintChunk18 residueSplitUniformBenchRoot26R006P07HintChunk19
private def residueSplitUniformBenchRoot26R006P07HintChunk21 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot26R006P07HintChunk17 residueSplitUniformBenchRoot26R006P07HintChunk20
private def residueSplitUniformBenchRoot26R006P07HintChunk22 : LaneHints := (.node 2201841877000 [6] (.node 2201841868805 [4,32] (.node 2201841852424 [0] (.node 2201841852421 [1] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201908936705 [3] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [4,22] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [4,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk23 : LaneHints := (.node 2201908985860 [0] (.node 2201908969473 [1] (.node 2201908961284 [31] (.node 2201908961281 [3] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [2] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201908994055 [3] (.node 2201908994049 [0] (.node 2201908985863 [2] .empty .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [19] .empty .empty) (.node 2202043154440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk24 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot26R006P07HintChunk22 residueSplitUniformBenchRoot26R006P07HintChunk23
private def residueSplitUniformBenchRoot26R006P07HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179010 [6] (.node 2202043162632 [1] (.node 2202043162629 [4,25] .empty .empty) .empty) (.node 2202043179013 [19] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187202 [4,23] .empty .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203592 [19] (.node 2202043203589 [6] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202110263297 [3] (.node 2202043211784 [4,22] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk26 : LaneHints := (.node 2202110304260 [2] (.node 2202110287873 [3] (.node 2202110279684 [2] (.node 2202110279681 [4,26] .empty .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [23] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [2] (.node 2202110312449 [3] (.node 2202110304263 [3] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R006P07HintChunk27 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot26R006P07HintChunk25 residueSplitUniformBenchRoot26R006P07HintChunk26
private def residueSplitUniformBenchRoot26R006P07HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot26R006P07HintChunk24 residueSplitUniformBenchRoot26R006P07HintChunk27
private def residueSplitUniformBenchRoot26R006P07HintChunk29 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot26R006P07HintChunk21 residueSplitUniformBenchRoot26R006P07HintChunk28
private def residueSplitUniformBenchRoot26R006P07HintChunk30 : LaneHints := .node 2201439215618 [4,23] residueSplitUniformBenchRoot26R006P07HintChunk14 residueSplitUniformBenchRoot26R006P07HintChunk29
def residueSplitUniformBenchRoot26R006P07Hints : LaneHints := residueSplitUniformBenchRoot26R006P07HintChunk30
theorem residueSplitUniformBenchRoot26R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P07Atoms residueSplitUniformBenchRoot26R006P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P07Atoms residueSplitUniformBenchRoot26R006P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P08Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot26R006P08Shot3,residueSplitUniformBenchRoot26R006P08Shot4,residueSplitUniformBenchRoot26R006P08Shot1,residueSplitUniformBenchRoot26R006P08Shot5,residueSplitUniformBenchRoot26R006P08Shot8,residueSplitUniformBenchRoot26R006P08Shot10,residueSplitUniformBenchRoot26R006P08Shot0,residueSplitUniformBenchRoot26R006P08Shot2,residueSplitUniformBenchRoot26R006P08Shot23,residueSplitUniformBenchRoot26R006P08Shot24,residueSplitUniformBenchRoot26R006P08Shot7,residueSplitUniformBenchRoot26R006P08Shot9,residueSplitUniformBenchRoot26R006P08Shot15,residueSplitUniformBenchRoot26R006P08Shot17,residueSplitUniformBenchRoot26R006P08Shot18,residueSplitUniformBenchRoot26R006P08Shot20,residueSplitUniformBenchRoot26R006P08Shot16,residueSplitUniformBenchRoot26R006P08Shot30,residueSplitUniformBenchRoot26R006P08Shot19,residueSplitUniformBenchRoot26R006P08Shot27,residueSplitUniformBenchRoot26R006P08Shot31,residueSplitUniformBenchRoot26R006P08Shot35,residueSplitUniformBenchRoot26R006P08Shot36,residueSplitUniformBenchRoot26R006P08Shot37,residueSplitUniformBenchRoot26R006P08Shot6,residueSplitUniformBenchRoot26R006P08Shot11,residueSplitUniformBenchRoot26R006P08Shot13,residueSplitUniformBenchRoot26R006P08Shot22,residueSplitUniformBenchRoot26R006P08Shot26,residueSplitUniformBenchRoot26R006P08Shot28,residueSplitUniformBenchRoot26R006P08Shot29,residueSplitUniformBenchRoot26R006P08Shot33,residueSplitUniformBenchRoot26R006P08Shot39,residueSplitUniformBenchRoot26R006P08Shot25,residueSplitUniformBenchRoot26R006P08Shot32,residueSplitUniformBenchRoot26R006P08Shot34,residueSplitUniformBenchRoot26R006P08Shot38,residueSplitUniformBenchRoot26R006P08Shot40]
def residueSplitUniformBenchRoot26R006P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,255⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,255⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,255⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,255⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,255⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,255⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,255⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,255⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,255⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,255⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,255⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,85⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,255⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,85⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,255⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,204⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,48⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,255⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,255⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,255⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,255⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,255⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,255⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,255⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,255⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,255⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,255⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,34⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,204⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot26R006P08Same : residueSplitUniformBenchRoot26R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R006P08HintChunk0 : LaneHints := (.node 1101524910081 [21,22] (.node 1101524901888 [7] (.node 1101524893697 [14,17] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [14,17] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [19] (.node 1101592002560 [7] (.node 1101524910082 [18,15] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010754 [18,19] (.node 1101592010752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [14,15] (.node 1101592018946 [19] (.node 1101592018945 [14,21,22] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [14,15] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [15] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [18,21,22] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot26R006P08HintChunk0 residueSplitUniformBenchRoot26R006P08HintChunk1
private def residueSplitUniformBenchRoot26R006P08HintChunk3 : LaneHints := (.node 1101793329154 [19] (.node 1101726236673 [14,17] (.node 1101726228482 [18,15] (.node 1101726228481 [21,22] .empty .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [14] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337345 [14,21,22] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk4 : LaneHints := (.node 2201036537857 [3] (.node 1101860446210 [18,21,22] (.node 1101860446208 [7] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454401 [14,15] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [17] .empty .empty))) (.node 2201036562436 [0] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036562433 [24] .empty .empty)) (.node 2201036587009 [24] (.node 2201036562439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk5 : LaneHints := .node 1101860438017 [14,15] residueSplitUniformBenchRoot26R006P08HintChunk3 residueSplitUniformBenchRoot26R006P08HintChunk4
private def residueSplitUniformBenchRoot26R006P08HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot26R006P08HintChunk2 residueSplitUniformBenchRoot26R006P08HintChunk5
private def residueSplitUniformBenchRoot26R006P08HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [31] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [10] .empty .empty) (.node 2201103638535 [1] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk8 : LaneHints := (.node 2201103687684 [0] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [20] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [11] .empty .empty) (.node 2201103687681 [11] .empty .empty))) (.node 2201170755586 [3] (.node 2201103695876 [0] (.node 2201103687687 [1] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201170755592 [35] (.node 2201170755589 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk9 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot26R006P08HintChunk7 residueSplitUniformBenchRoot26R006P08HintChunk8
private def residueSplitUniformBenchRoot26R006P08HintChunk10 : LaneHints := (.node 2201237856263 [1] (.node 2201170804741 [9] (.node 2201170780168 [31] (.node 2201170780165 [3] .empty .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201237856257 [32] (.node 2201170804744 [3] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237905409 [32] (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk11 : LaneHints := (.node 2201304973319 [1] (.node 2201304965124 [0] (.node 2201304956935 [0] (.node 2201304956932 [11] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973313 [10] (.node 2201304965127 [1] .empty .empty) (.node 2201304973316 [0] .empty .empty))) (.node 2201304989697 [3] (.node 2201304981508 [10] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot26R006P08HintChunk10 residueSplitUniformBenchRoot26R006P08HintChunk11
private def residueSplitUniformBenchRoot26R006P08HintChunk13 : LaneHints := .node 2201170780162 [8] residueSplitUniformBenchRoot26R006P08HintChunk9 residueSplitUniformBenchRoot26R006P08HintChunk12
private def residueSplitUniformBenchRoot26R006P08HintChunk14 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot26R006P08HintChunk6 residueSplitUniformBenchRoot26R006P08HintChunk13
private def residueSplitUniformBenchRoot26R006P08HintChunk15 : LaneHints := (.node 2201305022465 [8] (.node 2201305006087 [0] (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073989 [3] (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) (.node 2201372073986 [29] .empty .empty)) (.node 2201372098562 [3] (.node 2201372073992 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk16 : LaneHints := (.node 2201439215617 [26] (.node 2201372123144 [3] (.node 2201372123138 [29] (.node 2201372098568 [9] .empty .empty) (.node 2201372123141 [8] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [26] .empty .empty) (.node 2201439191047 [1] .empty .empty))) (.node 2201439240196 [0] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506283521 [1] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk17 : LaneHints := .node 2201372098565 [8] residueSplitUniformBenchRoot26R006P08HintChunk15 residueSplitUniformBenchRoot26R006P08HintChunk16
private def residueSplitUniformBenchRoot26R006P08HintChunk18 : LaneHints := (.node 2201506308097 [1] (.node 2201506291719 [1] (.node 2201506291713 [11] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [20] .empty .empty) (.node 2201506299911 [1] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308103 [0] (.node 2201506308100 [11] .empty .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506324481 [23] (.node 2201506316295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk19 : LaneHints := (.node 2201506349057 [23] (.node 2201506332679 [0] (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [20] .empty .empty)) (.node 2201506340868 [0] (.node 2201506340865 [23,36,37] .empty .empty) (.node 2201506340871 [1] .empty .empty))) (.node 2201573408773 [3] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [9] .empty .empty)) (.node 2201573433346 [9] (.node 2201573408776 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk20 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot26R006P08HintChunk18 residueSplitUniformBenchRoot26R006P08HintChunk19
private def residueSplitUniformBenchRoot26R006P08HintChunk21 : LaneHints := .node 2201506283524 [10] residueSplitUniformBenchRoot26R006P08HintChunk17 residueSplitUniformBenchRoot26R006P08HintChunk20
private def residueSplitUniformBenchRoot26R006P08HintChunk22 : LaneHints := (.node 2201640534017 [24] (.node 2201573457928 [8] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) (.node 2201573457925 [30] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [24] .empty .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640558596 [0] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201707610113 [1] (.node 2201640558599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk23 : LaneHints := (.node 2201707634692 [11] (.node 2201707626497 [11] (.node 2201707618308 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [20] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk24 : LaneHints := .node 2201707610116 [31] residueSplitUniformBenchRoot26R006P08HintChunk22 residueSplitUniformBenchRoot26R006P08HintChunk23
private def residueSplitUniformBenchRoot26R006P08HintChunk25 : LaneHints := (.node 2201707675655 [1] (.node 2201707667460 [0] (.node 2201707659268 [10] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707675649 [10] (.node 2201707667463 [1] .empty .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201774751746 [8] (.node 2201774727173 [9] (.node 2201774727170 [8] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [31] (.node 2201774751749 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk26 : LaneHints := (.node 2201841868807 [1] (.node 2201841844228 [0] (.node 2201774776328 [35] (.node 2201774776325 [9] .empty .empty) (.node 2201841844225 [32] .empty .empty)) (.node 2201841868801 [3] (.node 2201841844231 [1] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201908936705 [1] (.node 2201841893380 [0] (.node 2201841893377 [32] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk27 : LaneHints := .node 2201774776322 [3] residueSplitUniformBenchRoot26R006P08HintChunk25 residueSplitUniformBenchRoot26R006P08HintChunk26
private def residueSplitUniformBenchRoot26R006P08HintChunk28 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot26R006P08HintChunk24 residueSplitUniformBenchRoot26R006P08HintChunk27
private def residueSplitUniformBenchRoot26R006P08HintChunk29 : LaneHints := .node 2201573433349 [30] residueSplitUniformBenchRoot26R006P08HintChunk21 residueSplitUniformBenchRoot26R006P08HintChunk28
private def residueSplitUniformBenchRoot26R006P08HintChunk30 : LaneHints := .node 2201304997889 [11] residueSplitUniformBenchRoot26R006P08HintChunk14 residueSplitUniformBenchRoot26R006P08HintChunk29
private def residueSplitUniformBenchRoot26R006P08HintChunk31 : LaneHints := (.node 2201908969473 [11] (.node 2201908953092 [0] (.node 2201908944903 [1] (.node 2201908944900 [0] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977668 [0] (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk32 : LaneHints := (.node 2201976061954 [29] (.node 2201908994055 [1] (.node 2201908994049 [10] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2201976086533 [8] (.node 2201976061960 [3] (.node 2201976061957 [8] .empty .empty) (.node 2201976086530 [3] .empty .empty)) (.node 2201976111106 [29] (.node 2201976086536 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk33 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot26R006P08HintChunk31 residueSplitUniformBenchRoot26R006P08HintChunk32
private def residueSplitUniformBenchRoot26R006P08HintChunk34 : LaneHints := (.node 2202043211777 [26] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2201976111112 [9] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [26] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202110263300 [10] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [23] (.node 2202110263303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk35 : LaneHints := (.node 2202110296065 [23] (.node 2202110279687 [1] (.node 2202110279681 [23,36,37] (.node 2202110271495 [1] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287876 [20] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304260 [0] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304257 [10] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk36 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot26R006P08HintChunk34 residueSplitUniformBenchRoot26R006P08HintChunk35
private def residueSplitUniformBenchRoot26R006P08HintChunk37 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot26R006P08HintChunk33 residueSplitUniformBenchRoot26R006P08HintChunk36
private def residueSplitUniformBenchRoot26R006P08HintChunk38 : LaneHints := (.node 2202177380354 [3] (.node 2202110320647 [1] (.node 2202110320641 [20] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [11] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 2202177404933 [30] (.node 2202177380360 [8] (.node 2202177380357 [30] .empty .empty) (.node 2202177404930 [9] .empty .empty)) (.node 2202177429506 [9] (.node 2202177404936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk39 : LaneHints := (.node 3300615348225 [16] (.node 3300615274515 [13] (.node 3300615274497 [6] (.node 2202177429512 [8] .empty .empty) (.node 3300615274506 [2] .empty .empty)) (.node 3300615323658 [12] (.node 3300615323649 [4] .empty .empty) (.node 3300615323667 [2] .empty .empty))) (.node 3300615397386 [5] (.node 3300615348243 [6] (.node 3300615348234 [2] .empty .empty) (.node 3300615397377 [34] .empty .empty)) (.node 3300615421953 [16] (.node 3300615397395 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk40 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot26R006P08HintChunk38 residueSplitUniformBenchRoot26R006P08HintChunk39
private def residueSplitUniformBenchRoot26R006P08HintChunk41 : LaneHints := (.node 3300816707588 [4] (.node 3300615471123 [2] (.node 3300615471105 [5] (.node 3300615421971 [13] .empty .empty) (.node 3300615471114 [4] .empty .empty)) (.node 3300816633869 [2] (.node 3300816633860 [5] .empty .empty) (.node 3300816633878 [28] .empty .empty))) (.node 3300816781325 [2] (.node 3300816707606 [5] (.node 3300816707597 [2] .empty .empty) (.node 3300816781316 [28] .empty .empty)) (.node 3301219246081 [12] (.node 3300816781334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk42 : LaneHints := (.node 3301219368961 [6] (.node 3301219295251 [6] (.node 3301219295233 [12] (.node 3301219246099 [2] .empty .empty) (.node 3301219295242 [2] .empty .empty)) (.node 3301219319818 [13] (.node 3301219319809 [4] .empty .empty) (.node 3301219319827 [2] .empty .empty))) (.node 3301219393546 [4] (.node 3301219368979 [13] (.node 3301219368970 [2] .empty .empty) (.node 3301219393537 [5] .empty .empty)) (.node 3301219442689 [12] (.node 3301219393555 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk43 : LaneHints := .node 3301219246090 [5] residueSplitUniformBenchRoot26R006P08HintChunk41 residueSplitUniformBenchRoot26R006P08HintChunk42
private def residueSplitUniformBenchRoot26R006P08HintChunk44 : LaneHints := .node 3300615421962 [6] residueSplitUniformBenchRoot26R006P08HintChunk40 residueSplitUniformBenchRoot26R006P08HintChunk43
private def residueSplitUniformBenchRoot26R006P08HintChunk45 : LaneHints := .node 2202110312452 [11] residueSplitUniformBenchRoot26R006P08HintChunk37 residueSplitUniformBenchRoot26R006P08HintChunk44
private def residueSplitUniformBenchRoot26R006P08HintChunk46 : LaneHints := (.node 3301420736516 [27] (.node 3301420589078 [5] (.node 3301420589060 [4] (.node 3301219442707 [13] .empty .empty) (.node 3301420589069 [2] .empty .empty)) (.node 3301420662797 [2] (.node 3301420662788 [5] .empty .empty) (.node 3301420662806 [27] .empty .empty))) (.node 3301823234058 [2] (.node 3301420736534 [4] (.node 3301420736525 [2] .empty .empty) (.node 3301823234049 [16] .empty .empty)) (.node 3301823283201 [33] (.node 3301823234067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk47 : LaneHints := (.node 3301823381505 [6] (.node 3301823307795 [12] (.node 3301823307777 [16] (.node 3301823283219 [2] .empty .empty) (.node 3301823307786 [6] .empty .empty)) (.node 3301823356938 [4] (.node 3301823356929 [5] .empty .empty) (.node 3301823356947 [2] .empty .empty))) (.node 3301823430666 [13] (.node 3301823381523 [12] (.node 3301823381514 [2] .empty .empty) (.node 3301823430657 [4] .empty .empty)) (.node 3302024593412 [4] (.node 3301823430675 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk48 : LaneHints := .node 3301823283210 [5] residueSplitUniformBenchRoot26R006P08HintChunk46 residueSplitUniformBenchRoot26R006P08HintChunk47
private def residueSplitUniformBenchRoot26R006P08HintChunk49 : LaneHints := (.node 3302427205633 [5] (.node 3302024667158 [4] (.node 3302024667140 [25] (.node 3302024593430 [5] .empty .empty) (.node 3302024667149 [2] .empty .empty)) (.node 3302024740877 [2] (.node 3302024740868 [5] .empty .empty) (.node 3302024740886 [25] .empty .empty))) (.node 3302427254794 [6] (.node 3302427205651 [2] (.node 3302427205642 [4] .empty .empty) (.node 3302427254785 [16] .empty .empty)) (.node 3302427279361 [34] (.node 3302427254803 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk50 : LaneHints := (.node 3302427402241 [6] (.node 3302427328531 [6] (.node 3302427328513 [16] (.node 3302427279379 [2] .empty .empty) (.node 3302427328522 [2] .empty .empty)) (.node 3302427353098 [12] (.node 3302427353089 [4] .empty .empty) (.node 3302427353107 [2] .empty .empty))) (.node 3302628548621 [2] (.node 3302427402259 [13] (.node 3302427402250 [2] .empty .empty) (.node 3302628548612 [28] .empty .empty)) (.node 3302628622340 [4] (.node 3302628548630 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk51 : LaneHints := .node 3302427279370 [5] residueSplitUniformBenchRoot26R006P08HintChunk49 residueSplitUniformBenchRoot26R006P08HintChunk50
private def residueSplitUniformBenchRoot26R006P08HintChunk52 : LaneHints := .node 3302024593421 [2] residueSplitUniformBenchRoot26R006P08HintChunk48 residueSplitUniformBenchRoot26R006P08HintChunk51
private def residueSplitUniformBenchRoot26R006P08HintChunk53 : LaneHints := (.node 3303031242753 [5] (.node 3302628696086 [28] (.node 3302628696068 [5] (.node 3302628622358 [5] .empty .empty) (.node 3302628696077 [2] .empty .empty)) (.node 3303031193610 [6] (.node 3303031193601 [12] .empty .empty) (.node 3303031193619 [13] .empty .empty))) (.node 3303031267338 [2] (.node 3303031242771 [2] (.node 3303031242762 [4] .empty .empty) (.node 3303031267329 [6] .empty .empty)) (.node 3303031316481 [4] (.node 3303031267347 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk54 : LaneHints := (.node 3303232552964 [27] (.node 3303031341075 [6] (.node 3303031341057 [12] (.node 3303031316499 [2] .empty .empty) (.node 3303031341066 [2] .empty .empty)) (.node 3303031390218 [5] (.node 3303031390209 [12] .empty .empty) (.node 3303031390227 [2] .empty .empty))) (.node 3303232626701 [2] (.node 3303232552982 [4] (.node 3303232552973 [2] .empty .empty) (.node 3303232626692 [5] .empty .empty)) (.node 3303232700420 [4] (.node 3303232626710 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk55 : LaneHints := .node 3303031316490 [13] residueSplitUniformBenchRoot26R006P08HintChunk53 residueSplitUniformBenchRoot26R006P08HintChunk54
private def residueSplitUniformBenchRoot26R006P08HintChunk56 : LaneHints := (.node 3303635238913 [5] (.node 3303635165203 [2] (.node 3303635165185 [4] (.node 3303232700438 [5] .empty .empty) (.node 3303635165194 [13] .empty .empty)) (.node 3303635214346 [2] (.node 3303635214337 [6] .empty .empty) (.node 3303635214355 [12] .empty .empty))) (.node 3303635288074 [6] (.node 3303635238931 [2] (.node 3303635238922 [4] .empty .empty) (.node 3303635288065 [16] .empty .empty)) (.node 3303635312641 [33] (.node 3303635288083 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk57 : LaneHints := (.node 3303836508182 [25] (.node 3303635361811 [6] (.node 3303635361793 [16] (.node 3303635312659 [2] .empty .empty) (.node 3303635361802 [2] .empty .empty)) (.node 3303836508173 [2] (.node 3303836508164 [5] .empty .empty) .empty)) (.node 3303836655620 [4] (.node 3303836581901 [2] (.node 3303836581892 [25] .empty .empty) (.node 3303836581910 [4] .empty .empty)) (.node 3303836655638 [5] (.node 3303836655629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R006P08HintChunk58 : LaneHints := .node 3303635312650 [5] residueSplitUniformBenchRoot26R006P08HintChunk56 residueSplitUniformBenchRoot26R006P08HintChunk57
private def residueSplitUniformBenchRoot26R006P08HintChunk59 : LaneHints := .node 3303232700429 [2] residueSplitUniformBenchRoot26R006P08HintChunk55 residueSplitUniformBenchRoot26R006P08HintChunk58
private def residueSplitUniformBenchRoot26R006P08HintChunk60 : LaneHints := .node 3302628622349 [2] residueSplitUniformBenchRoot26R006P08HintChunk52 residueSplitUniformBenchRoot26R006P08HintChunk59
private def residueSplitUniformBenchRoot26R006P08HintChunk61 : LaneHints := .node 3301219442698 [6] residueSplitUniformBenchRoot26R006P08HintChunk45 residueSplitUniformBenchRoot26R006P08HintChunk60
private def residueSplitUniformBenchRoot26R006P08HintChunk62 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot26R006P08HintChunk30 residueSplitUniformBenchRoot26R006P08HintChunk61
def residueSplitUniformBenchRoot26R006P08Hints : LaneHints := residueSplitUniformBenchRoot26R006P08HintChunk62
theorem residueSplitUniformBenchRoot26R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P08Atoms residueSplitUniformBenchRoot26R006P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R006P08Atoms residueSplitUniformBenchRoot26R006P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P01Boxes : List Rect := [⟨53248,53760,45056,45568⟩]
theorem residueSplitUniformBenchRoot26R006P01Packet : PacketClaim residueSplitUniformBenchRoot26R006P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R006P01Shots residueSplitUniformBenchRoot26R006P01Atoms residueSplitUniformBenchRoot26R006P01Same residueSplitUniformBenchRoot26R006P01Hints 4
    residueSplitUniformBenchRoot26R006P01Even residueSplitUniformBenchRoot26R006P01Odd residueSplitUniformBenchRoot26R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P01Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P02Boxes : List Rect := [⟨53248,53760,45568,46080⟩,⟨53248,54272,46080,47104⟩]
theorem residueSplitUniformBenchRoot26R006P02Packet : PacketClaim residueSplitUniformBenchRoot26R006P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R006P02Shots residueSplitUniformBenchRoot26R006P02Atoms residueSplitUniformBenchRoot26R006P02Same residueSplitUniformBenchRoot26R006P02Hints 5
    residueSplitUniformBenchRoot26R006P02Even residueSplitUniformBenchRoot26R006P02Odd residueSplitUniformBenchRoot26R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P02Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P03Boxes : List Rect := [⟨53760,54272,45056,45568⟩,⟨54272,55296,45056,46080⟩]
theorem residueSplitUniformBenchRoot26R006P03Packet : PacketClaim residueSplitUniformBenchRoot26R006P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R006P03Shots residueSplitUniformBenchRoot26R006P03Atoms residueSplitUniformBenchRoot26R006P03Same residueSplitUniformBenchRoot26R006P03Hints 2
    residueSplitUniformBenchRoot26R006P03Even residueSplitUniformBenchRoot26R006P03Odd residueSplitUniformBenchRoot26R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P03Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P04Boxes : List Rect := [⟨53760,54272,45568,46080⟩]
theorem residueSplitUniformBenchRoot26R006P04Packet : PacketClaim residueSplitUniformBenchRoot26R006P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R006P04Shots residueSplitUniformBenchRoot26R006P04Atoms residueSplitUniformBenchRoot26R006P04Same residueSplitUniformBenchRoot26R006P04Hints 3
    residueSplitUniformBenchRoot26R006P04Even residueSplitUniformBenchRoot26R006P04Odd residueSplitUniformBenchRoot26R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P04Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P05Boxes : List Rect := [⟨54272,54784,46080,46592⟩]
theorem residueSplitUniformBenchRoot26R006P05Packet : PacketClaim residueSplitUniformBenchRoot26R006P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R006P05Shots residueSplitUniformBenchRoot26R006P05Atoms residueSplitUniformBenchRoot26R006P05Same residueSplitUniformBenchRoot26R006P05Hints 3
    residueSplitUniformBenchRoot26R006P05Even residueSplitUniformBenchRoot26R006P05Odd residueSplitUniformBenchRoot26R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P05Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P06Boxes : List Rect := [⟨54272,54784,46592,47104⟩]
theorem residueSplitUniformBenchRoot26R006P06Packet : PacketClaim residueSplitUniformBenchRoot26R006P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R006P06Shots residueSplitUniformBenchRoot26R006P06Atoms residueSplitUniformBenchRoot26R006P06Same residueSplitUniformBenchRoot26R006P06Hints 3
    residueSplitUniformBenchRoot26R006P06Even residueSplitUniformBenchRoot26R006P06Odd residueSplitUniformBenchRoot26R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P06Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P07Boxes : List Rect := [⟨54784,55296,46080,46592⟩]
theorem residueSplitUniformBenchRoot26R006P07Packet : PacketClaim residueSplitUniformBenchRoot26R006P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R006P07Shots residueSplitUniformBenchRoot26R006P07Atoms residueSplitUniformBenchRoot26R006P07Same residueSplitUniformBenchRoot26R006P07Hints 2
    residueSplitUniformBenchRoot26R006P07Even residueSplitUniformBenchRoot26R006P07Odd residueSplitUniformBenchRoot26R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P07Packet
end Tetrahedral.Stage3.Astra26R006
namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R006P08Boxes : List Rect := [⟨54784,55296,46592,47104⟩]
theorem residueSplitUniformBenchRoot26R006P08Packet : PacketClaim residueSplitUniformBenchRoot26R006P08Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot26R006P08Shots residueSplitUniformBenchRoot26R006P08Atoms residueSplitUniformBenchRoot26R006P08Same residueSplitUniformBenchRoot26R006P08Hints 3
    residueSplitUniformBenchRoot26R006P08Even residueSplitUniformBenchRoot26R006P08Odd residueSplitUniformBenchRoot26R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R006P08Packet
end Tetrahedral.Stage3.Astra26R006

namespace Tetrahedral.Stage3.Astra26R006
open Simplex Step2Finish
private theorem rootShard26R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,45056,45568⟩)
  | 1 => decide (r = ⟨53248,53760,45568,46080⟩)
  | 2 => decide (r = ⟨53248,54272,46080,47104⟩)
  | 3 => decide (r = ⟨53760,54272,45056,45568⟩)
  | 4 => decide (r = ⟨53760,54272,45568,46080⟩)
  | 5 => decide (r = ⟨54272,55296,45056,46080⟩)
  | 6 => decide (r = ⟨54272,54784,46080,46592⟩)
  | 7 => decide (r = ⟨54272,54784,46592,47104⟩)
  | 8 => decide (r = ⟨54784,55296,46080,46592⟩)
  | 9 => decide (r = ⟨54784,55296,46592,47104⟩)
  | _ => false
private theorem rootShard26R006leaf (p : Nat) (box : Rect) (h : rootShard26R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P07Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R006restrict _ _ residueSplitUniformBenchRoot26R006P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R006tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard26R006Sound (i j : Nat) (h : (gridSquare 53248 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R006leaf p box h) a b hin)
    rootShard26R006tree (by decide +kernel) h
#print axioms rootShard26R006Sound
end Tetrahedral.Stage3.Astra26R006

namespace Tetrahedral.Stage3.Astra26R006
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
def rootProdBlock8100626Boxes : List Rect := [⟨53248,53760,45056,45568⟩,⟨53248,53760,45568,46080⟩,⟨53248,54272,46080,47104⟩,⟨53760,54272,45056,45568⟩,⟨54272,55296,45056,46080⟩,⟨53760,54272,45568,46080⟩,⟨54272,54784,46080,46592⟩,⟨54272,54784,46592,47104⟩,⟨54784,55296,46080,46592⟩,⟨54784,55296,46592,47104⟩]
theorem rootProdBlock8100626Packet : PacketClaim rootProdBlock8100626Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100626Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R006P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100626Count : (coverageCells rootProdBlock8100626Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100626Packet
#print axioms rootProdBlock8100626Count
end Tetrahedral.Stage3.Astra26R006
