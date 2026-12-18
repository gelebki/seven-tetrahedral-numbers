import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger08
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R043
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

def residueSplitUniformBenchRoot14R043P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R043P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R043
namespace Tetrahedral.Stage3.Astra14R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R043P01Shot14,residueSplitUniformBenchRoot14R043P01Shot2,residueSplitUniformBenchRoot14R043P01Shot6,residueSplitUniformBenchRoot14R043P01Shot15,residueSplitUniformBenchRoot14R043P01Shot21,residueSplitUniformBenchRoot14R043P01Shot32,residueSplitUniformBenchRoot14R043P01Shot31,residueSplitUniformBenchRoot14R043P01Shot25,residueSplitUniformBenchRoot14R043P01Shot1,residueSplitUniformBenchRoot14R043P01Shot28,residueSplitUniformBenchRoot14R043P01Shot22,residueSplitUniformBenchRoot14R043P01Shot17,residueSplitUniformBenchRoot14R043P01Shot26,residueSplitUniformBenchRoot14R043P01Shot16,residueSplitUniformBenchRoot14R043P01Shot30,residueSplitUniformBenchRoot14R043P01Shot37,residueSplitUniformBenchRoot14R043P01Shot42,residueSplitUniformBenchRoot14R043P01Shot0,residueSplitUniformBenchRoot14R043P01Shot19,residueSplitUniformBenchRoot14R043P01Shot23,residueSplitUniformBenchRoot14R043P01Shot38,residueSplitUniformBenchRoot14R043P01Shot3,residueSplitUniformBenchRoot14R043P01Shot4,residueSplitUniformBenchRoot14R043P01Shot13,residueSplitUniformBenchRoot14R043P01Shot27,residueSplitUniformBenchRoot14R043P01Shot52,residueSplitUniformBenchRoot14R043P01Shot24,residueSplitUniformBenchRoot14R043P01Shot18,residueSplitUniformBenchRoot14R043P01Shot20,residueSplitUniformBenchRoot14R043P01Shot29,residueSplitUniformBenchRoot14R043P01Shot39,residueSplitUniformBenchRoot14R043P01Shot41,residueSplitUniformBenchRoot14R043P01Shot43,residueSplitUniformBenchRoot14R043P01Shot44,residueSplitUniformBenchRoot14R043P01Shot57,residueSplitUniformBenchRoot14R043P01Shot58,residueSplitUniformBenchRoot14R043P01Shot34,residueSplitUniformBenchRoot14R043P01Shot35,residueSplitUniformBenchRoot14R043P01Shot53,residueSplitUniformBenchRoot14R043P01Shot54,residueSplitUniformBenchRoot14R043P01Shot33,residueSplitUniformBenchRoot14R043P01Shot36,residueSplitUniformBenchRoot14R043P01Shot40,residueSplitUniformBenchRoot14R043P01Shot50,residueSplitUniformBenchRoot14R043P01Shot56,residueSplitUniformBenchRoot14R043P01Shot5,residueSplitUniformBenchRoot14R043P01Shot7,residueSplitUniformBenchRoot14R043P01Shot8,residueSplitUniformBenchRoot14R043P01Shot9,residueSplitUniformBenchRoot14R043P01Shot10,residueSplitUniformBenchRoot14R043P01Shot11,residueSplitUniformBenchRoot14R043P01Shot12,residueSplitUniformBenchRoot14R043P01Shot45,residueSplitUniformBenchRoot14R043P01Shot46,residueSplitUniformBenchRoot14R043P01Shot47,residueSplitUniformBenchRoot14R043P01Shot48,residueSplitUniformBenchRoot14R043P01Shot49,residueSplitUniformBenchRoot14R043P01Shot51,residueSplitUniformBenchRoot14R043P01Shot55]
def residueSplitUniformBenchRoot14R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R043P01Same : residueSplitUniformBenchRoot14R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R043P01HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [23] (.node 2080374784 [45,46,47,48,49,50,51,55,56,57] (.node 2013265920 [45,46,47,48,49,50,51,55,56,57] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [17] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk1 : LaneHints := (.node 1101659111426 [23] (.node 1101592018946 [28] (.node 1101592018944 [17] (.node 1101592010753 [28] .empty .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659127809 [26] (.node 1101659119618 [26] (.node 1101659119616 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot14R043P01HintChunk0 residueSplitUniformBenchRoot14R043P01HintChunk1
private def residueSplitUniformBenchRoot14R043P01HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228482 [26] (.node 1101726228480 [17] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337345 [23] (.node 1101793329153 [28] (.node 1101793329152 [17] .empty .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860446208 [17] (.node 1101860438017 [26] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [26] .empty .empty) .empty)) (.node 2201103630344 [42] (.node 2201103630338 [8] (.node 1101860454402 [26] .empty .empty) (.node 2201103630341 [11] .empty .empty)) (.node 2201103638533 [20] (.node 2201103638530 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk5 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot14R043P01HintChunk3 residueSplitUniformBenchRoot14R043P01HintChunk4
private def residueSplitUniformBenchRoot14R043P01HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot14R043P01HintChunk2 residueSplitUniformBenchRoot14R043P01HintChunk5
private def residueSplitUniformBenchRoot14R043P01HintChunk7 : LaneHints := (.node 2201103679490 [20] (.node 2201103663106 [20] (.node 2201103654917 [8] (.node 2201103654914 [42] .empty .empty) (.node 2201103654920 [20] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [8] .empty .empty) .empty)) (.node 2201103687685 [30] (.node 2201103679496 [8] (.node 2201103679493 [11] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201170747393 [9] (.node 2201103687688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk8 : LaneHints := (.node 2201304973314 [30] (.node 2201304956930 [20] (.node 2201170796545 [9] (.node 2201170771972 [25] .empty .empty) (.node 2201170796551 [25] .empty .empty)) (.node 2201304956936 [8] (.node 2201304956933 [11] .empty .empty) .empty)) (.node 2201304981509 [8] (.node 2201304973320 [8] (.node 2201304973317 [9] .empty .empty) (.node 2201304981506 [9] .empty .empty)) (.node 2201304997890 [8] (.node 2201304981512 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk9 : LaneHints := .node 2201170771969 [9] residueSplitUniformBenchRoot14R043P01HintChunk7 residueSplitUniformBenchRoot14R043P01HintChunk8
private def residueSplitUniformBenchRoot14R043P01HintChunk10 : LaneHints := (.node 2201305022472 [11] (.node 2201305006088 [9] (.node 2201305006082 [8] (.node 2201304997896 [11] .empty .empty) (.node 2201305006085 [11] .empty .empty)) (.node 2201305022469 [8] (.node 2201305022466 [9] .empty .empty) .empty)) (.node 2201372106756 [9] (.node 2201372082183 [34] (.node 2201372082180 [9] .empty .empty) (.node 2201372106753 [25] .empty .empty)) (.node 2201372131332 [9] (.node 2201372106759 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk11 : LaneHints := (.node 2201506308098 [9] (.node 2201506291714 [8] (.node 2201506283525 [8] (.node 2201506283522 [54] .empty .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291717 [9] .empty .empty) .empty)) (.node 2201506316293 [20] (.node 2201506308104 [8] (.node 2201506308101 [11] .empty .empty) (.node 2201506316290 [9] .empty .empty)) (.node 2201506332674 [8] (.node 2201506316296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk12 : LaneHints := .node 2201372131335 [25] residueSplitUniformBenchRoot14R043P01HintChunk10 residueSplitUniformBenchRoot14R043P01HintChunk11
private def residueSplitUniformBenchRoot14R043P01HintChunk13 : LaneHints := .node 2201304997893 [30] residueSplitUniformBenchRoot14R043P01HintChunk9 residueSplitUniformBenchRoot14R043P01HintChunk12
private def residueSplitUniformBenchRoot14R043P01HintChunk14 : LaneHints := .node 2201103638536 [8] residueSplitUniformBenchRoot14R043P01HintChunk6 residueSplitUniformBenchRoot14R043P01HintChunk13
private def residueSplitUniformBenchRoot14R043P01HintChunk15 : LaneHints := (.node 2201573425159 [9] (.node 2201573400580 [25] (.node 2201506340869 [8] (.node 2201506340866 [20] .empty .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201573425156 [34] (.node 2201573400583 [9] .empty .empty) .empty)) (.node 2201707610114 [8] (.node 2201573449732 [34] (.node 2201573449729 [25] .empty .empty) (.node 2201573449735 [9] .empty .empty)) (.node 2201707610120 [42] (.node 2201707610117 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk16 : LaneHints := (.node 2201707651077 [8] (.node 2201707634693 [11] (.node 2201707626504 [11] (.node 2201707626501 [30] .empty .empty) (.node 2201707634690 [20] .empty .empty)) (.node 2201707651074 [20] (.node 2201707634696 [8] .empty .empty) .empty)) (.node 2201707659272 [20] (.node 2201707659266 [42] (.node 2201707651080 [11] .empty .empty) (.node 2201707659269 [8] .empty .empty)) (.node 2201707675653 [20] (.node 2201707675650 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk17 : LaneHints := .node 2201707626498 [8] residueSplitUniformBenchRoot14R043P01HintChunk15 residueSplitUniformBenchRoot14R043P01HintChunk16
private def residueSplitUniformBenchRoot14R043P01HintChunk18 : LaneHints := (.node 2201908936709 [11] (.node 2201774759940 [25] (.node 2201774735367 [25] (.node 2201774735361 [9] .empty .empty) (.node 2201774759937 [9] .empty .empty)) (.node 2201908936706 [20] (.node 2201774784513 [9] .empty .empty) .empty)) (.node 2201908944904 [11] (.node 2201908944898 [9] (.node 2201908936712 [8] .empty .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908961285 [11] (.node 2201908961282 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk19 : LaneHints := (.node 2201908994050 [30] (.node 2201908985858 [9] (.node 2201908969477 [30] (.node 2201908969474 [8] .empty .empty) (.node 2201908969480 [11] .empty .empty)) (.node 2201908985864 [20] (.node 2201908985861 [8] .empty .empty) .empty)) (.node 2201976053767 [25] (.node 2201908994056 [8] (.node 2201908994053 [9] .empty .empty) (.node 2201976053764 [9] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk20 : LaneHints := .node 2201908961288 [9] residueSplitUniformBenchRoot14R043P01HintChunk18 residueSplitUniformBenchRoot14R043P01HintChunk19
private def residueSplitUniformBenchRoot14R043P01HintChunk21 : LaneHints := .node 2201707675656 [8] residueSplitUniformBenchRoot14R043P01HintChunk17 residueSplitUniformBenchRoot14R043P01HintChunk20
private def residueSplitUniformBenchRoot14R043P01HintChunk22 : LaneHints := (.node 2202110279685 [8] (.node 2202110263301 [8] (.node 2201976102919 [34] (.node 2201976102916 [9] .empty .empty) (.node 2202110263298 [54] .empty .empty)) (.node 2202110279682 [20] (.node 2202110263304 [9] .empty .empty) .empty)) (.node 2202110304258 [9] (.node 2202110287874 [8] (.node 2202110279688 [11] .empty .empty) (.node 2202110287877 [11] .empty .empty)) (.node 2202110304264 [8] (.node 2202110304261 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk23 : LaneHints := (.node 2202177388548 [34] (.node 2202110328837 [9] (.node 2202110312456 [8] (.node 2202110312453 [11] .empty .empty) (.node 2202110328834 [8] .empty .empty)) (.node 2202177388545 [25] (.node 2202110328840 [11] .empty .empty) .empty)) (.node 2202177437700 [25] (.node 2202177413124 [34] (.node 2202177388551 [9] .empty .empty) (.node 2202177413127 [9] .empty .empty)) (.node 3300682375172 [4] (.node 2202177437703 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk24 : LaneHints := .node 2202110312450 [9] residueSplitUniformBenchRoot14R043P01HintChunk22 residueSplitUniformBenchRoot14R043P01HintChunk23
private def residueSplitUniformBenchRoot14R043P01HintChunk25 : LaneHints := (.node 3300682399769 [0] (.node 3300682375193 [19] (.node 3300682375184 [0] (.node 3300682375181 [7] .empty .empty) (.node 3300682375190 [10] .empty .empty)) (.node 3300682399760 [12] (.node 3300682399751 [10] .empty .empty) .empty)) (.node 3300682448900 [4] (.node 3300682424333 [7] (.node 3300682424324 [4] .empty .empty) (.node 3300682424342 [2] .empty .empty)) (.node 3300682448909 [7] (.node 3300682448903 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk26 : LaneHints := (.node 3300682498061 [7] (.node 3300682473488 [10] (.node 3300682448921 [19] (.node 3300682448918 [6] .empty .empty) (.node 3300682473479 [19] .empty .empty)) (.node 3300682498052 [2] (.node 3300682473497 [0] .empty .empty) .empty)) (.node 3300682522637 [10] (.node 3300682522628 [4] (.node 3300682498070 [5] .empty .empty) (.node 3300682522631 [24] .empty .empty)) (.node 3300682522646 [12] (.node 3300682522640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk27 : LaneHints := .node 3300682448912 [2] residueSplitUniformBenchRoot14R043P01HintChunk25 residueSplitUniformBenchRoot14R043P01HintChunk26
private def residueSplitUniformBenchRoot14R043P01HintChunk28 : LaneHints := .node 3300682375175 [2] residueSplitUniformBenchRoot14R043P01HintChunk24 residueSplitUniformBenchRoot14R043P01HintChunk27
private def residueSplitUniformBenchRoot14R043P01HintChunk29 : LaneHints := .node 2201976078343 [34] residueSplitUniformBenchRoot14R043P01HintChunk21 residueSplitUniformBenchRoot14R043P01HintChunk28
private def residueSplitUniformBenchRoot14R043P01HintChunk30 : LaneHints := .node 2201506332677 [11] residueSplitUniformBenchRoot14R043P01HintChunk14 residueSplitUniformBenchRoot14R043P01HintChunk29
private def residueSplitUniformBenchRoot14R043P01HintChunk31 : LaneHints := (.node 3300883709953 [3] (.node 3300682571780 [4] (.node 3300682547216 [24] (.node 3300682547207 [19] .empty .empty) (.node 3300682547225 [0] .empty .empty)) (.node 3300682571798 [5] (.node 3300682571789 [2] .empty .empty) .empty)) (.node 3300883759114 [3] (.node 3300883709971 [4] (.node 3300883709962 [13] .empty .empty) (.node 3300883759105 [2] .empty .empty)) (.node 3300883783681 [3] (.node 3300883759123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk32 : LaneHints := (.node 3300883857427 [13] (.node 3300883832851 [2] (.node 3300883832833 [7] (.node 3300883783699 [4] .empty .empty) (.node 3300883832842 [3] .empty .empty)) (.node 3300883857418 [37] (.node 3300883857409 [3] .empty .empty) .empty)) (.node 3301017911298 [36] (.node 3300883906570 [2] (.node 3300883906561 [7] .empty .empty) (.node 3300883906579 [4] .empty .empty)) (.node 3301017911316 [18] (.node 3301017911307 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk33 : LaneHints := .node 3300883783690 [44] residueSplitUniformBenchRoot14R043P01HintChunk31 residueSplitUniformBenchRoot14R043P01HintChunk32
private def residueSplitUniformBenchRoot14R043P01HintChunk34 : LaneHints := (.node 3301018034193 [5] (.node 3301017985035 [33] (.node 3301017960474 [31] (.node 3301017960465 [6] .empty .empty) (.node 3301017985026 [6] .empty .empty)) (.node 3301018034184 [31] (.node 3301017985044 [18] .empty .empty) .empty)) (.node 3301018058772 [18] (.node 3301018058754 [5] (.node 3301018034202 [6] .empty .empty) (.node 3301018058763 [6] .empty .empty)) (.node 3301018107921 [31] (.node 3301018107912 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk35 : LaneHints := (.node 3301085102081 [43] (.node 3301085052929 [0] (.node 3301085028362 [3] (.node 3301085028353 [10] .empty .empty) (.node 3301085028371 [0] .empty .empty)) (.node 3301085052947 [3] (.node 3301085052938 [5] .empty .empty) .empty)) (.node 3301085126666 [5] (.node 3301085102099 [0] (.node 3301085102090 [3] .empty .empty) (.node 3301085126657 [0] .empty .empty)) (.node 3301085175809 [12] (.node 3301085126675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk36 : LaneHints := .node 3301018107930 [5] residueSplitUniformBenchRoot14R043P01HintChunk34 residueSplitUniformBenchRoot14R043P01HintChunk35
private def residueSplitUniformBenchRoot14R043P01HintChunk37 : LaneHints := .node 3301017960456 [5] residueSplitUniformBenchRoot14R043P01HintChunk33 residueSplitUniformBenchRoot14R043P01HintChunk36
private def residueSplitUniformBenchRoot14R043P01HintChunk38 : LaneHints := (.node 3301286363158 [2] (.node 3301085200403 [3] (.node 3301085200385 [0] (.node 3301085175827 [0] .empty .empty) (.node 3301085200394 [13] .empty .empty)) (.node 3301286363149 [6] (.node 3301286363140 [7] .empty .empty) .empty)) (.node 3301286412292 [7] (.node 3301286387728 [0] (.node 3301286387719 [10] .empty .empty) (.node 3301286387737 [32] .empty .empty)) (.node 3301286412301 [43,39] (.node 3301286412295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk39 : LaneHints := (.node 3301286461465 [10] (.node 3301286436886 [4] (.node 3301286436868 [7] (.node 3301286412313 [19] .empty .empty) (.node 3301286436877 [2] .empty .empty)) (.node 3301286461456 [0] (.node 3301286461447 [19] .empty .empty) .empty)) (.node 3301286486038 [4] (.node 3301286486023 [0] (.node 3301286486020 [7] .empty .empty) (.node 3301286486029 [10] .empty .empty)) (.node 3301286510596 [2] (.node 3301286486041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk40 : LaneHints := .node 3301286412310 [4] residueSplitUniformBenchRoot14R043P01HintChunk38 residueSplitUniformBenchRoot14R043P01HintChunk39
private def residueSplitUniformBenchRoot14R043P01HintChunk41 : LaneHints := (.node 3301286559757 [12] (.node 3301286535193 [12] (.node 3301286535175 [19] (.node 3301286510614 [4] .empty .empty) (.node 3301286535184 [0] .empty .empty)) (.node 3301286559751 [0] (.node 3301286559748 [10] .empty .empty) .empty)) (.node 3301487681537 [35] (.node 3301286559766 [4] (.node 3301286559760 [2] .empty .empty) (.node 3301286559769 [19] .empty .empty)) (.node 3301487681555 [2] (.node 3301487681546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk42 : LaneHints := (.node 3301487804426 [13] (.node 3301487755274 [3] (.node 3301487730707 [7] (.node 3301487730698 [4] .empty .empty) (.node 3301487755265 [2] .empty .empty)) (.node 3301487804417 [3] (.node 3301487755283 [7] .empty .empty) .empty)) (.node 3301487829011 [7] (.node 3301487828993 [35] (.node 3301487804435 [7] .empty .empty) (.node 3301487829002 [2] .empty .empty)) (.node 3301487878154 [4] (.node 3301487878145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk43 : LaneHints := .node 3301487730689 [3] residueSplitUniformBenchRoot14R043P01HintChunk41 residueSplitUniformBenchRoot14R043P01HintChunk42
private def residueSplitUniformBenchRoot14R043P01HintChunk44 : LaneHints := .node 3301286510605 [6] residueSplitUniformBenchRoot14R043P01HintChunk40 residueSplitUniformBenchRoot14R043P01HintChunk43
private def residueSplitUniformBenchRoot14R043P01HintChunk45 : LaneHints := .node 3301085175818 [3] residueSplitUniformBenchRoot14R043P01HintChunk37 residueSplitUniformBenchRoot14R043P01HintChunk44
private def residueSplitUniformBenchRoot14R043P01HintChunk46 : LaneHints := (.node 3301621964802 [36] (.node 3301621915656 [5] (.node 3301621891083 [31] (.node 3301621891074 [6] .empty .empty) (.node 3301621891092 [18] .empty .empty)) (.node 3301621915674 [38] (.node 3301621915665 [6] .empty .empty) .empty)) (.node 3301621989393 [38] (.node 3301621964820 [18] (.node 3301621964811 [5] .empty .empty) (.node 3301621989384 [6] .empty .empty)) (.node 3301622038530 [5] (.node 3301621989402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk47 : LaneHints := (.node 3301689040915 [0] (.node 3301622063130 [6] (.node 3301622063112 [38] (.node 3301622038548 [18] .empty .empty) (.node 3301622063121 [5] .empty .empty)) (.node 3301689040906 [37] (.node 3301689040897 [6] .empty .empty) .empty)) (.node 3301689114625 [6] (.node 3301689065482 [0] (.node 3301689065473 [10] .empty .empty) (.node 3301689065491 [5] .empty .empty)) (.node 3301689114643 [0] (.node 3301689114634 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk48 : LaneHints := .node 3301622038539 [6] residueSplitUniformBenchRoot14R043P01HintChunk46 residueSplitUniformBenchRoot14R043P01HintChunk47
private def residueSplitUniformBenchRoot14R043P01HintChunk49 : LaneHints := (.node 3301689212938 [0] (.node 3301689188362 [58] (.node 3301689139219 [10] (.node 3301689139210 [0] .empty .empty) (.node 3301689188353 [13] .empty .empty)) (.node 3301689212929 [6] (.node 3301689188371 [0] .empty .empty) .empty)) (.node 3301890334733 [4] (.node 3301890334724 [5] (.node 3301689212947 [12] .empty .empty) (.node 3301890334727 [24] .empty .empty)) (.node 3301890334742 [7] (.node 3301890334736 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk50 : LaneHints := (.node 3301890408452 [12] (.node 3301890383876 [39] (.node 3301890359312 [24] (.node 3301890359303 [0] .empty .empty) (.node 3301890359321 [10] .empty .empty)) (.node 3301890383894 [7] (.node 3301890383885 [2] .empty .empty) .empty)) (.node 3301890408470 [10] (.node 3301890408461 [4] (.node 3301890408455 [2] .empty .empty) (.node 3301890408464 [32] .empty .empty)) (.node 3301890433031 [0] (.node 3301890408473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk51 : LaneHints := .node 3301890334745 [2] residueSplitUniformBenchRoot14R043P01HintChunk49 residueSplitUniformBenchRoot14R043P01HintChunk50
private def residueSplitUniformBenchRoot14R043P01HintChunk52 : LaneHints := .node 3301689139201 [12] residueSplitUniformBenchRoot14R043P01HintChunk48 residueSplitUniformBenchRoot14R043P01HintChunk51
private def residueSplitUniformBenchRoot14R043P01HintChunk53 : LaneHints := (.node 3301890482189 [4] (.node 3301890457622 [2] (.node 3301890457604 [39] (.node 3301890433049 [53] .empty .empty) (.node 3301890457613 [4] .empty .empty)) (.node 3301890482183 [24] (.node 3301890482180 [10] .empty .empty) .empty)) (.node 3301890506759 [0] (.node 3301890482198 [7] (.node 3301890482192 [2] .empty .empty) (.node 3301890482201 [0] .empty .empty)) (.node 3301890506777 [12] (.node 3301890506768 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk54 : LaneHints := (.node 3302091718666 [3] (.node 3302091669514 [7] (.node 3301890531350 [7] (.node 3301890531341 [4] .empty .empty) (.node 3302091669505 [3] .empty .empty)) (.node 3302091718657 [4] (.node 3302091669523 [37] .empty .empty) .empty)) (.node 3302091743251 [13] (.node 3302091743233 [3] (.node 3302091718675 [2] .empty .empty) (.node 3302091743242 [7] .empty .empty)) (.node 3302091792394 [2] (.node 3302091792385 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk55 : LaneHints := .node 3301890531332 [2] residueSplitUniformBenchRoot14R043P01HintChunk53 residueSplitUniformBenchRoot14R043P01HintChunk54
private def residueSplitUniformBenchRoot14R043P01HintChunk56 : LaneHints := (.node 3302225870850 [5] (.node 3302091866113 [2] (.node 3302091816970 [13] (.node 3302091816961 [3] .empty .empty) (.node 3302091816979 [44] .empty .empty)) (.node 3302091866131 [35] (.node 3302091866122 [3] .empty .empty) .empty)) (.node 3302225920017 [33] (.node 3302225870868 [18] (.node 3302225870859 [6] .empty .empty) (.node 3302225920008 [6] .empty .empty)) (.node 3302225944578 [36] (.node 3302225920026 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk57 : LaneHints := (.node 3302226018324 [18] (.node 3302225993754 [33] (.node 3302225993736 [5] (.node 3302225944596 [18] .empty .empty) (.node 3302225993745 [6] .empty .empty)) (.node 3302226018315 [52] (.node 3302226018306 [6] .empty .empty) .empty)) (.node 3302226067482 [6] (.node 3302226067473 [5] (.node 3302226067464 [33] .empty .empty) .empty) (.node 3302292987914 [3] (.node 3302292987905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk58 : LaneHints := .node 3302225944587 [5] residueSplitUniformBenchRoot14R043P01HintChunk56 residueSplitUniformBenchRoot14R043P01HintChunk57
private def residueSplitUniformBenchRoot14R043P01HintChunk59 : LaneHints := .node 3302091792403 [35] residueSplitUniformBenchRoot14R043P01HintChunk55 residueSplitUniformBenchRoot14R043P01HintChunk58
private def residueSplitUniformBenchRoot14R043P01HintChunk60 : LaneHints := .node 3301890433040 [12] residueSplitUniformBenchRoot14R043P01HintChunk52 residueSplitUniformBenchRoot14R043P01HintChunk59
private def residueSplitUniformBenchRoot14R043P01HintChunk61 : LaneHints := .node 3301487878163 [13] residueSplitUniformBenchRoot14R043P01HintChunk45 residueSplitUniformBenchRoot14R043P01HintChunk60
private def residueSplitUniformBenchRoot14R043P01HintChunk62 : LaneHints := .node 3300682522649 [2] residueSplitUniformBenchRoot14R043P01HintChunk30 residueSplitUniformBenchRoot14R043P01HintChunk61
private def residueSplitUniformBenchRoot14R043P01HintChunk63 : LaneHints := (.node 3302293086209 [5] (.node 3302293061633 [0] (.node 3302293012490 [0] (.node 3302293012481 [5] .empty .empty) (.node 3302293012499 [3] .empty .empty)) (.node 3302293061651 [32] (.node 3302293061642 [3] .empty .empty) .empty)) (.node 3302293135370 [3] (.node 3302293086227 [3] (.node 3302293086218 [0] .empty .empty) (.node 3302293135361 [0] .empty .empty)) (.node 3302293159937 [13] (.node 3302293135379 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk64 : LaneHints := (.node 3302494347289 [0] (.node 3302494322710 [5] (.node 3302494322692 [4] (.node 3302293159955 [3] .empty .empty) (.node 3302494322701 [2] .empty .empty)) (.node 3302494347280 [24] (.node 3302494347271 [19] .empty .empty) .empty)) (.node 3302494371856 [0] (.node 3302494371847 [24] (.node 3302494371844 [4] .empty .empty) (.node 3302494371853 [10] .empty .empty)) (.node 3302494371865 [2] (.node 3302494371862 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk65 : LaneHints := .node 3302293159946 [0] residueSplitUniformBenchRoot14R043P01HintChunk63 residueSplitUniformBenchRoot14R043P01HintChunk64
private def residueSplitUniformBenchRoot14R043P01HintChunk66 : LaneHints := (.node 3302494445575 [24] (.node 3302494421008 [10] (.node 3302494396438 [5] (.node 3302494396429 [7] .empty .empty) (.node 3302494420999 [19] .empty .empty)) (.node 3302494445572 [4] (.node 3302494421017 [0] .empty .empty) .empty)) (.node 3302494445593 [19] (.node 3302494445584 [2] (.node 3302494445581 [7] .empty .empty) (.node 3302494445590 [6] .empty .empty)) (.node 3302494470157 [7] (.node 3302494470148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk67 : LaneHints := (.node 3302494519312 [0] (.node 3302494519300 [4] (.node 3302494494736 [12] (.node 3302494494727 [10] .empty .empty) (.node 3302494494745 [0] .empty .empty)) (.node 3302494519309 [7] (.node 3302494519303 [2] .empty .empty) .empty)) (.node 3302695641098 [2] (.node 3302494519321 [19] (.node 3302494519318 [10] .empty .empty) (.node 3302695641089 [7] .empty .empty)) (.node 3302695690241 [3] (.node 3302695641107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk68 : LaneHints := .node 3302494470166 [2] residueSplitUniformBenchRoot14R043P01HintChunk66 residueSplitUniformBenchRoot14R043P01HintChunk67
private def residueSplitUniformBenchRoot14R043P01HintChunk69 : LaneHints := .node 3302494396420 [2] residueSplitUniformBenchRoot14R043P01HintChunk65 residueSplitUniformBenchRoot14R043P01HintChunk68
private def residueSplitUniformBenchRoot14R043P01HintChunk70 : LaneHints := (.node 3302695763987 [4] (.node 3302695714835 [2] (.node 3302695714817 [7] (.node 3302695690259 [13] .empty .empty) (.node 3302695714826 [3] .empty .empty)) (.node 3302695763978 [44] (.node 3302695763969 [3] .empty .empty) .empty)) (.node 3302695837697 [3] (.node 3302695788554 [3] (.node 3302695788545 [2] .empty .empty) (.node 3302695788563 [4] .empty .empty)) (.node 3302695837715 [4] (.node 3302695837706 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk71 : LaneHints := (.node 3302829924363 [6] (.node 3302829875217 [31] (.node 3302829850644 [18] (.node 3302829850635 [5] .empty .empty) (.node 3302829875208 [6] .empty .empty)) (.node 3302829924354 [5] (.node 3302829875226 [5] .empty .empty) .empty)) (.node 3302829948954 [6] (.node 3302829948936 [31] (.node 3302829924372 [18] .empty .empty) (.node 3302829948945 [5] .empty .empty)) (.node 3302829998091 [33] (.node 3302829998082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk72 : LaneHints := .node 3302829850626 [36] residueSplitUniformBenchRoot14R043P01HintChunk70 residueSplitUniformBenchRoot14R043P01HintChunk71
private def residueSplitUniformBenchRoot14R043P01HintChunk73 : LaneHints := (.node 3302897025025 [12] (.node 3302897000449 [0] (.node 3302830022673 [6] (.node 3302830022664 [5] .empty .empty) (.node 3302830022682 [31] .empty .empty)) (.node 3302897000467 [3] (.node 3302897000458 [13] .empty .empty) .empty)) (.node 3302897074186 [5] (.node 3302897025043 [0] (.node 3302897025034 [3] .empty .empty) (.node 3302897074177 [0] .empty .empty)) (.node 3302897098753 [43] (.node 3302897074195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk74 : LaneHints := (.node 3302897172499 [0] (.node 3302897147923 [3] (.node 3302897147905 [0] (.node 3302897098771 [0] .empty .empty) (.node 3302897147914 [5] .empty .empty)) (.node 3302897172490 [3] (.node 3302897172481 [10] .empty .empty) .empty)) (.node 3303098294288 [2] (.node 3303098294279 [0] (.node 3303098294276 [10] .empty .empty) (.node 3303098294285 [12] .empty .empty)) (.node 3303098294297 [19] (.node 3303098294294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk75 : LaneHints := .node 3302897098762 [3] residueSplitUniformBenchRoot14R043P01HintChunk73 residueSplitUniformBenchRoot14R043P01HintChunk74
private def residueSplitUniformBenchRoot14R043P01HintChunk76 : LaneHints := .node 3302829998100 [18] residueSplitUniformBenchRoot14R043P01HintChunk72 residueSplitUniformBenchRoot14R043P01HintChunk75
private def residueSplitUniformBenchRoot14R043P01HintChunk77 : LaneHints := .node 3302695690250 [37] residueSplitUniformBenchRoot14R043P01HintChunk69 residueSplitUniformBenchRoot14R043P01HintChunk76
private def residueSplitUniformBenchRoot14R043P01HintChunk78 : LaneHints := (.node 3303098368007 [0] (.node 3303098343437 [6] (.node 3303098318873 [12] (.node 3303098318864 [0] .empty .empty) (.node 3303098343428 [2] .empty .empty)) (.node 3303098368004 [7] (.node 3303098343446 [4] .empty .empty) .empty)) (.node 3303098392583 [19] (.node 3303098368022 [4] (.node 3303098368013 [10] .empty .empty) (.node 3303098368025 [2] .empty .empty)) (.node 3303098392601 [10] (.node 3303098392592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk79 : LaneHints := (.node 3303098441753 [19] (.node 3303098441735 [2] (.node 3303098417174 [4] (.node 3303098417165 [2] .empty .empty) (.node 3303098441732 [7] .empty .empty)) (.node 3303098441750 [4] (.node 3303098441741 [43,39] .empty .empty) .empty)) (.node 3303098490884 [7] (.node 3303098466320 [0] (.node 3303098466311 [10] .empty .empty) (.node 3303098466329 [32] .empty .empty)) (.node 3303098490902 [2] (.node 3303098490893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk80 : LaneHints := .node 3303098417156 [7] residueSplitUniformBenchRoot14R043P01HintChunk78 residueSplitUniformBenchRoot14R043P01HintChunk79
private def residueSplitUniformBenchRoot14R043P01HintChunk81 : LaneHints := (.node 3303299702794 [13] (.node 3303299678218 [2] (.node 3303299629075 [13] (.node 3303299629066 [4] .empty .empty) (.node 3303299678209 [35] .empty .empty)) (.node 3303299702785 [3] (.node 3303299678227 [7] .empty .empty) .empty)) (.node 3303299751955 [7] (.node 3303299751937 [2] (.node 3303299702803 [7] .empty .empty) (.node 3303299751946 [3] .empty .empty)) (.node 3303299776522 [4] (.node 3303299776513 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk82 : LaneHints := (.node 3303433879560 [38] (.node 3303433830402 [6] (.node 3303299825674 [3] (.node 3303299825665 [35] .empty .empty) (.node 3303299825683 [2] .empty .empty)) (.node 3303433830420 [18] (.node 3303433830411 [31] .empty .empty) .empty)) (.node 3303433904139 [6] (.node 3303433879578 [6] (.node 3303433879569 [5] .empty .empty) (.node 3303433904130 [5] .empty .empty)) (.node 3303433953288 [6] (.node 3303433904148 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk83 : LaneHints := .node 3303299776531 [7] residueSplitUniformBenchRoot14R043P01HintChunk81 residueSplitUniformBenchRoot14R043P01HintChunk82
private def residueSplitUniformBenchRoot14R043P01HintChunk84 : LaneHints := .node 3303299629057 [3] residueSplitUniformBenchRoot14R043P01HintChunk80 residueSplitUniformBenchRoot14R043P01HintChunk83
private def residueSplitUniformBenchRoot14R043P01HintChunk85 : LaneHints := (.node 3303434027034 [38] (.node 3303433977876 [18] (.node 3303433977858 [36] (.node 3303433953306 [5] .empty .empty) (.node 3303433977867 [5] .empty .empty)) (.node 3303434027025 [6] (.node 3303434027016 [5] .empty .empty) .empty)) (.node 3303500972033 [13] (.node 3303500947466 [0] (.node 3303500947457 [6] .empty .empty) (.node 3303500947475 [12] .empty .empty)) (.node 3303500972051 [0] (.node 3303500972042 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk86 : LaneHints := (.node 3303501094922 [0] (.node 3303501045770 [13] (.node 3303501021203 [10] (.node 3303501021194 [0] .empty .empty) (.node 3303501045761 [6] .empty .empty)) (.node 3303501094913 [10] (.node 3303501045779 [0] .empty .empty) .empty)) (.node 3303501119507 [0] (.node 3303501119489 [6] (.node 3303501094931 [5] .empty .empty) (.node 3303501119498 [37] .empty .empty)) (.node 3303702282253 [4] (.node 3303702282244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk87 : LaneHints := .node 3303501021185 [12] residueSplitUniformBenchRoot14R043P01HintChunk85 residueSplitUniformBenchRoot14R043P01HintChunk86
private def residueSplitUniformBenchRoot14R043P01HintChunk88 : LaneHints := (.node 3303702331408 [2] (.node 3303702331396 [10] (.node 3303702306832 [10] (.node 3303702306823 [0] .empty .empty) (.node 3303702306841 [12] .empty .empty)) (.node 3303702331405 [4] (.node 3303702331399 [24] .empty .empty) .empty)) (.node 3303702355981 [4] (.node 3303702331417 [0] (.node 3303702331414 [7] .empty .empty) (.node 3303702355972 [39] .empty .empty)) (.node 3303702380551 [0] (.node 3303702355990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk89 : LaneHints := (.node 3303702405145 [0] (.node 3303702405133 [4] (.node 3303702405124 [12] (.node 3303702380569 [53] .empty .empty) (.node 3303702405127 [2] .empty .empty)) (.node 3303702405142 [10] (.node 3303702405136 [32] .empty .empty) .empty)) (.node 3303702429718 [7] (.node 3303702429709 [2] (.node 3303702429700 [39] .empty .empty) .empty) (.node 3303702454288 [24] (.node 3303702454279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk90 : LaneHints := .node 3303702380560 [12] residueSplitUniformBenchRoot14R043P01HintChunk88 residueSplitUniformBenchRoot14R043P01HintChunk89
private def residueSplitUniformBenchRoot14R043P01HintChunk91 : LaneHints := .node 3303702282262 [7] residueSplitUniformBenchRoot14R043P01HintChunk87 residueSplitUniformBenchRoot14R043P01HintChunk90
private def residueSplitUniformBenchRoot14R043P01HintChunk92 : LaneHints := .node 3303433953297 [38] residueSplitUniformBenchRoot14R043P01HintChunk84 residueSplitUniformBenchRoot14R043P01HintChunk91
private def residueSplitUniformBenchRoot14R043P01HintChunk93 : LaneHints := .node 3303098318855 [19] residueSplitUniformBenchRoot14R043P01HintChunk77 residueSplitUniformBenchRoot14R043P01HintChunk92
private def residueSplitUniformBenchRoot14R043P01HintChunk94 : LaneHints := (.node 3303903600641 [2] (.node 3303702478864 [32] (.node 3303702478855 [24] (.node 3303702478852 [5] .empty .empty) (.node 3303702478861 [4] .empty .empty)) (.node 3303702478873 [2] (.node 3303702478870 [7] .empty .empty) .empty)) (.node 3303903649802 [13] (.node 3303903600659 [35] (.node 3303903600650 [3] .empty .empty) (.node 3303903649793 [3] .empty .empty)) (.node 3303903674369 [4] (.node 3303903649811 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk95 : LaneHints := (.node 3303903748115 [2] (.node 3303903723539 [13] (.node 3303903723521 [3] (.node 3303903674387 [35] .empty .empty) (.node 3303903723530 [7] .empty .empty)) (.node 3303903748106 [3] (.node 3303903748097 [4] .empty .empty) .empty)) (.node 3304037810178 [5] (.node 3303903797258 [7] (.node 3303903797249 [3] .empty .empty) (.node 3303903797267 [37] .empty .empty)) (.node 3304037810196 [18] (.node 3304037810187 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk96 : LaneHints := .node 3303903674378 [2] residueSplitUniformBenchRoot14R043P01HintChunk94 residueSplitUniformBenchRoot14R043P01HintChunk95
private def residueSplitUniformBenchRoot14R043P01HintChunk97 : LaneHints := (.node 3304037908497 [6] (.node 3304037883915 [52] (.node 3304037834778 [6] (.node 3304037834769 [5] .empty .empty) (.node 3304037883906 [6] .empty .empty)) (.node 3304037908488 [5] (.node 3304037883924 [18] .empty .empty) .empty)) (.node 3304037957652 [18] (.node 3304037957634 [36] (.node 3304037908506 [33] .empty .empty) (.node 3304037957643 [5] .empty .empty)) (.node 3304037982225 [33] (.node 3304037982216 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk98 : LaneHints := (.node 3304105033729 [5] (.node 3304104984577 [0] (.node 3304104960010 [0] (.node 3304104960001 [13] .empty .empty) (.node 3304104960019 [3] .empty .empty)) (.node 3304104984595 [12] (.node 3304104984586 [3] .empty .empty) .empty)) (.node 3304105058314 [3] (.node 3304105033747 [3] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [0] .empty .empty)) (.node 3304105107457 [5] (.node 3304105058323 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk99 : LaneHints := .node 3304037982234 [5] residueSplitUniformBenchRoot14R043P01HintChunk97 residueSplitUniformBenchRoot14R043P01HintChunk98
private def residueSplitUniformBenchRoot14R043P01HintChunk100 : LaneHints := .node 3304037834760 [33] residueSplitUniformBenchRoot14R043P01HintChunk96 residueSplitUniformBenchRoot14R043P01HintChunk99
private def residueSplitUniformBenchRoot14R043P01HintChunk101 : LaneHints := (.node 4400596729911 [1] (.node 3304105132051 [10] (.node 3304105132033 [0] (.node 3304105107475 [3] .empty .empty) (.node 3304105132042 [3] .empty .empty)) (.node 4400596729884 [41] (.node 4400596729857 [29] .empty .empty) .empty)) (.node 4400597172225 [41] (.node 4400596951068 [29] (.node 4400596951041 [22] .empty .empty) (.node 4400596951095 [1] .empty .empty)) (.node 4400597172279 [1] (.node 4400597172252 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk102 : LaneHints := (.node 4400798261291 [21] (.node 4400798113835 [16] (.node 4400798040134 [1] (.node 4400798040107 [14] .empty .empty) (.node 4400798113808 [1] .empty .empty)) (.node 4400798261264 [15] (.node 4400798113862 [15] .empty .empty) .empty)) (.node 4400798335046 [15] (.node 4400798334992 [1] (.node 4400798261318 [1] .empty .empty) (.node 4400798335019 [16] .empty .empty)) (.node 4400798482475 [14] (.node 4400798482448 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk103 : LaneHints := .node 4400798040080 [15] residueSplitUniformBenchRoot14R043P01HintChunk101 residueSplitUniformBenchRoot14R043P01HintChunk102
private def residueSplitUniformBenchRoot14R043P01HintChunk104 : LaneHints := (.node 4402408947713 [40] (.node 4402408726529 [29] (.node 4400798556203 [16] (.node 4400798556176 [1] .empty .empty) (.node 4400798556230 [15] .empty .empty)) (.node 4402408726583 [22] (.node 4402408726556 [1] .empty .empty) .empty)) (.node 4402409168924 [1] (.node 4402408947767 [27] (.node 4402408947740 [1] .empty .empty) (.node 4402409168897 [22] .empty .empty)) (.node 4402609995792 [14] (.node 4402409168951 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk105 : LaneHints := (.node 4402610217030 [1] (.node 4402610069574 [16] (.node 4402610069520 [15] (.node 4402609995846 [1] .empty .empty) (.node 4402610069547 [1] .empty .empty)) (.node 4402610217003 [16] (.node 4402610216976 [14] .empty .empty) .empty)) (.node 4402610438160 [14] (.node 4402610290731 [1] (.node 4402610290704 [15] .empty .empty) (.node 4402610290758 [21] .empty .empty)) (.node 4402610438214 [1] (.node 4402610438187 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk106 : LaneHints := .node 4402609995819 [16] residueSplitUniformBenchRoot14R043P01HintChunk104 residueSplitUniformBenchRoot14R043P01HintChunk105
private def residueSplitUniformBenchRoot14R043P01HintChunk107 : LaneHints := .node 4400798482502 [1] residueSplitUniformBenchRoot14R043P01HintChunk103 residueSplitUniformBenchRoot14R043P01HintChunk106
private def residueSplitUniformBenchRoot14R043P01HintChunk108 : LaneHints := .node 3304105107466 [0] residueSplitUniformBenchRoot14R043P01HintChunk100 residueSplitUniformBenchRoot14R043P01HintChunk107
private def residueSplitUniformBenchRoot14R043P01HintChunk109 : LaneHints := (.node 4404220829724 [40] (.node 4404220608540 [22] (.node 4402610511942 [16] (.node 4402610511915 [1] .empty .empty) (.node 4404220608513 [1] .empty .empty)) (.node 4404220829697 [1] (.node 4404220608567 [27] .empty .empty) .empty)) (.node 4404221050935 [27] (.node 4404221050881 [1] (.node 4404220829751 [22] .empty .empty) (.node 4404221050908 [29] .empty .empty)) (.node 4404421918763 [21] (.node 4404421918736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk110 : LaneHints := (.node 4404422213648 [14] (.node 4404422139920 [1] (.node 4404421992491 [1] (.node 4404421992464 [14] .empty .empty) (.node 4404421992518 [15] .empty .empty)) (.node 4404422139974 [16] (.node 4404422139947 [14] .empty .empty) .empty)) (.node 4404422361131 [14] (.node 4404422213702 [15] (.node 4404422213675 [1] .empty .empty) (.node 4404422361104 [1] .empty .empty)) (.node 4404422434832 [14] (.node 4404422361158 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk111 : LaneHints := .node 4404421918790 [16] residueSplitUniformBenchRoot14R043P01HintChunk109 residueSplitUniformBenchRoot14R043P01HintChunk110
private def residueSplitUniformBenchRoot14R043P01HintChunk112 : LaneHints := (.node 4406032826423 [1] (.node 4406032605239 [1] (.node 4406032605185 [41] (.node 4404422434886 [15] .empty .empty) (.node 4406032605212 [22] .empty .empty)) (.node 4406032826396 [29] (.node 4406032826369 [22] .empty .empty) .empty)) (.node 4406233874448 [1] (.node 4406033047580 [41] (.node 4406033047553 [29] .empty .empty) (.node 4406033047607 [1] .empty .empty)) (.node 4406233874502 [15] (.node 4406233874475 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk113 : LaneHints := (.node 4406234169387 [21] (.node 4406234095659 [16] (.node 4406233948230 [1] (.node 4406233948203 [14] .empty .empty) (.node 4406234095632 [1] .empty .empty)) (.node 4406234169360 [15] (.node 4406234095686 [15] .empty .empty) .empty)) (.node 4406234316870 [15] (.node 4406234316816 [1] (.node 4406234169414 [1] .empty .empty) (.node 4406234316843 [16] .empty .empty)) (.node 4406234390571 [14] (.node 4406234390544 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk114 : LaneHints := .node 4406233948176 [21] residueSplitUniformBenchRoot14R043P01HintChunk112 residueSplitUniformBenchRoot14R043P01HintChunk113
private def residueSplitUniformBenchRoot14R043P01HintChunk115 : LaneHints := .node 4404422434859 [1] residueSplitUniformBenchRoot14R043P01HintChunk111 residueSplitUniformBenchRoot14R043P01HintChunk114
private def residueSplitUniformBenchRoot14R043P01HintChunk116 : LaneHints := (.node 4407844929537 [29] (.node 4407844708353 [40] (.node 4407844487196 [1] (.node 4407844487169 [22] .empty .empty) (.node 4407844487223 [27] .empty .empty)) (.node 4407844708407 [27] (.node 4407844708380 [1] .empty .empty) .empty)) (.node 4408045797419 [1] (.node 4407844929591 [22] (.node 4407844929564 [1] .empty .empty) (.node 4408045797392 [21] .empty .empty)) (.node 4408045871120 [14] (.node 4408045797446 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk117 : LaneHints := (.node 4408046092358 [1] (.node 4408046018630 [21] (.node 4408046018576 [15] (.node 4408045871174 [1] .empty .empty) (.node 4408046018603 [1] .empty .empty)) (.node 4408046092331 [16] (.node 4408046092304 [14] .empty .empty) .empty)) (.node 4408046313488 [14] (.node 4408046239787 [1] (.node 4408046239760 [15] .empty .empty) (.node 4408046239814 [16] .empty .empty)) (.node 4408046313542 [1] (.node 4408046313515 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk118 : LaneHints := .node 4408045871147 [16] residueSplitUniformBenchRoot14R043P01HintChunk116 residueSplitUniformBenchRoot14R043P01HintChunk117
private def residueSplitUniformBenchRoot14R043P01HintChunk119 : LaneHints := (.node 4409656926236 [22] (.node 4409656705052 [40] (.node 4409656483895 [27] (.node 4409656483868 [29] .empty .empty) (.node 4409656705025 [1] .empty .empty)) (.node 4409656926209 [1] (.node 4409656705079 [22] .empty .empty) .empty)) (.node 4409857753158 [15] (.node 4409857753104 [14] (.node 4409656926263 [27] .empty .empty) (.node 4409857753131 [1] .empty .empty)) (.node 4409857826859 [14] (.node 4409857826832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk120 : LaneHints := (.node 4409858195472 [14] (.node 4409858048016 [1] (.node 4409857974315 [1] (.node 4409857974288 [14] .empty .empty) (.node 4409857974342 [15] .empty .empty)) (.node 4409858048070 [16] (.node 4409858048043 [14] .empty .empty) .empty)) (.node 4409858269200 [1] (.node 4409858195526 [15] (.node 4409858195499 [1] .empty .empty) .empty) (.node 4409858269254 [16] (.node 4409858269227 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R043P01HintChunk121 : LaneHints := .node 4409857826886 [21] residueSplitUniformBenchRoot14R043P01HintChunk119 residueSplitUniformBenchRoot14R043P01HintChunk120
private def residueSplitUniformBenchRoot14R043P01HintChunk122 : LaneHints := .node 4409656483841 [1] residueSplitUniformBenchRoot14R043P01HintChunk118 residueSplitUniformBenchRoot14R043P01HintChunk121
private def residueSplitUniformBenchRoot14R043P01HintChunk123 : LaneHints := .node 4406234390598 [1] residueSplitUniformBenchRoot14R043P01HintChunk115 residueSplitUniformBenchRoot14R043P01HintChunk122
private def residueSplitUniformBenchRoot14R043P01HintChunk124 : LaneHints := .node 4402610511888 [21] residueSplitUniformBenchRoot14R043P01HintChunk108 residueSplitUniformBenchRoot14R043P01HintChunk123
private def residueSplitUniformBenchRoot14R043P01HintChunk125 : LaneHints := .node 3303702454297 [10] residueSplitUniformBenchRoot14R043P01HintChunk93 residueSplitUniformBenchRoot14R043P01HintChunk124
private def residueSplitUniformBenchRoot14R043P01HintChunk126 : LaneHints := .node 3302292987923 [10] residueSplitUniformBenchRoot14R043P01HintChunk62 residueSplitUniformBenchRoot14R043P01HintChunk125
def residueSplitUniformBenchRoot14R043P01Hints : LaneHints := residueSplitUniformBenchRoot14R043P01HintChunk126
theorem residueSplitUniformBenchRoot14R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R043P01Atoms residueSplitUniformBenchRoot14R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R043P01Atoms residueSplitUniformBenchRoot14R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R043
namespace Tetrahedral.Stage3.Astra14R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R043P01Boxes : List Rect := [⟨28672,30720,120832,122880⟩]
theorem residueSplitUniformBenchRoot14R043P01Packet : PacketClaim residueSplitUniformBenchRoot14R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R043P01Shots residueSplitUniformBenchRoot14R043P01Atoms residueSplitUniformBenchRoot14R043P01Same residueSplitUniformBenchRoot14R043P01Hints 4
    residueSplitUniformBenchRoot14R043P01Even residueSplitUniformBenchRoot14R043P01Odd residueSplitUniformBenchRoot14R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R043P01Packet
end Tetrahedral.Stage3.Astra14R043

namespace Tetrahedral.Stage3.Astra14R043
open Simplex Step2Finish
private theorem rootShard14R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,120832,122880⟩)
  | _ => false
private theorem rootShard14R043leaf (p : Nat) (box : Rect) (h : rootShard14R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R043restrict _ _ residueSplitUniformBenchRoot14R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R043tree : GridQuad := (.leaf 0)
theorem rootShard14R043Sound (i j : Nat) (h : (gridSquare 28672 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R043leaf p box h) a b hin)
    rootShard14R043tree (by decide +kernel) h
#print axioms rootShard14R043Sound
end Tetrahedral.Stage3.Astra14R043

namespace Tetrahedral.Stage3.Astra14R043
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
def rootProdBlock8104314Boxes : List Rect := [⟨28672,30720,120832,122880⟩]
theorem rootProdBlock8104314Packet : PacketClaim rootProdBlock8104314Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104314Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104314Count : (coverageCells rootProdBlock8104314Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104314Packet
#print axioms rootProdBlock8104314Count
end Tetrahedral.Stage3.Astra14R043
