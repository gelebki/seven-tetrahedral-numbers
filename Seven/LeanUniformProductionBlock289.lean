import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary14R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R040 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92589,0,8,18,27,32,20,27,9,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92589,0,8,18,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(-55)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R040P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,9,3,(453)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot1,residueSplitUniformBenchRoot14R040P01Shot4,residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P01Shot67,residueSplitUniformBenchRoot14R040P01Shot68,residueSplitUniformBenchRoot14R040P01Shot72,residueSplitUniformBenchRoot14R040P01Shot15,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P01Shot14,residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P01Shot29,residueSplitUniformBenchRoot14R040P01Shot11,residueSplitUniformBenchRoot14R040P01Shot12,residueSplitUniformBenchRoot14R040P01Shot16,residueSplitUniformBenchRoot14R040P01Shot18,residueSplitUniformBenchRoot14R040P01Shot23,residueSplitUniformBenchRoot14R040P01Shot30,residueSplitUniformBenchRoot14R040P01Shot22,residueSplitUniformBenchRoot14R040P01Shot0,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P01Shot17,residueSplitUniformBenchRoot14R040P01Shot24,residueSplitUniformBenchRoot14R040P01Shot31,residueSplitUniformBenchRoot14R040P01Shot33,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot41,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P01Shot54,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot50,residueSplitUniformBenchRoot14R040P01Shot58,residueSplitUniformBenchRoot14R040P01Shot2,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot42,residueSplitUniformBenchRoot14R040P01Shot44,residueSplitUniformBenchRoot14R040P01Shot60,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P01Shot70,residueSplitUniformBenchRoot14R040P01Shot74,residueSplitUniformBenchRoot14R040P01Shot104,residueSplitUniformBenchRoot14R040P01Shot25,residueSplitUniformBenchRoot14R040P01Shot26,residueSplitUniformBenchRoot14R040P01Shot55,residueSplitUniformBenchRoot14R040P01Shot64,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P01Shot59,residueSplitUniformBenchRoot14R040P01Shot73,residueSplitUniformBenchRoot14R040P01Shot77,residueSplitUniformBenchRoot14R040P01Shot82,residueSplitUniformBenchRoot14R040P01Shot100,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot39,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P01Shot80,residueSplitUniformBenchRoot14R040P01Shot91,residueSplitUniformBenchRoot14R040P01Shot95,residueSplitUniformBenchRoot14R040P01Shot43,residueSplitUniformBenchRoot14R040P01Shot45,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P01Shot63,residueSplitUniformBenchRoot14R040P01Shot65,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P01Shot97,residueSplitUniformBenchRoot14R040P01Shot105,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P01Shot46,residueSplitUniformBenchRoot14R040P01Shot69,residueSplitUniformBenchRoot14R040P01Shot81,residueSplitUniformBenchRoot14R040P01Shot87,residueSplitUniformBenchRoot14R040P01Shot90,residueSplitUniformBenchRoot14R040P01Shot101]
def residueSplitUniformBenchRoot14R040P01Atoms : List PlainAtom := [⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),26027,53,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),26027,53,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R040P01Same : residueSplitUniformBenchRoot14R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P01HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [21] (.node 2080374784 [78,79,80,81,82,83,84] (.node 2013265920 [78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [56,57] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [70] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592018946 [21] (.node 1101592010752 [22] (.node 1101592002562 [56,57] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592018945 [22] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [22] (.node 1101659111424 [56,57] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk1 : LaneHints := (.node 1101726236674 [70] (.node 1101726220290 [22] (.node 1101659127810 [21] (.node 1101659127809 [22] (.node 1101659127808 [70] .empty .empty) .empty) (.node 1101726220289 [56,57] (.node 1101726220288 [21] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236673 [21] .empty .empty))) (.node 1101793337346 [21] (.node 1101793329154 [56,57] (.node 1101793329153 [21] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793337345 [22] .empty .empty)) (.node 1101860438016 [56,57] (.node 1101793345537 [21] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot14R040P01HintChunk0 residueSplitUniformBenchRoot14R040P01HintChunk1
private def residueSplitUniformBenchRoot14R040P01HintChunk3 : LaneHints := (.node 2201036537863 [2] (.node 2201036529666 [75] (.node 1101860446210 [21] (.node 1101860446209 [22] (.node 1101860446208 [70] .empty .empty) .empty) (.node 1101860454402 [22] (.node 1101860454400 [21] .empty .empty) .empty)) (.node 2201036537857 [48,74] (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [46,59] .empty .empty))) (.node 2201036562439 [24] (.node 2201036554248 [3] (.node 2201036554245 [2] (.node 2201036554242 [87] .empty .empty) .empty) (.node 2201036562436 [48,46,74] (.node 2201036562433 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587015 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk4 : LaneHints := (.node 2201103671302 [2] (.node 2201103663106 [26] (.node 2201103646720 [3] (.node 2201103638536 [2] (.node 2201103638533 [26] .empty .empty) .empty) (.node 2201103646726 [2] (.node 2201103646723 [25] .empty .empty) .empty)) (.node 2201103671296 [3] (.node 2201103663112 [35] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671299 [25] .empty .empty))) (.node 2201103695875 [25] (.node 2201103687688 [26] (.node 2201103687685 [35] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747393 [2] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170747399 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk5 : LaneHints := .node 2201103638530 [35] residueSplitUniformBenchRoot14R040P01HintChunk3 residueSplitUniformBenchRoot14R040P01HintChunk4
private def residueSplitUniformBenchRoot14R040P01HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot14R040P01HintChunk2 residueSplitUniformBenchRoot14R040P01HintChunk5
private def residueSplitUniformBenchRoot14R040P01HintChunk7 : LaneHints := (.node 2201170804736 [53] (.node 2201170780163 [2] (.node 2201170771969 [2] (.node 2201170755590 [39] (.node 2201170755587 [29] .empty .empty) .empty) (.node 2201170771975 [24] (.node 2201170771972 [3] .empty .empty) .empty)) (.node 2201170796548 [3] (.node 2201170796545 [2] (.node 2201170780166 [39] .empty .empty) .empty) (.node 2201170796551 [24] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856257 [30] (.node 2201170804742 [2] (.node 2201170804739 [29] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856260 [48,46] .empty .empty) .empty)) (.node 2201237880833 [48,29] (.node 2201237864456 [2] (.node 2201237864453 [58] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk8 : LaneHints := (.node 2201304965123 [3] (.node 2201237905415 [24] (.node 2201237889032 [2] (.node 2201237889029 [58,75] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237905412 [30] (.node 2201237905409 [2] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913605 [58] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))) (.node 2201304989696 [2] (.node 2201304973317 [2] (.node 2201304973314 [35] (.node 2201304965126 [55] .empty .empty) .empty) (.node 2201304973320 [25] .empty .empty)) (.node 2201304997890 [25] (.node 2201304989702 [55] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk9 : LaneHints := .node 2201237880839 [24] residueSplitUniformBenchRoot14R040P01HintChunk7 residueSplitUniformBenchRoot14R040P01HintChunk8
private def residueSplitUniformBenchRoot14R040P01HintChunk10 : LaneHints := (.node 2201372082180 [2] (.node 2201305022472 [35] (.node 2201305014278 [55] (.node 2201305014275 [3] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022469 [25] (.node 2201305022466 [2] .empty .empty) .empty)) (.node 2201372073990 [29] (.node 2201372073987 [39] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082177 [69,73] .empty .empty))) (.node 2201372106759 [3] (.node 2201372098566 [2] (.node 2201372098563 [39] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [39] .empty .empty) .empty)) (.node 2201372123142 [29] (.node 2201372123139 [2] (.node 2201372123136 [53] .empty .empty) .empty) (.node 2201372131329 [69,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk11 : LaneHints := (.node 2201439215620 [30] (.node 2201439191044 [2] (.node 2201439182853 [3] (.node 2201439182850 [2] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439191041 [30] (.node 2201439182856 [30] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [2] (.node 2201439191047 [24] .empty .empty) .empty) (.node 2201439207432 [30] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232005 [3] (.node 2201439232002 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232008 [30] .empty .empty)) (.node 2201506291714 [25] (.node 2201439240199 [24] (.node 2201439240196 [29] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk12 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot14R040P01HintChunk10 residueSplitUniformBenchRoot14R040P01HintChunk11
private def residueSplitUniformBenchRoot14R040P01HintChunk13 : LaneHints := .node 2201304997896 [2] residueSplitUniformBenchRoot14R040P01HintChunk9 residueSplitUniformBenchRoot14R040P01HintChunk12
private def residueSplitUniformBenchRoot14R040P01HintChunk14 : LaneHints := .node 2201170755584 [2] residueSplitUniformBenchRoot14R040P01HintChunk6 residueSplitUniformBenchRoot14R040P01HintChunk13
private def residueSplitUniformBenchRoot14R040P01HintChunk15 : LaneHints := (.node 2201506340869 [25] (.node 2201506316296 [25] (.node 2201506299910 [3] (.node 2201506299907 [2] (.node 2201506299904 [26] .empty .empty) .empty) (.node 2201506316293 [26] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324486 [3] (.node 2201506324483 [2] (.node 2201506324480 [26] .empty .empty) .empty) (.node 2201506340866 [26] .empty .empty))) (.node 2201573400580 [39] (.node 2201506349059 [2] (.node 2201506349056 [26] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201573400577 [3] (.node 2201506349062 [3] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408768 [29] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk16 : LaneHints := (.node 2201640517640 [3] (.node 2201573457920 [29] (.node 2201573449729 [3] (.node 2201573433344 [2] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [46,59,53] .empty .empty) .empty)) (.node 2201640509447 [24] (.node 2201640509444 [2] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))) (.node 2201640542213 [2] (.node 2201640534023 [24] (.node 2201640534020 [48,46,74] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542210 [87] .empty .empty)) (.node 2201640558596 [46,59] (.node 2201640558593 [48,74] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk17 : LaneHints := .node 2201573425156 [46,59,53] residueSplitUniformBenchRoot14R040P01HintChunk15 residueSplitUniformBenchRoot14R040P01HintChunk16
private def residueSplitUniformBenchRoot14R040P01HintChunk18 : LaneHints := (.node 2201707642886 [2] (.node 2201707626498 [2] (.node 2201707618304 [3] (.node 2201640566792 [3] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [25] .empty .empty) .empty)) (.node 2201707642880 [3] (.node 2201707626504 [26] (.node 2201707626501 [35] .empty .empty) .empty) (.node 2201707642883 [25] .empty .empty))) (.node 2201707667462 [2] (.node 2201707651080 [35] (.node 2201707651077 [2] (.node 2201707651074 [26] .empty .empty) .empty) (.node 2201707667459 [25] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675656 [2] (.node 2201707675653 [26] (.node 2201707675650 [35] .empty .empty) .empty) (.node 2201774727168 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk19 : LaneHints := (.node 2201774776323 [29] (.node 2201774751750 [39] (.node 2201774735364 [3] (.node 2201774735361 [2] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774735367 [24] .empty .empty) .empty)) (.node 2201774759943 [24] (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201841836034 [3] (.node 2201774784516 [3] (.node 2201774784513 [2] (.node 2201774776326 [39] .empty .empty) .empty) (.node 2201774784519 [24] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [2] (.node 2201841836037 [58] .empty .empty) .empty) (.node 2201841844228 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk20 : LaneHints := .node 2201774727171 [29] residueSplitUniformBenchRoot14R040P01HintChunk18 residueSplitUniformBenchRoot14R040P01HintChunk19
private def residueSplitUniformBenchRoot14R040P01HintChunk21 : LaneHints := .node 2201640566786 [75] residueSplitUniformBenchRoot14R040P01HintChunk17 residueSplitUniformBenchRoot14R040P01HintChunk20
private def residueSplitUniformBenchRoot14R040P01HintChunk22 : LaneHints := (.node 2201841893380 [48,46] (.node 2201841868807 [24] (.node 2201841860616 [2] (.node 2201841860613 [58,75] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868804 [2] (.node 2201841868801 [48,29] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [58] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [30] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944901 [25] (.node 2201908944898 [2] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [35] .empty .empty) .empty)) (.node 2201908969477 [35] (.node 2201908969474 [25] (.node 2201908953094 [55] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk23 : LaneHints := (.node 2201976053767 [3] (.node 2201909002240 [2] (.node 2201908994050 [35] (.node 2201908977670 [55] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994056 [25] (.node 2201908994053 [2] .empty .empty) .empty)) (.node 2201976053761 [69,73] (.node 2201909002246 [55] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty))) (.node 2201976078340 [2] (.node 2201976061958 [29] (.node 2201976061955 [2] (.node 2201976061952 [53] .empty .empty) .empty) (.node 2201976078337 [39] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [39] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102913 [69,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk24 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot14R040P01HintChunk22 residueSplitUniformBenchRoot14R040P01HintChunk23
private def residueSplitUniformBenchRoot14R040P01HintChunk25 : LaneHints := (.node 2202043187204 [30] (.node 2202043162628 [29] (.node 2201976111107 [39] (.node 2201976111104 [2] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043162625 [2] (.node 2201976111110 [29] .empty .empty) .empty)) (.node 2202043170821 [3] (.node 2202043170818 [2] (.node 2202043162631 [24] .empty .empty) .empty) (.node 2202043170824 [30] .empty .empty))) (.node 2202043211780 [2] (.node 2202043195397 [3] (.node 2202043195394 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043211777 [30] (.node 2202043195400 [30] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [2] (.node 2202043211783 [24] .empty .empty) .empty) (.node 2202043219976 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk26 : LaneHints := (.node 2202110304264 [25] (.node 2202110296064 [26] (.node 2202110279682 [26] (.node 2202110271494 [3] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [25] .empty .empty) .empty)) (.node 2202110304258 [2] (.node 2202110296070 [3] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304261 [26] .empty .empty))) (.node 2202110328837 [2] (.node 2202110320646 [3] (.node 2202110320643 [2] (.node 2202110320640 [26] .empty .empty) .empty) (.node 2202110328834 [25] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [29] (.node 2202110328840 [26] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk27 : LaneHints := .node 2202110271488 [26] residueSplitUniformBenchRoot14R040P01HintChunk25 residueSplitUniformBenchRoot14R040P01HintChunk26
private def residueSplitUniformBenchRoot14R040P01HintChunk28 : LaneHints := .node 2201976102916 [2] residueSplitUniformBenchRoot14R040P01HintChunk24 residueSplitUniformBenchRoot14R040P01HintChunk27
private def residueSplitUniformBenchRoot14R040P01HintChunk29 : LaneHints := .node 2201841844231 [24] residueSplitUniformBenchRoot14R040P01HintChunk21 residueSplitUniformBenchRoot14R040P01HintChunk28
private def residueSplitUniformBenchRoot14R040P01HintChunk30 : LaneHints := .node 2201506291720 [26] residueSplitUniformBenchRoot14R040P01HintChunk14 residueSplitUniformBenchRoot14R040P01HintChunk29
private def residueSplitUniformBenchRoot14R040P01HintChunk31 : LaneHints := (.node 3300548165636 [0] (.node 2202177429504 [29] (.node 2202177413121 [3] (.node 2202177404928 [2] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177413127 [2] (.node 2202177413124 [46,59,53] .empty .empty) .empty)) (.node 2202177437700 [39] (.node 2202177437697 [3] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))) (.node 3300548206603 [7] (.node 3300548182018 [27] (.node 3300548165654 [18] (.node 3300548165645 [17] .empty .empty) .empty) (.node 3300548206594 [50] (.node 3300548182027 [1] .empty .empty) .empty)) (.node 3300548214794 [1] (.node 3300548214785 [13] (.node 3300548206612 [27] .empty .empty) .empty) (.node 3300548214803 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk32 : LaneHints := (.node 3300548288531 [54] (.node 3300548280322 [50] (.node 3300548255746 [27] (.node 3300548239382 [12] (.node 3300548239373 [17] .empty .empty) .empty) (.node 3300548255764 [1] (.node 3300548255755 [11] .empty .empty) .empty)) (.node 3300548288513 [13] (.node 3300548280340 [7] (.node 3300548280331 [11] .empty .empty) .empty) (.node 3300548288522 [1] .empty .empty))) (.node 3300548329483 [11] (.node 3300548313110 [65,72] (.node 3300548313101 [17] (.node 3300548313092 [0] .empty .empty) .empty) (.node 3300548329474 [1] .empty .empty)) (.node 3300548354059 [11] (.node 3300548354050 [7] (.node 3300548329492 [60] .empty .empty) .empty) (.node 3300548354068 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk33 : LaneHints := .node 3300548239364 [0] residueSplitUniformBenchRoot14R040P01HintChunk31 residueSplitUniformBenchRoot14R040P01HintChunk32
private def residueSplitUniformBenchRoot14R040P01HintChunk34 : LaneHints := (.node 3300682555410 [0] (.node 3300682481664 [45] (.node 3300682407936 [19] (.node 3300548362259 [18] (.node 3300548362250 [1] .empty .empty) .empty) (.node 3300682407954 [0] (.node 3300682407945 [61] .empty .empty) .empty)) (.node 3300682555392 [45] (.node 3300682481682 [0] (.node 3300682481673 [19] .empty .empty) .empty) (.node 3300682555401 [51] .empty .empty))) (.node 3300749492247 [12] (.node 3300749484054 [17] (.node 3300749484045 [64,49] (.node 3300749484036 [1] .empty .empty) .empty) (.node 3300749492238 [7] (.node 3300749492229 [15] .empty .empty) .empty)) (.node 3300749541399 [15] (.node 3300749541390 [12] (.node 3300749541381 [0] .empty .empty) .empty) (.node 3300749557764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk35 : LaneHints := (.node 3300749639685 [15] (.node 3300749615118 [12] (.node 3300749565966 [16] (.node 3300749565957 [7] (.node 3300749557782 [17] .empty .empty) .empty) (.node 3300749615109 [16] (.node 3300749565975 [12] .empty .empty) .empty)) (.node 3300749631501 [47] (.node 3300749631492 [1] (.node 3300749615127 [0] .empty .empty) .empty) (.node 3300749631510 [17] .empty .empty))) (.node 3300749688855 [15] (.node 3300749688837 [16] (.node 3300749639703 [7] (.node 3300749639694 [16] .empty .empty) .empty) (.node 3300749688846 [0] .empty .empty)) (.node 3300883726354 [36] (.node 3300883726345 [8] (.node 3300883726336 [1] .empty .empty) .empty) (.node 3300883800064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk36 : LaneHints := .node 3300749557773 [34] residueSplitUniformBenchRoot14R040P01HintChunk34 residueSplitUniformBenchRoot14R040P01HintChunk35
private def residueSplitUniformBenchRoot14R040P01HintChunk37 : LaneHints := .node 3300548362241 [13] residueSplitUniformBenchRoot14R040P01HintChunk33 residueSplitUniformBenchRoot14R040P01HintChunk36
private def residueSplitUniformBenchRoot14R040P01HintChunk38 : LaneHints := (.node 3300950990849 [0] (.node 3300950843402 [13] (.node 3300883873801 [10] (.node 3300883873792 [1] (.node 3300883800082 [10] .empty .empty) .empty) (.node 3300950843393 [0] (.node 3300883873810 [8] .empty .empty) .empty)) (.node 3300950917130 [13] (.node 3300950917121 [0] (.node 3300950843411 [8] .empty .empty) .empty) (.node 3300950917139 [9] .empty .empty))) (.node 3301085061123 [9] (.node 3301085036547 [10] (.node 3300950990867 [12] (.node 3300950990858 [13] .empty .empty) .empty) (.node 3301085036565 [31,32] (.node 3301085036556 [1] .empty .empty) .empty)) (.node 3301085061135 [0] (.node 3301085061132 [1] (.node 3301085061126 [14] .empty .empty) .empty) (.node 3301085061141 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk39 : LaneHints := (.node 3301085134869 [8] (.node 3301085110293 [41,42] (.node 3301085085720 [8] (.node 3301085085711 [9] (.node 3301085085702 [0] .empty .empty) .empty) (.node 3301085110284 [1] (.node 3301085110275 [31,32] .empty .empty) .empty)) (.node 3301085134860 [1] (.node 3301085134854 [14] (.node 3301085134851 [19] .empty .empty) .empty) (.node 3301085134863 [0] .empty .empty))) (.node 3301085184003 [41,42] (.node 3301085159439 [19] (.node 3301085159430 [0] (.node 3301085134872 [44] .empty .empty) .empty) (.node 3301085159448 [9] .empty .empty)) (.node 3301085208579 [8] (.node 3301085184021 [10] (.node 3301085184012 [1] .empty .empty) .empty) (.node 3301085208582 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk40 : LaneHints := .node 3301085061144 [44] residueSplitUniformBenchRoot14R040P01HintChunk38 residueSplitUniformBenchRoot14R040P01HintChunk39
private def residueSplitUniformBenchRoot14R040P01HintChunk41 : LaneHints := (.node 3301152145419 [7] (.node 3301085233176 [19] (.node 3301085208600 [10] (.node 3301085208597 [9] (.node 3301085208591 [0] .empty .empty) .empty) (.node 3301085233167 [8] (.node 3301085233158 [0] .empty .empty) .empty)) (.node 3301152137235 [1] (.node 3301152137226 [18] (.node 3301152137217 [13] .empty .empty) .empty) (.node 3301152145410 [50] .empty .empty))) (.node 3301152186381 [0] (.node 3301152169995 [1] (.node 3301152169986 [27] (.node 3301152145428 [11] .empty .empty) .empty) (.node 3301152186372 [18] (.node 3301152170004 [11] .empty .empty) .empty)) (.node 3301152210954 [67,68] (.node 3301152210945 [13] (.node 3301152186390 [12] .empty .empty) .empty) (.node 3301152210963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk42 : LaneHints := (.node 3301152284691 [1] (.node 3301152260100 [63,60] (.node 3301152243714 [1] (.node 3301152219156 [11] (.node 3301152219147 [28] .empty .empty) .empty) (.node 3301152243732 [11] (.node 3301152243723 [28] .empty .empty) .empty)) (.node 3301152284673 [13] (.node 3301152260118 [18] (.node 3301152260109 [0] .empty .empty) .empty) (.node 3301152284682 [12] .empty .empty))) (.node 3301152317451 [28] (.node 3301152292884 [7] (.node 3301152292875 [28] (.node 3301152292866 [50] .empty .empty) .empty) (.node 3301152317442 [27] .empty .empty)) (.node 3301152333837 [0] (.node 3301152333828 [12] (.node 3301152317460 [1] .empty .empty) .empty) (.node 3301152333846 [65,72,90] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk43 : LaneHints := .node 3301152219138 [7] residueSplitUniformBenchRoot14R040P01HintChunk41 residueSplitUniformBenchRoot14R040P01HintChunk42
private def residueSplitUniformBenchRoot14R040P01HintChunk44 : LaneHints := .node 3301085208588 [1] residueSplitUniformBenchRoot14R040P01HintChunk40 residueSplitUniformBenchRoot14R040P01HintChunk43
private def residueSplitUniformBenchRoot14R040P01HintChunk45 : LaneHints := .node 3300883800073 [31,32] residueSplitUniformBenchRoot14R040P01HintChunk37 residueSplitUniformBenchRoot14R040P01HintChunk44
private def residueSplitUniformBenchRoot14R040P01HintChunk46 : LaneHints := (.node 3301353463831 [0] (.node 3301286526976 [0] (.node 3301286453248 [0] (.node 3301286379538 [36] (.node 3301286379529 [19] .empty .empty) .empty) (.node 3301286453266 [36] (.node 3301286453257 [89] .empty .empty) .empty)) (.node 3301353463813 [16] (.node 3301286526994 [19] (.node 3301286526985 [51] .empty .empty) .empty) (.node 3301353463822 [11] .empty .empty))) (.node 3301353521174 [17] (.node 3301353512983 [18] (.node 3301353512974 [16] (.node 3301353512965 [7] .empty .empty) .empty) (.node 3301353521165 [1] (.node 3301353521156 [47] .empty .empty) .empty)) (.node 3301353537559 [15] (.node 3301353537550 [11] (.node 3301353537541 [0] .empty .empty) .empty) (.node 3301353586693 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk47 : LaneHints := (.node 3301353668612 [64,49] (.node 3301353611278 [0] (.node 3301353594893 [1] (.node 3301353594884 [34] (.node 3301353586711 [18] .empty .empty) .empty) (.node 3301353611269 [16] (.node 3301353594902 [17] .empty .empty) .empty)) (.node 3301353660430 [16] (.node 3301353660421 [15] (.node 3301353611287 [15] .empty .empty) .empty) (.node 3301353660439 [7] .empty .empty))) (.node 3301487714322 [9] (.node 3301487714304 [10] (.node 3301353668630 [17] (.node 3301353668621 [1] .empty .empty) .empty) (.node 3301487714313 [1] .empty .empty)) (.node 3301487788050 [36] (.node 3301487788041 [1] (.node 3301487788032 [9] .empty .empty) .empty) (.node 3301487861760 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk48 : LaneHints := .node 3301353586702 [7] residueSplitUniformBenchRoot14R040P01HintChunk46 residueSplitUniformBenchRoot14R040P01HintChunk47
private def residueSplitUniformBenchRoot14R040P01HintChunk49 : LaneHints := (.node 3301689008134 [14] (.node 3301554888714 [0] (.node 3301554814986 [0] (.node 3301554814977 [85] (.node 3301487861778 [10] .empty .empty) .empty) (.node 3301554888705 [9] (.node 3301554814995 [8] .empty .empty) .empty)) (.node 3301554962442 [0] (.node 3301554962433 [8] (.node 3301554888723 [54] .empty .empty) .empty) (.node 3301554962451 [9] .empty .empty))) (.node 3301689032719 [10] (.node 3301689032707 [9] (.node 3301689008152 [8] (.node 3301689008143 [0] .empty .empty) .empty) (.node 3301689032716 [8] (.node 3301689032710 [14] .empty .empty) .empty)) (.node 3301689057283 [31,32] (.node 3301689032728 [0] (.node 3301689032725 [1] .empty .empty) .empty) (.node 3301689057292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk50 : LaneHints := (.node 3301689131020 [41,42] (.node 3301689106444 [51] (.node 3301689081880 [44] (.node 3301689081871 [0] (.node 3301689081862 [14] .empty .empty) .empty) (.node 3301689106438 [14] (.node 3301689106435 [8] .empty .empty) .empty)) (.node 3301689106456 [0] (.node 3301689106453 [1] (.node 3301689106447 [43] .empty .empty) .empty) (.node 3301689131011 [10] .empty .empty))) (.node 3301689180163 [51] (.node 3301689155599 [0] (.node 3301689155590 [14] (.node 3301689131029 [1] .empty .empty) .empty) (.node 3301689155608 [9] .empty .empty)) (.node 3301689180175 [43] (.node 3301689180172 [9] (.node 3301689180166 [14] .empty .empty) .empty) (.node 3301689180181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk51 : LaneHints := .node 3301689057301 [1] residueSplitUniformBenchRoot14R040P01HintChunk49 residueSplitUniformBenchRoot14R040P01HintChunk50
private def residueSplitUniformBenchRoot14R040P01HintChunk52 : LaneHints := .node 3301487861769 [1] residueSplitUniformBenchRoot14R040P01HintChunk48 residueSplitUniformBenchRoot14R040P01HintChunk51
private def residueSplitUniformBenchRoot14R040P01HintChunk53 : LaneHints := (.node 3301756166155 [28] (.node 3301756125206 [0] (.node 3301689204757 [1] (.node 3301689204748 [31,32] (.node 3301689204739 [41,42] .empty .empty) .empty) (.node 3301756125197 [17] (.node 3301756125188 [18] .empty .empty) .empty)) (.node 3301756141588 [91] (.node 3301756141579 [28] (.node 3301756141570 [1] .empty .empty) .empty) (.node 3301756166146 [7] .empty .empty))) (.node 3301756198925 [17] (.node 3301756174346 [18] (.node 3301756174337 [1] (.node 3301756166164 [27] .empty .empty) .empty) (.node 3301756198916 [12] (.node 3301756174355 [54] .empty .empty) .empty)) (.node 3301756215307 [1] (.node 3301756215298 [11] (.node 3301756198934 [0] .empty .empty) .empty) (.node 3301756215316 [88] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk54 : LaneHints := (.node 3301756289044 [1] (.node 3301756272644 [63,60] (.node 3301756248065 [1] (.node 3301756239892 [27] (.node 3301756239883 [7] .empty .empty) .empty) (.node 3301756248083 [18] (.node 3301756248074 [12] .empty .empty) .empty)) (.node 3301756289026 [11] (.node 3301756272662 [0] (.node 3301756272653 [17] .empty .empty) .empty) (.node 3301756289035 [28] .empty .empty))) (.node 3301756321802 [67,68] (.node 3301756313620 [7] (.node 3301756313611 [28] (.node 3301756313602 [11] .empty .empty) .empty) (.node 3301756321793 [1] .empty .empty)) (.node 3301890367497 [0] (.node 3301890367488 [45] (.node 3301756321811 [12] .empty .empty) .empty) (.node 3301890367506 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk55 : LaneHints := .node 3301756239874 [11] residueSplitUniformBenchRoot14R040P01HintChunk53 residueSplitUniformBenchRoot14R040P01HintChunk54
private def residueSplitUniformBenchRoot14R040P01HintChunk56 : LaneHints := (.node 3301957451799 [11] (.node 3301957443588 [34] (.node 3301890514944 [19] (.node 3301890441234 [19] (.node 3301890441225 [0] .empty .empty) .empty) (.node 3301890514962 [36] (.node 3301890514953 [0] .empty .empty) .empty)) (.node 3301957451781 [7] (.node 3301957443606 [1] (.node 3301957443597 [47] .empty .empty) .empty) (.node 3301957451790 [16] .empty .empty))) (.node 3301957517325 [86,49] (.node 3301957500951 [0] (.node 3301957500942 [34] (.node 3301957500933 [16] .empty .empty) .empty) (.node 3301957517316 [47] .empty .empty)) (.node 3301957525518 [16] (.node 3301957525509 [15] (.node 3301957517334 [1] .empty .empty) .empty) (.node 3301957525527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk57 : LaneHints := (.node 3301957648407 [15] (.node 3301957599237 [15] (.node 3301957591044 [49] (.node 3301957574679 [15] (.node 3301957574670 [0] .empty .empty) .empty) (.node 3301957591062 [1] (.node 3301957591053 [34] .empty .empty) .empty)) (.node 3301957648389 [0] (.node 3301957599255 [11] (.node 3301957599246 [7] .empty .empty) .empty) (.node 3301957648398 [34] .empty .empty))) (.node 3302091759625 [9] (.node 3302091685906 [1] (.node 3302091685897 [10] (.node 3302091685888 [8] .empty .empty) .empty) (.node 3302091759616 [10] .empty .empty)) (.node 3302091833353 [8] (.node 3302091833344 [9] (.node 3302091759634 [1] .empty .empty) .empty) (.node 3302091833362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk58 : LaneHints := .node 3301957574661 [16] residueSplitUniformBenchRoot14R040P01HintChunk56 residueSplitUniformBenchRoot14R040P01HintChunk57
private def residueSplitUniformBenchRoot14R040P01HintChunk59 : LaneHints := .node 3301890441216 [45] residueSplitUniformBenchRoot14R040P01HintChunk55 residueSplitUniformBenchRoot14R040P01HintChunk58
private def residueSplitUniformBenchRoot14R040P01HintChunk60 : LaneHints := .node 3301689180184 [0] residueSplitUniformBenchRoot14R040P01HintChunk52 residueSplitUniformBenchRoot14R040P01HintChunk59
private def residueSplitUniformBenchRoot14R040P01HintChunk61 : LaneHints := .node 3301286379520 [0] residueSplitUniformBenchRoot14R040P01HintChunk45 residueSplitUniformBenchRoot14R040P01HintChunk60
private def residueSplitUniformBenchRoot14R040P01HintChunk62 : LaneHints := .node 2202177388548 [46,59,53] residueSplitUniformBenchRoot14R040P01HintChunk30 residueSplitUniformBenchRoot14R040P01HintChunk61
private def residueSplitUniformBenchRoot14R040P01HintChunk63 : LaneHints := (.node 3302292996117 [41,42] (.node 3302158950401 [8] (.node 3302158876673 [18] (.node 3302158802963 [0] (.node 3302158802954 [13] .empty .empty) .empty) (.node 3302158876691 [0] (.node 3302158876682 [13] .empty .empty) .empty)) (.node 3302292996099 [1] (.node 3302158950419 [0] (.node 3302158950410 [13] .empty .empty) .empty) (.node 3302292996108 [10] .empty .empty))) (.node 3302293020696 [44] (.node 3302293020684 [61] (.node 3302293020678 [0] (.node 3302293020675 [1] .empty .empty) .empty) (.node 3302293020693 [9] (.node 3302293020687 [10] .empty .empty) .empty)) (.node 3302293045272 [0] (.node 3302293045263 [8] (.node 3302293045254 [14] .empty .empty) .empty) (.node 3302293069827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk64 : LaneHints := (.node 3302293143555 [1] (.node 3302293094421 [61] (.node 3302293094406 [0] (.node 3302293094403 [1] (.node 3302293069845 [10] .empty .empty) .empty) (.node 3302293094415 [43] (.node 3302293094412 [8] .empty .empty) .empty)) (.node 3302293118991 [9] (.node 3302293118982 [14] (.node 3302293094424 [10] .empty .empty) .empty) (.node 3302293119000 [0] .empty .empty))) (.node 3302293168140 [9] (.node 3302293168131 [1] (.node 3302293143573 [31,32] (.node 3302293143564 [41,42] .empty .empty) .empty) (.node 3302293168134 [0] .empty .empty)) (.node 3302293168152 [44] (.node 3302293168149 [8] (.node 3302293168143 [43] .empty .empty) .empty) (.node 3302293192710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk65 : LaneHints := .node 3302293069836 [31,32] residueSplitUniformBenchRoot14R040P01HintChunk63 residueSplitUniformBenchRoot14R040P01HintChunk64
private def residueSplitUniformBenchRoot14R040P01HintChunk66 : LaneHints := (.node 3302360145924 [0] (.node 3302360104971 [11] (.node 3302360096778 [1] (.node 3302360096769 [13] (.node 3302293192728 [0] .empty .empty) .empty) (.node 3302360104962 [7] (.node 3302360096787 [18] .empty .empty) .empty)) (.node 3302360129547 [11] (.node 3302360129538 [1] (.node 3302360104980 [27] .empty .empty) .empty) (.node 3302360129556 [60] .empty .empty))) (.node 3302360178690 [50] (.node 3302360170497 [13] (.node 3302360145942 [65,72] (.node 3302360145933 [17] .empty .empty) .empty) (.node 3302360170515 [54] (.node 3302360170506 [1] .empty .empty) .empty)) (.node 3302360203266 [27] (.node 3302360178708 [7] (.node 3302360178699 [11] .empty .empty) .empty) (.node 3302360203275 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk67 : LaneHints := (.node 3302360277003 [1] (.node 3302360244243 [12] (.node 3302360219670 [12] (.node 3302360219661 [17] (.node 3302360219652 [0] .empty .empty) .empty) (.node 3302360244234 [1] (.node 3302360244225 [13] .empty .empty) .empty)) (.node 3302360252436 [27] (.node 3302360252427 [7] (.node 3302360252418 [50] .empty .empty) .empty) (.node 3302360276994 [27] .empty .empty))) (.node 3302494339081 [51] (.node 3302360293398 [18] (.node 3302360293389 [17] (.node 3302360293380 [0] .empty .empty) .empty) (.node 3302494339072 [45] .empty .empty)) (.node 3302494412809 [19] (.node 3302494412800 [45] (.node 3302494339090 [0] .empty .empty) .empty) (.node 3302494412818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk68 : LaneHints := .node 3302360203284 [1] residueSplitUniformBenchRoot14R040P01HintChunk66 residueSplitUniformBenchRoot14R040P01HintChunk67
private def residueSplitUniformBenchRoot14R040P01HintChunk69 : LaneHints := .node 3302293192719 [43] residueSplitUniformBenchRoot14R040P01HintChunk65 residueSplitUniformBenchRoot14R040P01HintChunk68
private def residueSplitUniformBenchRoot14R040P01HintChunk70 : LaneHints := (.node 3302561480726 [17] (.node 3302561472517 [15] (.node 3302561423365 [16] (.node 3302494486546 [0] (.node 3302494486537 [61] .empty .empty) .empty) (.node 3302561423383 [15] (.node 3302561423374 [0] .empty .empty) .empty)) (.node 3302561480708 [1] (.node 3302561472535 [7] (.node 3302561472526 [16] .empty .empty) .empty) (.node 3302561480717 [47] .empty .empty))) (.node 3302561546263 [12] (.node 3302561497111 [0] (.node 3302561497102 [12] (.node 3302561497093 [16] .empty .empty) .empty) (.node 3302561546254 [16] (.node 3302561546245 [7] .empty .empty) .empty)) (.node 3302561554454 [17] (.node 3302561554445 [34] (.node 3302561554436 [1] .empty .empty) .empty) (.node 3302561570821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk71 : LaneHints := (.node 3302695747584 [1] (.node 3302561628173 [64,49] (.node 3302561619982 [7] (.node 3302561619973 [15] (.node 3302561570839 [15] .empty .empty) .empty) (.node 3302561628164 [1] (.node 3302561619991 [12] .empty .empty) .empty)) (.node 3302695673865 [10] (.node 3302695673856 [1] (.node 3302561628182 [17] .empty .empty) .empty) (.node 3302695673874 [8] .empty .empty))) (.node 3302695821330 [36] (.node 3302695821312 [1] (.node 3302695747602 [10] (.node 3302695747593 [31,32] .empty .empty) .empty) (.node 3302695821321 [8] .empty .empty)) (.node 3302762774547 [12] (.node 3302762774538 [13] (.node 3302762774529 [0] .empty .empty) .empty) (.node 3302762848257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk72 : LaneHints := .node 3302561570830 [12] residueSplitUniformBenchRoot14R040P01HintChunk70 residueSplitUniformBenchRoot14R040P01HintChunk71
private def residueSplitUniformBenchRoot14R040P01HintChunk73 : LaneHints := (.node 3302896992271 [0] (.node 3302896967695 [8] (.node 3302762921994 [13] (.node 3302762921985 [0] (.node 3302762848275 [9] .empty .empty) .empty) (.node 3302896967686 [0] (.node 3302762922003 [8] .empty .empty) .empty)) (.node 3302896992262 [14] (.node 3302896992259 [8] (.node 3302896967704 [19] .empty .empty) .empty) (.node 3302896992268 [1] .empty .empty))) (.node 3302897041414 [0] (.node 3302897016835 [41,42] (.node 3302896992280 [10] (.node 3302896992277 [9] .empty .empty) .empty) (.node 3302897016853 [10] (.node 3302897016844 [1] .empty .empty) .empty)) (.node 3302897065987 [19] (.node 3302897041432 [9] (.node 3302897041423 [19] .empty .empty) .empty) (.node 3302897065990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk74 : LaneHints := (.node 3302897139718 [14] (.node 3302897090581 [41,42] (.node 3302897066008 [44] (.node 3302897066005 [8] (.node 3302897065999 [0] .empty .empty) .empty) (.node 3302897090572 [1] (.node 3302897090563 [31,32] .empty .empty) .empty)) (.node 3302897115160 [8] (.node 3302897115151 [9] (.node 3302897115142 [0] .empty .empty) .empty) (.node 3302897139715 [9] .empty .empty))) (.node 3302897164291 [10] (.node 3302897139733 [19] (.node 3302897139727 [0] (.node 3302897139724 [1] .empty .empty) .empty) (.node 3302897139736 [44] .empty .empty)) (.node 3302964084740 [12] (.node 3302897164309 [31,32] (.node 3302897164300 [1] .empty .empty) .empty) (.node 3302964084749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk75 : LaneHints := .node 3302897065996 [1] residueSplitUniformBenchRoot14R040P01HintChunk73 residueSplitUniformBenchRoot14R040P01HintChunk74
private def residueSplitUniformBenchRoot14R040P01HintChunk76 : LaneHints := .node 3302762848266 [13] residueSplitUniformBenchRoot14R040P01HintChunk72 residueSplitUniformBenchRoot14R040P01HintChunk75
private def residueSplitUniformBenchRoot14R040P01HintChunk77 : LaneHints := .node 3302494486528 [19] residueSplitUniformBenchRoot14R040P01HintChunk69 residueSplitUniformBenchRoot14R040P01HintChunk76
private def residueSplitUniformBenchRoot14R040P01HintChunk78 : LaneHints := (.node 3302964158477 [0] (.node 3302964125716 [7] (.node 3302964101140 [1] (.node 3302964101131 [28] (.node 3302964101122 [27] .empty .empty) .empty) (.node 3302964125707 [28] (.node 3302964125698 [50] .empty .empty) .empty)) (.node 3302964133907 [1] (.node 3302964133898 [12] (.node 3302964133889 [13] .empty .empty) .empty) (.node 3302964158468 [63,60] .empty .empty))) (.node 3302964199435 [28] (.node 3302964174859 [28] (.node 3302964174850 [1] (.node 3302964158486 [18] .empty .empty) .empty) (.node 3302964199426 [7] (.node 3302964174868 [11] .empty .empty) .empty)) (.node 3302964207626 [67,68] (.node 3302964207617 [13] (.node 3302964199444 [11] .empty .empty) .empty) (.node 3302964207635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk79 : LaneHints := (.node 3302964281363 [1] (.node 3302964273154 [50] (.node 3302964248578 [27] (.node 3302964232214 [12] (.node 3302964232205 [0] .empty .empty) .empty) (.node 3302964248596 [11] (.node 3302964248587 [1] .empty .empty) .empty)) (.node 3302964281345 [13] (.node 3302964273172 [11] (.node 3302964273163 [7] .empty .empty) .empty) (.node 3302964281354 [18] .empty .empty))) (.node 3303098400777 [89] (.node 3303098327058 [19] (.node 3303098327049 [51] (.node 3303098327040 [0] .empty .empty) .empty) (.node 3303098400768 [0] .empty .empty)) (.node 3303098474505 [19] (.node 3303098474496 [0] (.node 3303098400786 [36] .empty .empty) .empty) (.node 3303098474514 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk80 : LaneHints := .node 3302964232196 [18] residueSplitUniformBenchRoot14R040P01HintChunk78 residueSplitUniformBenchRoot14R040P01HintChunk79
private def residueSplitUniformBenchRoot14R040P01HintChunk81 : LaneHints := (.node 3303165476886 [17] (.node 3303165460485 [16] (.node 3303165411333 [15] (.node 3303165403158 [17] (.node 3303165403149 [1] .empty .empty) .empty) (.node 3303165411351 [7] (.node 3303165411342 [16] .empty .empty) .empty)) (.node 3303165476868 [34] (.node 3303165460503 [15] (.node 3303165460494 [0] .empty .empty) .empty) (.node 3303165476877 [1] .empty .empty))) (.node 3303165534231 [15] (.node 3303165485079 [18] (.node 3303165485070 [7] (.node 3303165485061 [15] .empty .empty) .empty) (.node 3303165534222 [11] (.node 3303165534213 [0] .empty .empty) .empty)) (.node 3303165550614 [17] (.node 3303165550605 [1] (.node 3303165550596 [47] .empty .empty) .empty) (.node 3303165558789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk82 : LaneHints := (.node 3303299792896 [10] (.node 3303299645449 [1] (.node 3303165607950 [11] (.node 3303165607941 [16] (.node 3303165558807 [18] .empty .empty) .empty) (.node 3303299645440 [45] (.node 3303165607959 [0] .empty .empty) .empty)) (.node 3303299719177 [1] (.node 3303299719168 [9] (.node 3303299645458 [10] .empty .empty) .empty) (.node 3303299719186 [36] .empty .empty))) (.node 3303366762515 [9] (.node 3303366762497 [8] (.node 3303299792914 [9] (.node 3303299792905 [1] .empty .empty) .empty) (.node 3303366762506 [0] .empty .empty)) (.node 3303366836243 [54] (.node 3303366836234 [0] (.node 3303366836225 [9] .empty .empty) .empty) (.node 3303366909953 [85] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk83 : LaneHints := .node 3303165558798 [16] residueSplitUniformBenchRoot14R040P01HintChunk81 residueSplitUniformBenchRoot14R040P01HintChunk82
private def residueSplitUniformBenchRoot14R040P01HintChunk84 : LaneHints := .node 3303165403140 [64,49] residueSplitUniformBenchRoot14R040P01HintChunk80 residueSplitUniformBenchRoot14R040P01HintChunk83
private def residueSplitUniformBenchRoot14R040P01HintChunk85 : LaneHints := (.node 3303501004806 [14] (.node 3303500980230 [14] (.node 3303500955660 [31,32] (.node 3303500955651 [41,42] (.node 3303366909971 [8] .empty .empty) .empty) (.node 3303500980227 [51] (.node 3303500955669 [1] .empty .empty) .empty)) (.node 3303500980245 [1] (.node 3303500980239 [43] (.node 3303500980236 [9] .empty .empty) .empty) (.node 3303500980248 [0] .empty .empty))) (.node 3303501053955 [8] (.node 3303501029379 [10] (.node 3303501004824 [9] (.node 3303501004815 [0] .empty .empty) .empty) (.node 3303501029397 [1] (.node 3303501029388 [41,42] .empty .empty) .empty)) (.node 3303501053967 [43] (.node 3303501053964 [51] (.node 3303501053958 [14] .empty .empty) .empty) (.node 3303501053973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk86 : LaneHints := (.node 3303501127701 [1] (.node 3303501103125 [1] (.node 3303501078552 [44] (.node 3303501078543 [0] (.node 3303501078534 [14] .empty .empty) .empty) (.node 3303501103116 [10] (.node 3303501103107 [31,32] .empty .empty) .empty)) (.node 3303501127692 [8] (.node 3303501127686 [14] (.node 3303501127683 [9] .empty .empty) .empty) (.node 3303501127695 [10] .empty .empty))) (.node 3303568056321 [1] (.node 3303501152271 [0] (.node 3303501152262 [14] (.node 3303501127704 [0] .empty .empty) .empty) (.node 3303501152280 [8] .empty .empty)) (.node 3303568064514 [11] (.node 3303568056339 [12] (.node 3303568056330 [67,68] .empty .empty) .empty) (.node 3303568064523 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk87 : LaneHints := .node 3303501053976 [0] residueSplitUniformBenchRoot14R040P01HintChunk85 residueSplitUniformBenchRoot14R040P01HintChunk86
private def residueSplitUniformBenchRoot14R040P01HintChunk88 : LaneHints := (.node 3303568138251 [7] (.node 3303568105494 [0] (.node 3303568089108 [1] (.node 3303568089099 [28] (.node 3303568089090 [11] .empty .empty) .empty) (.node 3303568105485 [17] (.node 3303568105476 [63,60] .empty .empty) .empty)) (.node 3303568130067 [18] (.node 3303568130058 [12] (.node 3303568130049 [1] .empty .empty) .empty) (.node 3303568138242 [11] .empty .empty))) (.node 3303568179204 [12] (.node 3303568162827 [1] (.node 3303568162818 [11] (.node 3303568138260 [27] .empty .empty) .empty) (.node 3303568162836 [88] .empty .empty)) (.node 3303568203777 [1] (.node 3303568179222 [0] (.node 3303568179213 [17] .empty .empty) .empty) (.node 3303568203786 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk89 : LaneHints := (.node 3303702298633 [0] (.node 3303568236564 [91] (.node 3303568211988 [27] (.node 3303568211979 [28] (.node 3303568211970 [7] .empty .empty) .empty) (.node 3303568236555 [28] (.node 3303568236546 [1] .empty .empty) .empty)) (.node 3303568252950 [0] (.node 3303568252941 [17] (.node 3303568252932 [18] .empty .empty) .empty) (.node 3303702298624 [19] .empty .empty))) (.node 3303702446080 [45] (.node 3303702372361 [0] (.node 3303702372352 [45] (.node 3303702298642 [36] .empty .empty) .empty) (.node 3303702372370 [19] .empty .empty)) (.node 3303769382917 [0] (.node 3303702446098 [36] (.node 3303702446089 [0] .empty .empty) .empty) (.node 3303769382926 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk90 : LaneHints := .node 3303568203795 [54] residueSplitUniformBenchRoot14R040P01HintChunk88 residueSplitUniformBenchRoot14R040P01HintChunk89
private def residueSplitUniformBenchRoot14R040P01HintChunk91 : LaneHints := .node 3303568064532 [7] residueSplitUniformBenchRoot14R040P01HintChunk87 residueSplitUniformBenchRoot14R040P01HintChunk90
private def residueSplitUniformBenchRoot14R040P01HintChunk92 : LaneHints := .node 3303366909962 [0] residueSplitUniformBenchRoot14R040P01HintChunk84 residueSplitUniformBenchRoot14R040P01HintChunk91
private def residueSplitUniformBenchRoot14R040P01HintChunk93 : LaneHints := .node 3302964084758 [65,72,90] residueSplitUniformBenchRoot14R040P01HintChunk77 residueSplitUniformBenchRoot14R040P01HintChunk92
private def residueSplitUniformBenchRoot14R040P01HintChunk94 : LaneHints := (.node 3303769505806 [16] (.node 3303769440278 [1] (.node 3303769432087 [11] (.node 3303769432078 [7] (.node 3303769432069 [15] .empty .empty) .empty) (.node 3303769440269 [34] (.node 3303769440260 [49] .empty .empty) .empty)) (.node 3303769456663 [15] (.node 3303769456654 [0] (.node 3303769456645 [16] .empty .empty) .empty) (.node 3303769505797 [15] .empty .empty))) (.node 3303769530382 [34] (.node 3303769513997 [86,49] (.node 3303769513988 [47] (.node 3303769505815 [7] .empty .empty) .empty) (.node 3303769530373 [16] (.node 3303769514006 [1] .empty .empty) .empty)) (.node 3303769579534 [16] (.node 3303769579525 [7] (.node 3303769530391 [0] .empty .empty) .empty) (.node 3303769579543 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk95 : LaneHints := (.node 3303903780882 [1] (.node 3303903707136 [10] (.node 3303903633408 [9] (.node 3303769587734 [1] (.node 3303769587725 [47] .empty .empty) .empty) (.node 3303903633426 [1] (.node 3303903633417 [8] .empty .empty) .empty)) (.node 3303903780864 [8] (.node 3303903707154 [1] (.node 3303903707145 [9] .empty .empty) .empty) (.node 3303903780873 [10] .empty .empty))) (.node 3303970807818 [13] (.node 3303970734099 [0] (.node 3303970734090 [13] (.node 3303970734081 [8] .empty .empty) .empty) (.node 3303970807809 [18] .empty .empty)) (.node 3303970881546 [13] (.node 3303970881537 [9] (.node 3303970807827 [0] .empty .empty) .empty) (.node 3303970881555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk96 : LaneHints := .node 3303769587716 [34] residueSplitUniformBenchRoot14R040P01HintChunk94 residueSplitUniformBenchRoot14R040P01HintChunk95
private def residueSplitUniformBenchRoot14R040P01HintChunk97 : LaneHints := (.node 3304104976405 [31,32] (.node 3304104951823 [43] (.node 3304104951811 [1] (.node 3304104927256 [0] (.node 3304104927247 [43] .empty .empty) .empty) (.node 3304104951820 [9] (.node 3304104951814 [0] .empty .empty) .empty)) (.node 3304104976387 [1] (.node 3304104951832 [44] (.node 3304104951829 [8] .empty .empty) .empty) (.node 3304104976396 [41,42] .empty .empty))) (.node 3304105025548 [8] (.node 3304105000984 [0] (.node 3304105000975 [9] (.node 3304105000966 [14] .empty .empty) .empty) (.node 3304105025542 [0] (.node 3304105025539 [1] .empty .empty) .empty)) (.node 3304105025560 [10] (.node 3304105025557 [61] (.node 3304105025551 [43] .empty .empty) .empty) (.node 3304105050115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk98 : LaneHints := (.node 3304105123843 [1] (.node 3304105099270 [0] (.node 3304105074703 [8] (.node 3304105074694 [14] (.node 3304105050133 [10] .empty .empty) .empty) (.node 3304105099267 [1] (.node 3304105074712 [0] .empty .empty) .empty)) (.node 3304105099285 [9] (.node 3304105099279 [10] (.node 3304105099276 [61] .empty .empty) .empty) (.node 3304105099288 [44] .empty .empty))) (.node 4400059809866 [20] (.node 4400059809812 [52] (.node 3304105123861 [41,42] (.node 3304105123852 [10] .empty .empty) .empty) (.node 4400059809839 [33] .empty .empty)) (.node 4400059940940 [38] (.node 4400059940913 [23] (.node 4400059940886 [37] .empty .empty) .empty) (.node 4400060030996 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk99 : LaneHints := .node 3304105050124 [31,32] residueSplitUniformBenchRoot14R040P01HintChunk97 residueSplitUniformBenchRoot14R040P01HintChunk98
private def residueSplitUniformBenchRoot14R040P01HintChunk100 : LaneHints := .node 3304104927238 [14] residueSplitUniformBenchRoot14R040P01HintChunk96 residueSplitUniformBenchRoot14R040P01HintChunk99
private def residueSplitUniformBenchRoot14R040P01HintChunk101 : LaneHints := (.node 4401871773718 [38] (.node 4400060252207 [20] (.node 4400060162097 [23] (.node 4400060162070 [37] (.node 4400060031050 [76] .empty .empty) .empty) (.node 4400060252180 [62] (.node 4400060162124 [38] .empty .empty) .empty)) (.node 4400060383281 [23] (.node 4400060383254 [37] (.node 4400060252234 [52] .empty .empty) .empty) (.node 4400060383308 [38] .empty .empty))) (.node 4401871994929 [23] (.node 4401871904815 [33] (.node 4401871773772 [66] (.node 4401871773745 [23] .empty .empty) .empty) (.node 4401871994902 [38] (.node 4401871904842 [20] .empty .empty) .empty)) (.node 4401872126026 [62] (.node 4401872125999 [20] (.node 4401871994956 [71] .empty .empty) .empty) (.node 4401872216086 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk102 : LaneHints := (.node 4403683909679 [33] (.node 4403683688495 [20] (.node 4401872347183 [33] (.node 4401872347156 [20] (.node 4401872216140 [77] .empty .empty) .empty) (.node 4403683688468 [52] (.node 4401872347210 [62] .empty .empty) .empty)) (.node 4403683819596 [37] (.node 4403683819569 [23] (.node 4403683819542 [71] .empty .empty) .empty) (.node 4403683909652 [76] .empty .empty))) (.node 4403684130836 [20] (.node 4403684040753 [23] (.node 4403684040726 [66] (.node 4403683909706 [20] .empty .empty) .empty) (.node 4403684040780 [37] .empty .empty)) (.node 4403684261910 [77] (.node 4403684130890 [52] (.node 4403684130863 [33] .empty .empty) .empty) (.node 4403684261937 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk103 : LaneHints := .node 4401872216113 [23] residueSplitUniformBenchRoot14R040P01HintChunk101 residueSplitUniformBenchRoot14R040P01HintChunk102
private def residueSplitUniformBenchRoot14R040P01HintChunk104 : LaneHints := (.node 4405496004655 [33] (.node 4405495783498 [52] (.node 4405495652428 [38] (.node 4405495652401 [23] (.node 4405495652374 [37] .empty .empty) .empty) (.node 4405495783471 [20] (.node 4405495783444 [62] .empty .empty) .empty)) (.node 4405495873612 [38] (.node 4405495873585 [23] (.node 4405495873558 [37] .empty .empty) .empty) (.node 4405496004628 [20] .empty .empty))) (.node 4405496225839 [33] (.node 4405496094769 [23] (.node 4405496094742 [37] (.node 4405496004682 [76] .empty .empty) .empty) (.node 4405496225812 [52] (.node 4405496094796 [38] .empty .empty) .empty)) (.node 4407307567151 [33] (.node 4407307567124 [20] (.node 4405496225866 [20] .empty .empty) .empty) (.node 4407307567178 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk105 : LaneHints := (.node 4407308140593 [23] (.node 4407307919409 [23] (.node 4407307788335 [20] (.node 4407307698252 [77] (.node 4407307698225 [23] .empty .empty) .empty) (.node 4407307919382 [38] (.node 4407307788362 [62] .empty .empty) .empty)) (.node 4407308009546 [20] (.node 4407308009519 [33] (.node 4407307919436 [71] .empty .empty) .empty) (.node 4407308140566 [38] .empty .empty))) (.node 4409119662100 [20] (.node 4409119531057 [23] (.node 4409119531030 [77] (.node 4407308140620 [66] .empty .empty) .empty) (.node 4409119531084 [37] .empty .empty)) (.node 4409119752214 [66] (.node 4409119662154 [52] (.node 4409119662127 [33] .empty .empty) .empty) (.node 4409119752241 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk106 : LaneHints := .node 4407307698198 [38] residueSplitUniformBenchRoot14R040P01HintChunk104 residueSplitUniformBenchRoot14R040P01HintChunk105
private def residueSplitUniformBenchRoot14R040P01HintChunk107 : LaneHints := .node 4403684261964 [37] residueSplitUniformBenchRoot14R040P01HintChunk103 residueSplitUniformBenchRoot14R040P01HintChunk106
private def residueSplitUniformBenchRoot14R040P01HintChunk108 : LaneHints := .node 4400060031023 [33] residueSplitUniformBenchRoot14R040P01HintChunk100 residueSplitUniformBenchRoot14R040P01HintChunk107
private def residueSplitUniformBenchRoot14R040P01HintChunk109 : LaneHints := (.node 5501383532726 [5] (.node 4409119973452 [37] (.node 4409119883338 [20] (.node 4409119883311 [33] (.node 4409119883284 [76] .empty .empty) .empty) (.node 4409119973425 [23] (.node 4409119973398 [71] .empty .empty) .empty)) (.node 5501383532564 [4] (.node 4409120104495 [20] (.node 4409120104468 [52] .empty .empty) .empty) (.node 5501383532645 [6] .empty .empty))) (.node 5501384196278 [5] (.node 5501383753910 [6] (.node 5501383753829 [4] (.node 5501383753748 [5] .empty .empty) .empty) (.node 5501384196197 [6] (.node 5501384196116 [4] .empty .empty) .empty)) (.node 5501384417462 [6] (.node 5501384417381 [4] (.node 5501384417300 [5] .empty .empty) .empty) (.node 5501384859668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk110 : LaneHints := (.node 5503196643402 [6] (.node 5503195316379 [5] (.node 5501385080933 [4] (.node 5501385080852 [5] (.node 5501384859830 [5] .empty .empty) .empty) (.node 5503195316298 [6] (.node 5501385081014 [6] .empty .empty) .empty)) (.node 5503195979931 [5] (.node 5503195979850 [6] (.node 5503195316460 [4] .empty .empty) .empty) (.node 5503195980012 [4] .empty .empty))) (.node 5506819416246 [5] (.node 5506819416084 [4] (.node 5503196643564 [4] (.node 5503196643483 [5] .empty .empty) .empty) (.node 5506819416165 [40] .empty .empty)) (.node 5506819637430 [4] (.node 5506819637349 [5] (.node 5506819637268 [40] .empty .empty) .empty) (.node 5506820079636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk111 : LaneHints := .node 5501384859749 [6] residueSplitUniformBenchRoot14R040P01HintChunk109 residueSplitUniformBenchRoot14R040P01HintChunk110
private def residueSplitUniformBenchRoot14R040P01HintChunk112 : LaneHints := (.node 5508631732298 [5] (.node 5506820743269 [40] (.node 5506820300901 [5] (.node 5506820300820 [40] (.node 5506820079798 [5] .empty .empty) .empty) (.node 5506820743188 [4] (.node 5506820300982 [4] .empty .empty) .empty)) (.node 5506820964453 [5] (.node 5506820964372 [40] (.node 5506820743350 [5] .empty .empty) .empty) (.node 5506820964534 [4] .empty .empty))) (.node 5508633059402 [5] (.node 5508632395850 [5] (.node 5508631732460 [6] (.node 5508631732379 [4] .empty .empty) .empty) (.node 5508632396012 [6] (.node 5508632395931 [4] .empty .empty) .empty)) (.node 5512255168532 [5] (.node 5508633059564 [6] (.node 5508633059483 [4] .empty .empty) .empty) (.node 5512255168613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk113 : LaneHints := (.node 5512256495717 [4] (.node 5512255832246 [6] (.node 5512255389878 [4] (.node 5512255389797 [5] (.node 5512255389716 [6] .empty .empty) .empty) (.node 5512255832165 [4] (.node 5512255832084 [5] .empty .empty) .empty)) (.node 5512256053430 [4] (.node 5512256053349 [5] (.node 5512256053268 [6] .empty .empty) .empty) (.node 5512256495636 [5] .empty .empty))) (.node 5514066952266 [4] (.node 5512256716901 [5] (.node 5512256716820 [6] (.node 5512256495798 [6] .empty .empty) .empty) (.node 5512256716982 [4] .empty .empty)) (.node 5514067615818 [4] (.node 5514066952428 [5] (.node 5514066952347 [6] .empty .empty) .empty) (.node 5514067615899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk114 : LaneHints := .node 5512255168694 [6] residueSplitUniformBenchRoot14R040P01HintChunk112 residueSplitUniformBenchRoot14R040P01HintChunk113
private def residueSplitUniformBenchRoot14R040P01HintChunk115 : LaneHints := .node 5506820079717 [40] residueSplitUniformBenchRoot14R040P01HintChunk111 residueSplitUniformBenchRoot14R040P01HintChunk114
private def residueSplitUniformBenchRoot14R040P01HintChunk116 : LaneHints := (.node 5517691715685 [4] (.node 5517691052214 [6] (.node 5514068279532 [5] (.node 5514068279451 [6] (.node 5514068279370 [4] .empty .empty) .empty) (.node 5517691052133 [4] (.node 5517691052052 [5] .empty .empty) .empty)) (.node 5517691273398 [5] (.node 5517691273317 [6] (.node 5517691273236 [4] .empty .empty) .empty) (.node 5517691715604 [5] .empty .empty))) (.node 5517692379237 [4] (.node 5517691936869 [6] (.node 5517691936788 [4] (.node 5517691715766 [6] .empty .empty) .empty) (.node 5517692379156 [5] (.node 5517691936950 [5] .empty .empty) .empty)) (.node 5517692600421 [6] (.node 5517692600340 [4] (.node 5517692379318 [6] .empty .empty) .empty) (.node 5517692600502 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk117 : LaneHints := (.node 5523126804662 [4] (.node 5519504695370 [6] (.node 5519504031818 [6] (.node 5519503368428 [4] (.node 5519503368347 [5] .empty .empty) .empty) (.node 5519504031980 [4] (.node 5519504031899 [5] .empty .empty) .empty)) (.node 5523126804500 [40] (.node 5519504695532 [4] (.node 5519504695451 [5] .empty .empty) .empty) (.node 5523126804581 [5] .empty .empty))) (.node 5523127468133 [5] (.node 5523127025846 [5] (.node 5523127025765 [40] (.node 5523127025684 [4] .empty .empty) .empty) (.node 5523127468052 [40] .empty .empty)) (.node 5523127689317 [40] (.node 5523127689236 [4] (.node 5523127468214 [4] .empty .empty) .empty) (.node 5523127689398 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk118 : LaneHints := .node 5519503368266 [6] residueSplitUniformBenchRoot14R040P01HintChunk116 residueSplitUniformBenchRoot14R040P01HintChunk117
private def residueSplitUniformBenchRoot14R040P01HintChunk119 : LaneHints := (.node 5524939251948 [6] (.node 5524938588234 [5] (.node 5523128352788 [4] (.node 5523128131766 [4] (.node 5523128131685 [5] .empty .empty) .empty) (.node 5523128352950 [5] (.node 5523128352869 [40] .empty .empty) .empty)) (.node 5524939251786 [5] (.node 5524938588396 [6] (.node 5524938588315 [4] .empty .empty) .empty) (.node 5524939251867 [4] .empty .empty))) (.node 5528562688101 [5] (.node 5524939915500 [6] (.node 5524939915419 [4] (.node 5524939915338 [5] .empty .empty) .empty) (.node 5528562688020 [6] .empty .empty)) (.node 5528562909285 [4] (.node 5528562909204 [5] (.node 5528562688182 [4] .empty .empty) .empty) (.node 5528562909366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk120 : LaneHints := (.node 5528564236470 [6] (.node 5528564015124 [6] (.node 5528563572756 [5] (.node 5528563351734 [4] (.node 5528563351653 [5] .empty .empty) .empty) (.node 5528563572918 [6] (.node 5528563572837 [4] .empty .empty) .empty)) (.node 5528564236308 [5] (.node 5528564015286 [4] (.node 5528564015205 [5] .empty .empty) .empty) (.node 5528564236389 [4] .empty .empty))) (.node 5530375667867 [6] (.node 5530375004396 [5] (.node 5530375004315 [6] (.node 5530375004234 [4] .empty .empty) .empty) (.node 5530375667786 [4] .empty .empty)) (.node 5530376331419 [6] (.node 5530376331338 [4] (.node 5530375667948 [5] .empty .empty) .empty) (.node 5530376331500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P01HintChunk121 : LaneHints := .node 5528563351572 [6] residueSplitUniformBenchRoot14R040P01HintChunk119 residueSplitUniformBenchRoot14R040P01HintChunk120
private def residueSplitUniformBenchRoot14R040P01HintChunk122 : LaneHints := .node 5523128131604 [40] residueSplitUniformBenchRoot14R040P01HintChunk118 residueSplitUniformBenchRoot14R040P01HintChunk121
private def residueSplitUniformBenchRoot14R040P01HintChunk123 : LaneHints := .node 5514067615980 [5] residueSplitUniformBenchRoot14R040P01HintChunk115 residueSplitUniformBenchRoot14R040P01HintChunk122
private def residueSplitUniformBenchRoot14R040P01HintChunk124 : LaneHints := .node 4409119752268 [37] residueSplitUniformBenchRoot14R040P01HintChunk108 residueSplitUniformBenchRoot14R040P01HintChunk123
private def residueSplitUniformBenchRoot14R040P01HintChunk125 : LaneHints := .node 3303769382935 [15] residueSplitUniformBenchRoot14R040P01HintChunk93 residueSplitUniformBenchRoot14R040P01HintChunk124
private def residueSplitUniformBenchRoot14R040P01HintChunk126 : LaneHints := .node 3302158802945 [9] residueSplitUniformBenchRoot14R040P01HintChunk62 residueSplitUniformBenchRoot14R040P01HintChunk125
def residueSplitUniformBenchRoot14R040P01Hints : LaneHints := residueSplitUniformBenchRoot14R040P01HintChunk126
theorem residueSplitUniformBenchRoot14R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P01Atoms residueSplitUniformBenchRoot14R040P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P01Atoms residueSplitUniformBenchRoot14R040P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P02Shot2,residueSplitUniformBenchRoot14R040P01Shot1,residueSplitUniformBenchRoot14R040P01Shot4,residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P01Shot24,residueSplitUniformBenchRoot14R040P02Shot34,residueSplitUniformBenchRoot14R040P02Shot39,residueSplitUniformBenchRoot14R040P02Shot56,residueSplitUniformBenchRoot14R040P02Shot12,residueSplitUniformBenchRoot14R040P01Shot16,residueSplitUniformBenchRoot14R040P02Shot15,residueSplitUniformBenchRoot14R040P02Shot17,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P02Shot21,residueSplitUniformBenchRoot14R040P02Shot25,residueSplitUniformBenchRoot14R040P02Shot23,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P02Shot28,residueSplitUniformBenchRoot14R040P01Shot41,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P02Shot0,residueSplitUniformBenchRoot14R040P02Shot1,residueSplitUniformBenchRoot14R040P02Shot26,residueSplitUniformBenchRoot14R040P02Shot41,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P01Shot44,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P01Shot60,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P01Shot17,residueSplitUniformBenchRoot14R040P02Shot37,residueSplitUniformBenchRoot14R040P02Shot38,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P02Shot54,residueSplitUniformBenchRoot14R040P02Shot91,residueSplitUniformBenchRoot14R040P02Shot66,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P02Shot49,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P02Shot57,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P02Shot59,residueSplitUniformBenchRoot14R040P02Shot67,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P02Shot51,residueSplitUniformBenchRoot14R040P02Shot61,residueSplitUniformBenchRoot14R040P02Shot62,residueSplitUniformBenchRoot14R040P02Shot63,residueSplitUniformBenchRoot14R040P02Shot64,residueSplitUniformBenchRoot14R040P02Shot65,residueSplitUniformBenchRoot14R040P02Shot71,residueSplitUniformBenchRoot14R040P02Shot84,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P02Shot94,residueSplitUniformBenchRoot14R040P02Shot109,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P02Shot68,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P02Shot74,residueSplitUniformBenchRoot14R040P02Shot77,residueSplitUniformBenchRoot14R040P01Shot81,residueSplitUniformBenchRoot14R040P01Shot87,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P02Shot103,residueSplitUniformBenchRoot14R040P02Shot108,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P01Shot45,residueSplitUniformBenchRoot14R040P02Shot60,residueSplitUniformBenchRoot14R040P02Shot72,residueSplitUniformBenchRoot14R040P02Shot73,residueSplitUniformBenchRoot14R040P02Shot75,residueSplitUniformBenchRoot14R040P02Shot79,residueSplitUniformBenchRoot14R040P01Shot80,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P02Shot88,residueSplitUniformBenchRoot14R040P02Shot90,residueSplitUniformBenchRoot14R040P02Shot99,residueSplitUniformBenchRoot14R040P01Shot101,residueSplitUniformBenchRoot14R040P02Shot111,residueSplitUniformBenchRoot14R040P02Shot112]
def residueSplitUniformBenchRoot14R040P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(87),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(82),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(79),425699,131,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-51),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,1,128,3,(-55),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R040P02Same : residueSplitUniformBenchRoot14R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P02HintChunk0 : LaneHints := (.node 1101524910081 [96] (.node 1101524893698 [33] (.node 1101524893696 [22] (.node 2080374784 [77,78,79,80,81,82,83] (.node 2013265920 [77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [63,64] .empty .empty)) (.node 1101524901890 [91] (.node 1101524901889 [32] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010752 [22] (.node 1101592002561 [32] (.node 1101592002560 [22] (.node 1101524910082 [33] .empty .empty) .empty) (.node 1101592002562 [63,64] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010753 [32] .empty .empty) (.node 1101592018945 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119618 [33] (.node 1101659111426 [32] (.node 1101659111425 [33] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127809 [33] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [32] .empty .empty))) (.node 1101726228482 [33] (.node 1101726228480 [22] (.node 1101726220290 [33] (.node 1101726220289 [63,64] .empty .empty) .empty) (.node 1101726228481 [96] .empty .empty)) (.node 1101726236673 [32] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [91] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk2 : LaneHints := .node 1101592018946 [32] residueSplitUniformBenchRoot14R040P02HintChunk0 residueSplitUniformBenchRoot14R040P02HintChunk1
private def residueSplitUniformBenchRoot14R040P02HintChunk3 : LaneHints := (.node 1101860438018 [32] (.node 1101793337346 [32] (.node 1101793337344 [22] (.node 1101793329154 [63,64] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337345 [33] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345537 [32] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438017 [33] .empty .empty))) (.node 1101860454402 [33] (.node 1101860446210 [32] (.node 1101860446209 [33] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [74] .empty .empty) (.node 2201036529672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk4 : LaneHints := (.node 2201036578824 [9] (.node 2201036562433 [0] (.node 2201036554245 [0] (.node 2201036537863 [0] (.node 2201036537860 [47] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036562439 [17] (.node 2201036562436 [43,73] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638536 [23] (.node 2201103638530 [42] (.node 2201036587015 [17] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103638533 [41] .empty .empty)) (.node 2201103663109 [23] (.node 2201103663106 [41] .empty .empty) (.node 2201103663112 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk5 : LaneHints := .node 2201036537857 [43,73] residueSplitUniformBenchRoot14R040P02HintChunk3 residueSplitUniformBenchRoot14R040P02HintChunk4
private def residueSplitUniformBenchRoot14R040P02HintChunk6 : LaneHints := .node 1101793329152 [22] residueSplitUniformBenchRoot14R040P02HintChunk2 residueSplitUniformBenchRoot14R040P02HintChunk5
private def residueSplitUniformBenchRoot14R040P02HintChunk7 : LaneHints := (.node 2201170796548 [18] (.node 2201170747399 [17] (.node 2201170747393 [0] (.node 2201103687688 [9] (.node 2201103687685 [42] .empty .empty) .empty) (.node 2201170747396 [18] .empty .empty)) (.node 2201170771975 [17] (.node 2201170771972 [18] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201237864450 [18] (.node 2201237856260 [43] (.node 2201237856257 [40] (.node 2201170796551 [17] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [9] (.node 2201237864453 [51] .empty .empty) (.node 2201237880833 [43,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk8 : LaneHints := (.node 2201237913605 [51] (.node 2201237905409 [0] (.node 2201237889029 [51,74] (.node 2201237889026 [18] (.node 2201237880839 [17] .empty .empty) .empty) (.node 2201237889032 [9] .empty .empty)) (.node 2201237905415 [17] (.node 2201237905412 [40] .empty .empty) (.node 2201237913602 [18] .empty .empty))) (.node 2201304997890 [23] (.node 2201304973317 [0] (.node 2201304973314 [42] (.node 2201237913608 [9] .empty .empty) .empty) (.node 2201304973320 [23] .empty .empty)) (.node 2201304997896 [9] (.node 2201304997893 [42] .empty .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk9 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot14R040P02HintChunk7 residueSplitUniformBenchRoot14R040P02HintChunk8
private def residueSplitUniformBenchRoot14R040P02HintChunk10 : LaneHints := (.node 2201372131332 [0] (.node 2201372106753 [65] (.node 2201372082180 [0] (.node 2201372082177 [67,72] (.node 2201305022472 [9] .empty .empty) .empty) (.node 2201372082183 [17] .empty .empty)) (.node 2201372106759 [17] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [67,72] .empty .empty))) (.node 2201439191041 [40] (.node 2201439182853 [18] (.node 2201439182850 [0] (.node 2201372131335 [17] .empty .empty) .empty) (.node 2201439182856 [9] .empty .empty)) (.node 2201439191047 [17] (.node 2201439191044 [0] .empty .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk11 : LaneHints := (.node 2201439240199 [17] (.node 2201439232005 [18] (.node 2201439215623 [0] (.node 2201439215620 [40] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [9] .empty .empty) (.node 2201439240196 [47,59] .empty .empty))) (.node 2201506316293 [41] (.node 2201506291720 [9] (.node 2201506291717 [0] (.node 2201506291714 [23] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506340866 [41] (.node 2201506316296 [23] .empty .empty) (.node 2201506340869 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk12 : LaneHints := .node 2201439207429 [18] residueSplitUniformBenchRoot14R040P02HintChunk10 residueSplitUniformBenchRoot14R040P02HintChunk11
private def residueSplitUniformBenchRoot14R040P02HintChunk13 : LaneHints := .node 2201305022469 [23] residueSplitUniformBenchRoot14R040P02HintChunk9 residueSplitUniformBenchRoot14R040P02HintChunk12
private def residueSplitUniformBenchRoot14R040P02HintChunk14 : LaneHints := .node 2201103687682 [23] residueSplitUniformBenchRoot14R040P02HintChunk6 residueSplitUniformBenchRoot14R040P02HintChunk13
private def residueSplitUniformBenchRoot14R040P02HintChunk15 : LaneHints := (.node 2201640509444 [0] (.node 2201573425156 [47,75] (.node 2201573400583 [0] (.node 2201573400580 [65] (.node 2201573400577 [18] .empty .empty) .empty) (.node 2201573425153 [18] .empty .empty)) (.node 2201573449732 [47,59,75] (.node 2201573449729 [18] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201640534020 [43,73] (.node 2201640517640 [9] (.node 2201640517637 [0] (.node 2201640509447 [17] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640534023 [17] .empty .empty) (.node 2201640542216 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk16 : LaneHints := (.node 2201707651074 [41] (.node 2201640566792 [9] (.node 2201640566786 [74] (.node 2201640558599 [0] (.node 2201640558596 [47] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707626501 [42] (.node 2201707626498 [23] .empty .empty) (.node 2201707626504 [9] .empty .empty))) (.node 2201707675656 [23] (.node 2201707675650 [42] (.node 2201707651080 [9] (.node 2201707651077 [23] .empty .empty) .empty) (.node 2201707675653 [41] .empty .empty)) (.node 2201774735364 [18] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk17 : LaneHints := .node 2201640558593 [43,73] residueSplitUniformBenchRoot14R040P02HintChunk15 residueSplitUniformBenchRoot14R040P02HintChunk16
private def residueSplitUniformBenchRoot14R040P02HintChunk18 : LaneHints := (.node 2201841844228 [40] (.node 2201774784519 [17] (.node 2201774784513 [0] (.node 2201774759943 [17] (.node 2201774759940 [18] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201841836040 [9] (.node 2201841836037 [51] (.node 2201841836034 [18] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841868801 [43,59] (.node 2201841860613 [51,74] (.node 2201841860610 [18] (.node 2201841844231 [17] .empty .empty) .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841868807 [17] (.node 2201841868804 [0] .empty .empty) (.node 2201841885186 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk19 : LaneHints := (.node 2201908969477 [42] (.node 2201908944898 [0] (.node 2201841893380 [43] (.node 2201841893377 [40] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [23] .empty .empty) (.node 2201908969474 [23] .empty .empty))) (.node 2201976053761 [67,72] (.node 2201908994053 [0] (.node 2201908994050 [42] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908994056 [23] .empty .empty)) (.node 2201976053767 [17] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk20 : LaneHints := .node 2201841885189 [51] residueSplitUniformBenchRoot14R040P02HintChunk18 residueSplitUniformBenchRoot14R040P02HintChunk19
private def residueSplitUniformBenchRoot14R040P02HintChunk21 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot14R040P02HintChunk17 residueSplitUniformBenchRoot14R040P02HintChunk20
private def residueSplitUniformBenchRoot14R040P02HintChunk22 : LaneHints := (.node 2202043170824 [9] (.node 2202043162625 [0] (.node 2201976102916 [0] (.node 2201976102913 [67,72] (.node 2201976078343 [17] .empty .empty) .empty) (.node 2201976102919 [17] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [17] (.node 2202043162628 [47,59] .empty .empty) .empty) (.node 2202043170821 [18] .empty .empty))) (.node 2202043195400 [9] (.node 2202043195394 [0] (.node 2202043187207 [0] (.node 2202043187204 [40] .empty .empty) .empty) (.node 2202043195397 [18] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [40] .empty .empty) (.node 2202043211783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk23 : LaneHints := (.node 2202110328834 [23] (.node 2202110279688 [9] (.node 2202110279682 [41] (.node 2202043219976 [9] (.node 2202043219973 [18] .empty .empty) .empty) (.node 2202110279685 [23] .empty .empty)) (.node 2202110304261 [41] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [23] .empty .empty))) (.node 2202177388551 [0] (.node 2202177388545 [18] (.node 2202110328840 [9] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [47,59,75] .empty .empty)) (.node 2202177413124 [47,75] (.node 2202177413121 [18] .empty .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk24 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot14R040P02HintChunk22 residueSplitUniformBenchRoot14R040P02HintChunk23
private def residueSplitUniformBenchRoot14R040P02HintChunk25 : LaneHints := (.node 3300548206594 [37] (.node 3300548165654 [36] (.node 3300548165636 [2] (.node 2202177437703 [0] (.node 2202177437700 [65] .empty .empty) .empty) (.node 3300548165645 [16] .empty .empty)) (.node 3300548182027 [3] (.node 3300548182018 [20] .empty .empty) (.node 3300548182036 [48] .empty .empty))) (.node 3300548214803 [27] (.node 3300548214785 [26] (.node 3300548206612 [20] (.node 3300548206603 [4] .empty .empty) .empty) (.node 3300548214794 [3] .empty .empty)) (.node 3300548239373 [16] (.node 3300548239364 [2] .empty .empty) (.node 3300548239382 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk26 : LaneHints := (.node 3300548313092 [2] (.node 3300548280340 [20] (.node 3300548280322 [37] (.node 3300548255764 [3] (.node 3300548255755 [4] .empty .empty) .empty) (.node 3300548280331 [4] .empty .empty)) (.node 3300548288522 [3] (.node 3300548288513 [26] .empty .empty) (.node 3300548288531 [27] .empty .empty))) (.node 3300548329492 [48] (.node 3300548329474 [3] (.node 3300548313110 [36,50] (.node 3300548313101 [16] .empty .empty) .empty) (.node 3300548329483 [4] .empty .empty)) (.node 3300548354059 [4] (.node 3300548354050 [37] .empty .empty) (.node 3300548354068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk27 : LaneHints := .node 3300548255746 [20] residueSplitUniformBenchRoot14R040P02HintChunk25 residueSplitUniformBenchRoot14R040P02HintChunk26
private def residueSplitUniformBenchRoot14R040P02HintChunk28 : LaneHints := .node 2202177437697 [18] residueSplitUniformBenchRoot14R040P02HintChunk24 residueSplitUniformBenchRoot14R040P02HintChunk27
private def residueSplitUniformBenchRoot14R040P02HintChunk29 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot14R040P02HintChunk21 residueSplitUniformBenchRoot14R040P02HintChunk28
private def residueSplitUniformBenchRoot14R040P02HintChunk30 : LaneHints := .node 2201506340872 [9] residueSplitUniformBenchRoot14R040P02HintChunk14 residueSplitUniformBenchRoot14R040P02HintChunk29
private def residueSplitUniformBenchRoot14R040P02HintChunk31 : LaneHints := (.node 3300749541390 [30] (.node 3300749484054 [24] (.node 3300749484036 [3] (.node 3300548362259 [27] (.node 3300548362250 [3] .empty .empty) .empty) (.node 3300749484045 [15] .empty .empty)) (.node 3300749492247 [90] (.node 3300749492238 [30] (.node 3300749492229 [10] .empty .empty) .empty) (.node 3300749541381 [2] .empty .empty))) (.node 3300749565957 [10] (.node 3300749557773 [15] (.node 3300749557764 [3] (.node 3300749541399 [10] .empty .empty) .empty) (.node 3300749557782 [24] .empty .empty)) (.node 3300749565975 [70] (.node 3300749565966 [30] .empty .empty) (.node 3300749615109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk32 : LaneHints := (.node 3300749688846 [2] (.node 3300749639685 [10] (.node 3300749631501 [15] (.node 3300749631492 [3] (.node 3300749615127 [2] .empty .empty) .empty) (.node 3300749631510 [24] .empty .empty)) (.node 3300749639703 [61] (.node 3300749639694 [30] .empty .empty) (.node 3300749688837 [4] .empty .empty))) (.node 3300950867972 [14] (.node 3300950843402 [14] (.node 3300950843393 [2] (.node 3300749688855 [10] .empty .empty) .empty) (.node 3300950843411 [13] .empty .empty)) (.node 3300950867990 [24] (.node 3300950867981 [13] .empty .empty) (.node 3300950917121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk33 : LaneHints := .node 3300749615118 [30] residueSplitUniformBenchRoot14R040P02HintChunk31 residueSplitUniformBenchRoot14R040P02HintChunk32
private def residueSplitUniformBenchRoot14R040P02HintChunk34 : LaneHints := (.node 3300951015446 [14] (.node 3300950990849 [2] (.node 3300950941709 [14] (.node 3300950941700 [16] (.node 3300950917139 [14] .empty .empty) .empty) (.node 3300950941718 [13] .empty .empty)) (.node 3300951015428 [13] (.node 3300950990867 [27] (.node 3300950990858 [13] .empty .empty) .empty) (.node 3300951015437 [15] .empty .empty))) (.node 3301152145428 [4] (.node 3301152145410 [37] (.node 3301152137235 [3] (.node 3301152137217 [26] .empty .empty) .empty) (.node 3301152145419 [21] .empty .empty)) (.node 3301152169995 [3] (.node 3301152169986 [20] .empty .empty) (.node 3301152170004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk35 : LaneHints := (.node 3301152243714 [3] (.node 3301152210963 [3] (.node 3301152210945 [26] (.node 3301152186390 [36,71,62] (.node 3301152186381 [2] .empty .empty) .empty) (.node 3301152210954 [50,93] .empty .empty)) (.node 3301152219147 [21] (.node 3301152219138 [37] .empty .empty) (.node 3301152219156 [4] .empty .empty))) (.node 3301152260118 [36,71,62] (.node 3301152260100 [15] (.node 3301152243732 [4] (.node 3301152243723 [21] .empty .empty) .empty) (.node 3301152260109 [2] .empty .empty)) (.node 3301152284691 [3] (.node 3301152284673 [26] .empty .empty) (.node 3301152292866 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk36 : LaneHints := .node 3301152186372 [15] residueSplitUniformBenchRoot14R040P02HintChunk34 residueSplitUniformBenchRoot14R040P02HintChunk35
private def residueSplitUniformBenchRoot14R040P02HintChunk37 : LaneHints := .node 3300950917130 [84,85,86,87] residueSplitUniformBenchRoot14R040P02HintChunk33 residueSplitUniformBenchRoot14R040P02HintChunk36
private def residueSplitUniformBenchRoot14R040P02HintChunk38 : LaneHints := (.node 3301353463831 [2] (.node 3301152333828 [15] (.node 3301152317451 [21] (.node 3301152317442 [20] (.node 3301152292884 [4] .empty .empty) .empty) (.node 3301152317460 [3] .empty .empty)) (.node 3301353463813 [30] (.node 3301152333846 [36,50,62] (.node 3301152333837 [2] .empty .empty) .empty) (.node 3301353463822 [4] .empty .empty))) (.node 3301353521165 [3] (.node 3301353512983 [28] (.node 3301353512974 [4] (.node 3301353512965 [10] .empty .empty) .empty) (.node 3301353521156 [16] .empty .empty)) (.node 3301353537541 [2] (.node 3301353521174 [24] .empty .empty) (.node 3301353537550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk39 : LaneHints := (.node 3301353611287 [10] (.node 3301353594893 [3] (.node 3301353586711 [28] (.node 3301353586702 [4] (.node 3301353586693 [10] .empty .empty) .empty) (.node 3301353594884 [16] .empty .empty)) (.node 3301353611269 [30] (.node 3301353594902 [24] .empty .empty) (.node 3301353611278 [2] .empty .empty))) (.node 3301353668621 [3] (.node 3301353660439 [28] (.node 3301353660430 [4] (.node 3301353660421 [10] .empty .empty) .empty) (.node 3301353668612 [16] .empty .empty)) (.node 3301554790404 [14] (.node 3301353668630 [24] .empty .empty) (.node 3301554790413 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk40 : LaneHints := .node 3301353537559 [10] residueSplitUniformBenchRoot14R040P02HintChunk38 residueSplitUniformBenchRoot14R040P02HintChunk39
private def residueSplitUniformBenchRoot14R040P02HintChunk41 : LaneHints := (.node 3301554888723 [27] (.node 3301554864141 [15] (.node 3301554814995 [13] (.node 3301554814986 [2] (.node 3301554814977 [26] .empty .empty) .empty) (.node 3301554864132 [13] .empty .empty)) (.node 3301554888705 [14] (.node 3301554864150 [14] .empty .empty) (.node 3301554888714 [2] .empty .empty))) (.node 3301554962442 [2] (.node 3301554937878 [13] (.node 3301554937869 [14] (.node 3301554937860 [16] .empty .empty) .empty) (.node 3301554962433 [13] .empty .empty)) (.node 3301756125188 [15] (.node 3301554962451 [14] .empty .empty) (.node 3301756125197 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk42 : LaneHints := (.node 3301756174355 [27] (.node 3301756166155 [21] (.node 3301756141588 [94,95] (.node 3301756141579 [21] (.node 3301756141570 [3] .empty .empty) .empty) (.node 3301756166146 [4] .empty .empty)) (.node 3301756174337 [3] (.node 3301756166164 [20] .empty .empty) (.node 3301756174346 [58,61] .empty .empty))) (.node 3301756215307 [3] (.node 3301756198934 [2] (.node 3301756198925 [16] (.node 3301756198916 [15] .empty .empty) .empty) (.node 3301756215298 [4] .empty .empty)) (.node 3301756239874 [4] (.node 3301756215316 [70] .empty .empty) (.node 3301756239883 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk43 : LaneHints := .node 3301756125206 [2] residueSplitUniformBenchRoot14R040P02HintChunk41 residueSplitUniformBenchRoot14R040P02HintChunk42
private def residueSplitUniformBenchRoot14R040P02HintChunk44 : LaneHints := .node 3301554790422 [24] residueSplitUniformBenchRoot14R040P02HintChunk40 residueSplitUniformBenchRoot14R040P02HintChunk43
private def residueSplitUniformBenchRoot14R040P02HintChunk45 : LaneHints := .node 3301152292875 [21] residueSplitUniformBenchRoot14R040P02HintChunk37 residueSplitUniformBenchRoot14R040P02HintChunk44
private def residueSplitUniformBenchRoot14R040P02HintChunk46 : LaneHints := (.node 3301756313602 [4] (.node 3301756272653 [16] (.node 3301756248083 [27] (.node 3301756248074 [58,61] (.node 3301756248065 [3] .empty .empty) .empty) (.node 3301756272644 [15] .empty .empty)) (.node 3301756289035 [21] (.node 3301756289026 [4] (.node 3301756272662 [2] .empty .empty) .empty) (.node 3301756289044 [3] .empty .empty))) (.node 3301756321811 [27] (.node 3301756321793 [3] (.node 3301756313620 [20] (.node 3301756313611 [21] .empty .empty) .empty) (.node 3301756321802 [58,50] .empty .empty)) (.node 3301957443597 [15] (.node 3301957443588 [16] .empty .empty) (.node 3301957443606 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk47 : LaneHints := (.node 3301957525509 [10] (.node 3301957500951 [2] (.node 3301957500933 [48] (.node 3301957451799 [4] (.node 3301957451790 [28] .empty .empty) .empty) (.node 3301957500942 [28] .empty .empty)) (.node 3301957517325 [15] (.node 3301957517316 [16] .empty .empty) (.node 3301957517334 [3] .empty .empty))) (.node 3301957574679 [10] (.node 3301957574661 [48] (.node 3301957525527 [4] (.node 3301957525518 [28] .empty .empty) .empty) (.node 3301957574670 [2] .empty .empty)) (.node 3301957591053 [15] (.node 3301957591044 [16] .empty .empty) (.node 3301957591062 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk48 : LaneHints := .node 3301957451781 [10] residueSplitUniformBenchRoot14R040P02HintChunk46 residueSplitUniformBenchRoot14R040P02HintChunk47
private def residueSplitUniformBenchRoot14R040P02HintChunk49 : LaneHints := (.node 3302158827533 [15] (.node 3301957648407 [10] (.node 3301957648389 [2] (.node 3301957599255 [4] (.node 3301957599246 [28] .empty .empty) .empty) (.node 3301957648398 [28] .empty .empty)) (.node 3302158802963 [2] (.node 3302158802954 [13] (.node 3302158802945 [14] .empty .empty) .empty) (.node 3302158827524 [13] .empty .empty))) (.node 3302158901252 [14] (.node 3302158876682 [14] (.node 3302158876673 [26] (.node 3302158827542 [14] .empty .empty) .empty) (.node 3302158876691 [2] .empty .empty)) (.node 3302158901270 [24] (.node 3302158901261 [13] .empty .empty) (.node 3302158950401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk50 : LaneHints := (.node 3302360104971 [4] (.node 3302360096769 [26] (.node 3302158974989 [14] (.node 3302158974980 [16] (.node 3302158950419 [2] .empty .empty) .empty) (.node 3302158974998 [13] .empty .empty)) (.node 3302360096787 [27] (.node 3302360096778 [3] .empty .empty) (.node 3302360104962 [37] .empty .empty))) (.node 3302360145924 [2] (.node 3302360129547 [4] (.node 3302360129538 [3] (.node 3302360104980 [20] .empty .empty) .empty) (.node 3302360129556 [48] .empty .empty)) (.node 3302360145942 [36,50] (.node 3302360145933 [16] .empty .empty) (.node 3302360170497 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk51 : LaneHints := .node 3302158950410 [88] residueSplitUniformBenchRoot14R040P02HintChunk49 residueSplitUniformBenchRoot14R040P02HintChunk50
private def residueSplitUniformBenchRoot14R040P02HintChunk52 : LaneHints := .node 3301957599237 [10] residueSplitUniformBenchRoot14R040P02HintChunk48 residueSplitUniformBenchRoot14R040P02HintChunk51
private def residueSplitUniformBenchRoot14R040P02HintChunk53 : LaneHints := (.node 3302360219670 [36] (.node 3302360203266 [20] (.node 3302360178699 [4] (.node 3302360178690 [37] (.node 3302360170515 [27] .empty .empty) .empty) (.node 3302360178708 [20] .empty .empty)) (.node 3302360219652 [2] (.node 3302360203284 [3] (.node 3302360203275 [4] .empty .empty) .empty) (.node 3302360219661 [16] .empty .empty))) (.node 3302360252427 [4] (.node 3302360244243 [27] (.node 3302360244234 [3] (.node 3302360244225 [26] .empty .empty) .empty) (.node 3302360252418 [37] .empty .empty)) (.node 3302360276994 [20] (.node 3302360252436 [20] .empty .empty) (.node 3302360277003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk54 : LaneHints := (.node 3302561472535 [61] (.node 3302561423374 [2] (.node 3302360293398 [36] (.node 3302360293389 [16] (.node 3302360293380 [2] .empty .empty) .empty) (.node 3302561423365 [4] .empty .empty)) (.node 3302561472517 [10] (.node 3302561423383 [10] .empty .empty) (.node 3302561472526 [30] .empty .empty))) (.node 3302561497102 [30] (.node 3302561480726 [24] (.node 3302561480717 [15] (.node 3302561480708 [3] .empty .empty) .empty) (.node 3302561497093 [4] .empty .empty)) (.node 3302561546245 [10] (.node 3302561497111 [2] .empty .empty) (.node 3302561546254 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk55 : LaneHints := .node 3302360277012 [48] residueSplitUniformBenchRoot14R040P02HintChunk53 residueSplitUniformBenchRoot14R040P02HintChunk54
private def residueSplitUniformBenchRoot14R040P02HintChunk56 : LaneHints := (.node 3302561619991 [90] (.node 3302561570830 [30] (.node 3302561554454 [24] (.node 3302561554445 [15] (.node 3302561554436 [3] .empty .empty) .empty) (.node 3302561570821 [2] .empty .empty)) (.node 3302561619973 [10] (.node 3302561570839 [10] .empty .empty) (.node 3302561619982 [30] .empty .empty))) (.node 3302762749965 [15] (.node 3302561628182 [24] (.node 3302561628173 [15] (.node 3302561628164 [3] .empty .empty) .empty) (.node 3302762749956 [13] .empty .empty)) (.node 3302762774529 [2] (.node 3302762749974 [14] .empty .empty) (.node 3302762774538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk57 : LaneHints := (.node 3302762897430 [24] (.node 3302762848266 [84,85,86,87] (.node 3302762823702 [13] (.node 3302762823693 [14] (.node 3302762823684 [16] .empty .empty) .empty) (.node 3302762848257 [2] .empty .empty)) (.node 3302762897412 [14] (.node 3302762848275 [14] .empty .empty) (.node 3302762897421 [13] .empty .empty))) (.node 3302964084749 [2] (.node 3302762922003 [13] (.node 3302762921994 [14] (.node 3302762921985 [2] .empty .empty) .empty) (.node 3302964084740 [15] .empty .empty)) (.node 3302964101122 [20] (.node 3302964084758 [36,50,62] .empty .empty) (.node 3302964101131 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk58 : LaneHints := .node 3302762774547 [27] residueSplitUniformBenchRoot14R040P02HintChunk56 residueSplitUniformBenchRoot14R040P02HintChunk57
private def residueSplitUniformBenchRoot14R040P02HintChunk59 : LaneHints := .node 3302561546263 [70] residueSplitUniformBenchRoot14R040P02HintChunk55 residueSplitUniformBenchRoot14R040P02HintChunk58
private def residueSplitUniformBenchRoot14R040P02HintChunk60 : LaneHints := .node 3302360170506 [3] residueSplitUniformBenchRoot14R040P02HintChunk52 residueSplitUniformBenchRoot14R040P02HintChunk59
private def residueSplitUniformBenchRoot14R040P02HintChunk61 : LaneHints := .node 3301756239892 [20] residueSplitUniformBenchRoot14R040P02HintChunk45 residueSplitUniformBenchRoot14R040P02HintChunk60
private def residueSplitUniformBenchRoot14R040P02HintChunk62 : LaneHints := .node 3300548362241 [26] residueSplitUniformBenchRoot14R040P02HintChunk30 residueSplitUniformBenchRoot14R040P02HintChunk61
private def residueSplitUniformBenchRoot14R040P02HintChunk63 : LaneHints := (.node 3302964174859 [21] (.node 3302964133907 [3] (.node 3302964125716 [4] (.node 3302964125707 [21] (.node 3302964125698 [37] .empty .empty) .empty) (.node 3302964133889 [26] .empty .empty)) (.node 3302964158486 [36,71,62] (.node 3302964158477 [2] (.node 3302964158468 [15] .empty .empty) .empty) (.node 3302964174850 [3] .empty .empty))) (.node 3302964207617 [26] (.node 3302964199435 [21] (.node 3302964199426 [37] (.node 3302964174868 [4] .empty .empty) .empty) (.node 3302964199444 [4] .empty .empty)) (.node 3302964207635 [3] (.node 3302964207626 [50,93] .empty .empty) (.node 3302964232196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk64 : LaneHints := (.node 3302964281363 [3] (.node 3302964273154 [37] (.node 3302964248587 [3] (.node 3302964248578 [20] (.node 3302964232214 [36,71,62] .empty .empty) .empty) (.node 3302964248596 [4] .empty .empty)) (.node 3302964273172 [4] (.node 3302964273163 [21] .empty .empty) (.node 3302964281345 [26] .empty .empty))) (.node 3303165411342 [4] (.node 3303165403158 [24] (.node 3303165403149 [3] (.node 3303165403140 [16] .empty .empty) .empty) (.node 3303165411333 [10] .empty .empty)) (.node 3303165460485 [30] (.node 3303165411351 [28] .empty .empty) (.node 3303165460494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk65 : LaneHints := .node 3302964232205 [2] residueSplitUniformBenchRoot14R040P02HintChunk63 residueSplitUniformBenchRoot14R040P02HintChunk64
private def residueSplitUniformBenchRoot14R040P02HintChunk66 : LaneHints := (.node 3303165550596 [16] (.node 3303165485070 [4] (.node 3303165476886 [24] (.node 3303165476877 [3] (.node 3303165476868 [16] .empty .empty) .empty) (.node 3303165485061 [10] .empty .empty)) (.node 3303165534222 [4] (.node 3303165534213 [2] (.node 3303165485079 [28] .empty .empty) .empty) (.node 3303165534231 [10] .empty .empty))) (.node 3303165558807 [28] (.node 3303165558789 [10] (.node 3303165550614 [24] (.node 3303165550605 [3] .empty .empty) .empty) (.node 3303165558798 [4] .empty .empty)) (.node 3303165607950 [4] (.node 3303165607941 [30] .empty .empty) (.node 3303165607959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk67 : LaneHints := (.node 3303366860804 [13] (.node 3303366787094 [13] (.node 3303366787076 [16] (.node 3303366762515 [14] (.node 3303366762506 [2] .empty .empty) .empty) (.node 3303366787085 [14] .empty .empty)) (.node 3303366836234 [2] (.node 3303366836225 [14] .empty .empty) (.node 3303366836243 [27] .empty .empty))) (.node 3303366909971 [13] (.node 3303366909953 [26] (.node 3303366860822 [14] (.node 3303366860813 [15] .empty .empty) .empty) (.node 3303366909962 [2] .empty .empty)) (.node 3303366934541 [13] (.node 3303366934532 [14] .empty .empty) (.node 3303366934550 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk68 : LaneHints := .node 3303366762497 [13] residueSplitUniformBenchRoot14R040P02HintChunk66 residueSplitUniformBenchRoot14R040P02HintChunk67
private def residueSplitUniformBenchRoot14R040P02HintChunk69 : LaneHints := .node 3303165460503 [10] residueSplitUniformBenchRoot14R040P02HintChunk65 residueSplitUniformBenchRoot14R040P02HintChunk68
private def residueSplitUniformBenchRoot14R040P02HintChunk70 : LaneHints := (.node 3303568105485 [16] (.node 3303568064532 [20] (.node 3303568064514 [4] (.node 3303568056339 [27] (.node 3303568056330 [58,50] .empty .empty) .empty) (.node 3303568064523 [21] .empty .empty)) (.node 3303568089108 [3] (.node 3303568089099 [21] (.node 3303568089090 [4] .empty .empty) .empty) (.node 3303568105476 [15] .empty .empty))) (.node 3303568138242 [4] (.node 3303568130058 [58,61] (.node 3303568130049 [3] (.node 3303568105494 [2] .empty .empty) .empty) (.node 3303568130067 [27] .empty .empty)) (.node 3303568138260 [20] (.node 3303568138251 [21] .empty .empty) (.node 3303568162818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk71 : LaneHints := (.node 3303568211979 [21] (.node 3303568203777 [3] (.node 3303568179213 [16] (.node 3303568179204 [15] (.node 3303568162836 [70] .empty .empty) .empty) (.node 3303568179222 [2] .empty .empty)) (.node 3303568203795 [27] (.node 3303568203786 [58,61] .empty .empty) (.node 3303568211970 [4] .empty .empty))) (.node 3303568252932 [15] (.node 3303568236555 [21] (.node 3303568236546 [3] (.node 3303568211988 [20] .empty .empty) .empty) (.node 3303568236564 [94,95] .empty .empty)) (.node 3303568252950 [2] (.node 3303568252941 [16] .empty .empty) (.node 3303769382917 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk72 : LaneHints := .node 3303568162827 [3] residueSplitUniformBenchRoot14R040P02HintChunk70 residueSplitUniformBenchRoot14R040P02HintChunk71
private def residueSplitUniformBenchRoot14R040P02HintChunk73 : LaneHints := (.node 3303769456654 [2] (.node 3303769440260 [16] (.node 3303769432078 [28] (.node 3303769432069 [10] (.node 3303769382935 [10] .empty .empty) .empty) (.node 3303769432087 [4] .empty .empty)) (.node 3303769440278 [3] (.node 3303769440269 [15] .empty .empty) (.node 3303769456645 [48] .empty .empty))) (.node 3303769513988 [16] (.node 3303769505806 [28] (.node 3303769505797 [10] (.node 3303769456663 [10] .empty .empty) .empty) (.node 3303769505815 [4] .empty .empty)) (.node 3303769514006 [3] (.node 3303769513997 [15] .empty .empty) (.node 3303769530373 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk74 : LaneHints := (.node 3303970709517 [14] (.node 3303769587716 [16] (.node 3303769579534 [28] (.node 3303769579525 [10] (.node 3303769530391 [2] .empty .empty) .empty) (.node 3303769579543 [4] .empty .empty)) (.node 3303769587734 [3] (.node 3303769587725 [15] .empty .empty) (.node 3303970709508 [16] .empty .empty))) (.node 3303970783236 [14] (.node 3303970734090 [88] (.node 3303970734081 [13] (.node 3303970709526 [13] .empty .empty) .empty) (.node 3303970734099 [2] .empty .empty)) (.node 3303970783254 [24] (.node 3303970783245 [13] .empty .empty) (.node 3303970807809 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk75 : LaneHints := .node 3303769530382 [28] residueSplitUniformBenchRoot14R040P02HintChunk73 residueSplitUniformBenchRoot14R040P02HintChunk74
private def residueSplitUniformBenchRoot14R040P02HintChunk76 : LaneHints := .node 3303769382926 [28] residueSplitUniformBenchRoot14R040P02HintChunk72 residueSplitUniformBenchRoot14R040P02HintChunk75
private def residueSplitUniformBenchRoot14R040P02HintChunk77 : LaneHints := .node 3303568056321 [3] residueSplitUniformBenchRoot14R040P02HintChunk69 residueSplitUniformBenchRoot14R040P02HintChunk76
private def residueSplitUniformBenchRoot14R040P02HintChunk78 : LaneHints := (.node 4400059793484 [19] (.node 3303970881537 [14] (.node 3303970856973 [15] (.node 3303970856964 [13] (.node 3303970807827 [2] .empty .empty) .empty) (.node 3303970856982 [14] .empty .empty)) (.node 4400059793430 [5] (.node 3303970881555 [2] (.node 3303970881546 [13] .empty .empty) .empty) (.node 4400059793457 [89,92] .empty .empty))) (.node 4400059940913 [5] (.node 4400059867212 [5] (.node 4400059867185 [12] (.node 4400059867158 [11] .empty .empty) .empty) (.node 4400059940886 [29] .empty .empty)) (.node 4400060014614 [5] (.node 4400059940940 [31] .empty .empty) (.node 4400060014641 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk79 : LaneHints := (.node 4400060235852 [19] (.node 4400060162097 [5] (.node 4400060088396 [12] (.node 4400060088369 [11] (.node 4400060088342 [19] .empty .empty) .empty) (.node 4400060162070 [29] .empty .empty)) (.node 4400060235798 [5] (.node 4400060162124 [31] .empty .empty) (.node 4400060235825 [35] .empty .empty))) (.node 4400060383281 [5] (.node 4400060309580 [11] (.node 4400060309553 [25,68] (.node 4400060309526 [12] .empty .empty) .empty) (.node 4400060383254 [29] .empty .empty)) (.node 4400663765002 [1] (.node 4400060383308 [31] .empty .empty) (.node 4400663765029 [54,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk80 : LaneHints := .node 4400060014668 [19] residueSplitUniformBenchRoot14R040P02HintChunk78 residueSplitUniformBenchRoot14R040P02HintChunk79
private def residueSplitUniformBenchRoot14R040P02HintChunk81 : LaneHints := (.node 4400664059914 [45] (.node 4400663912485 [11] (.node 4400663838784 [6] (.node 4400663838757 [1] (.node 4400663838730 [46] .empty .empty) .empty) (.node 4400663912458 [25,52,54,57] .empty .empty)) (.node 4400663986213 [35] (.node 4400663986186 [1] (.node 4400663912512 [1] .empty .empty) .empty) (.node 4400663986240 [6] .empty .empty))) (.node 4400664133696 [1] (.node 4400664133642 [11] (.node 4400664059968 [6] (.node 4400664059941 [1] .empty .empty) .empty) (.node 4400664133669 [12] .empty .empty)) (.node 4400664207397 [34] (.node 4400664207370 [1] .empty .empty) (.node 4400664207424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk82 : LaneHints := (.node 4401871847446 [19] (.node 4400664354880 [1] (.node 4400664354826 [12] (.node 4400664281152 [6] (.node 4400664281125 [1] .empty .empty) .empty) (.node 4400664354853 [25,49] .empty .empty)) (.node 4401871773745 [5] (.node 4401871773718 [31] .empty .empty) (.node 4401871773772 [45] .empty .empty))) (.node 4401871921228 [19] (.node 4401871921174 [5] (.node 4401871847500 [12] (.node 4401871847473 [11] .empty .empty) .empty) (.node 4401871921201 [34] .empty .empty)) (.node 4401871994929 [5] (.node 4401871994902 [31] .empty .empty) (.node 4401871994956 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk83 : LaneHints := .node 4400664281098 [60] residueSplitUniformBenchRoot14R040P02HintChunk81 residueSplitUniformBenchRoot14R040P02HintChunk82
private def residueSplitUniformBenchRoot14R040P02HintChunk84 : LaneHints := .node 4400663765056 [6] residueSplitUniformBenchRoot14R040P02HintChunk80 residueSplitUniformBenchRoot14R040P02HintChunk83
private def residueSplitUniformBenchRoot14R040P02HintChunk85 : LaneHints := (.node 4401872289841 [25,29] (.node 4401872142412 [19] (.node 4401872142358 [5] (.node 4401872068684 [5] (.node 4401872068657 [12] .empty .empty) .empty) (.node 4401872142385 [29] .empty .empty)) (.node 4401872216140 [46] (.node 4401872216113 [5] (.node 4401872216086 [31] .empty .empty) .empty) (.node 4401872289814 [12] .empty .empty))) (.node 4402475761674 [25,53,57] (.node 4401872363569 [35] (.node 4401872363542 [5] (.node 4401872289868 [11] .empty .empty) .empty) (.node 4401872363596 [19] .empty .empty)) (.node 4402475761728 [1] (.node 4402475761701 [11] .empty .empty) (.node 4402475835402 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk86 : LaneHints := (.node 4402476056613 [1] (.node 4402475982858 [12] (.node 4402475909157 [53,56,49] (.node 4402475909130 [1] (.node 4402475835456 [6] .empty .empty) .empty) (.node 4402475909184 [6] .empty .empty)) (.node 4402475982912 [1] (.node 4402475982885 [25,52,54,76] .empty .empty) (.node 4402476056586 [49] .empty .empty))) (.node 4402476204042 [11] (.node 4402476130341 [34] (.node 4402476130314 [1] (.node 4402476056640 [6] .empty .empty) .empty) (.node 4402476130368 [6] .empty .empty)) (.node 4402476204096 [1] (.node 4402476204069 [12] .empty .empty) (.node 4402476277770 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk87 : LaneHints := .node 4402475835429 [1] residueSplitUniformBenchRoot14R040P02HintChunk85 residueSplitUniformBenchRoot14R040P02HintChunk86
private def residueSplitUniformBenchRoot14R040P02HintChunk88 : LaneHints := (.node 4403683745841 [11] (.node 4403683672086 [5] (.node 4402476351525 [35] (.node 4402476351498 [1] (.node 4402476277824 [6] .empty .empty) .empty) (.node 4402476351552 [6] .empty .empty)) (.node 4403683672140 [19] (.node 4403683672113 [34] .empty .empty) (.node 4403683745814 [19] .empty .empty))) (.node 4403683893270 [5] (.node 4403683819569 [5] (.node 4403683819542 [60] (.node 4403683745868 [12] .empty .empty) .empty) (.node 4403683819596 [29] .empty .empty)) (.node 4403683893324 [19] (.node 4403683893297 [35] .empty .empty) (.node 4403683966998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk89 : LaneHints := (.node 4403684188209 [12] (.node 4403684114454 [5] (.node 4403684040753 [5] (.node 4403684040726 [45] (.node 4403683967052 [11] .empty .empty) .empty) (.node 4403684040780 [29] .empty .empty)) (.node 4403684114508 [19] (.node 4403684114481 [31,97] .empty .empty) (.node 4403684188182 [11] .empty .empty))) (.node 4404287643658 [1] (.node 4403684261937 [5] (.node 4403684261910 [46] (.node 4403684188236 [5] .empty .empty) .empty) (.node 4403684261964 [29] .empty .empty)) (.node 4404287643712 [6] (.node 4404287643685 [34] .empty .empty) (.node 4404287717386 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk90 : LaneHints := .node 4403683967025 [25,68] residueSplitUniformBenchRoot14R040P02HintChunk88 residueSplitUniformBenchRoot14R040P02HintChunk89
private def residueSplitUniformBenchRoot14R040P02HintChunk91 : LaneHints := .node 4402476277797 [1] residueSplitUniformBenchRoot14R040P02HintChunk87 residueSplitUniformBenchRoot14R040P02HintChunk90
private def residueSplitUniformBenchRoot14R040P02HintChunk92 : LaneHints := .node 4401872068630 [11] residueSplitUniformBenchRoot14R040P02HintChunk84 residueSplitUniformBenchRoot14R040P02HintChunk91
private def residueSplitUniformBenchRoot14R040P02HintChunk93 : LaneHints := .node 3303970807818 [14] residueSplitUniformBenchRoot14R040P02HintChunk77 residueSplitUniformBenchRoot14R040P02HintChunk92
private def residueSplitUniformBenchRoot14R040P02HintChunk94 : LaneHints := (.node 4404287938624 [6] (.node 4404287864842 [1] (.node 4404287791141 [25,53,76] (.node 4404287791114 [12] (.node 4404287717440 [6] .empty .empty) .empty) (.node 4404287791168 [1] .empty .empty)) (.node 4404287938570 [44] (.node 4404287864896 [6] (.node 4404287864869 [44,52,56] .empty .empty) .empty) (.node 4404287938597 [1] .empty .empty))) (.node 4404288086053 [35] (.node 4404288012352 [1] (.node 4404288012325 [11] (.node 4404288012298 [25,57,49] .empty .empty) .empty) (.node 4404288086026 [1] .empty .empty)) (.node 4404288159754 [44] (.node 4404288086080 [6] .empty .empty) (.node 4404288159781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk95 : LaneHints := (.node 4405495726156 [11] (.node 4405495652401 [5] (.node 4404288233536 [1] (.node 4404288233509 [12] (.node 4404288233482 [11] .empty .empty) .empty) (.node 4405495652374 [29] .empty .empty)) (.node 4405495726102 [12] (.node 4405495652428 [31] .empty .empty) (.node 4405495726129 [25,68] .empty .empty))) (.node 4405495873585 [5] (.node 4405495799884 [19] (.node 4405495799857 [35] (.node 4405495799830 [5] .empty .empty) .empty) (.node 4405495873558 [29] .empty .empty)) (.node 4405495947286 [19] (.node 4405495873612 [31] .empty .empty) (.node 4405495947313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk96 : LaneHints := .node 4404288159808 [6] residueSplitUniformBenchRoot14R040P02HintChunk94 residueSplitUniformBenchRoot14R040P02HintChunk95
private def residueSplitUniformBenchRoot14R040P02HintChunk97 : LaneHints := (.node 4405496242198 [5] (.node 4405496094769 [5] (.node 4405496021068 [19] (.node 4405496021041 [34] (.node 4405496021014 [5] .empty .empty) .empty) (.node 4405496094742 [29] .empty .empty)) (.node 4405496168497 [12] (.node 4405496168470 [11] (.node 4405496094796 [31] .empty .empty) .empty) (.node 4405496168524 [5] .empty .empty))) (.node 4406099640384 [1] (.node 4406099640330 [12] (.node 4405496242252 [19] (.node 4405496242225 [89,92] .empty .empty) .empty) (.node 4406099640357 [25,49] .empty .empty)) (.node 4406099714085 [1] (.node 4406099714058 [60] .empty .empty) (.node 4406099714112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk98 : LaneHints := (.node 4406100008970 [1] (.node 4406099861568 [1] (.node 4406099861514 [11] (.node 4406099787840 [6] (.node 4406099787813 [34] .empty .empty) .empty) (.node 4406099861541 [12] .empty .empty)) (.node 4406099935269 [1] (.node 4406099935242 [45] .empty .empty) (.node 4406099935296 [6] .empty .empty))) (.node 4406100082752 [1] (.node 4406100082698 [25,52,54,57] (.node 4406100009024 [6] (.node 4406100008997 [35] .empty .empty) .empty) (.node 4406100082725 [11] .empty .empty)) (.node 4406100156453 [1] (.node 4406100156426 [46] .empty .empty) (.node 4406100156480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk99 : LaneHints := .node 4406099787786 [1] residueSplitUniformBenchRoot14R040P02HintChunk97 residueSplitUniformBenchRoot14R040P02HintChunk98
private def residueSplitUniformBenchRoot14R040P02HintChunk100 : LaneHints := .node 4405495947340 [12] residueSplitUniformBenchRoot14R040P02HintChunk96 residueSplitUniformBenchRoot14R040P02HintChunk99
private def residueSplitUniformBenchRoot14R040P02HintChunk101 : LaneHints := (.node 4407307698225 [5] (.node 4407307550796 [19] (.node 4407307550742 [5] (.node 4406100230208 [6] (.node 4406100230181 [54,56] .empty .empty) .empty) (.node 4407307550769 [35] .empty .empty)) (.node 4407307624524 [11] (.node 4407307624497 [25,29] (.node 4407307624470 [12] .empty .empty) .empty) (.node 4407307698198 [31] .empty .empty))) (.node 4407307845654 [11] (.node 4407307771953 [29] (.node 4407307771926 [5] (.node 4407307698252 [46] .empty .empty) .empty) (.node 4407307771980 [19] .empty .empty)) (.node 4407307845708 [5] (.node 4407307845681 [12] .empty .empty) (.node 4407307919382 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk102 : LaneHints := (.node 4407308140593 [5] (.node 4407308066838 [19] (.node 4407307993137 [34] (.node 4407307993110 [5] (.node 4407307919436 [60] .empty .empty) .empty) (.node 4407307993164 [19] .empty .empty)) (.node 4407308066892 [12] (.node 4407308066865 [11] .empty .empty) (.node 4407308140566 [31] .empty .empty))) (.node 4407911596042 [45] (.node 4407911522341 [35] (.node 4407911522314 [1] (.node 4407308140620 [45] .empty .empty) .empty) (.node 4407911522368 [6] .empty .empty)) (.node 4407911596096 [6] (.node 4407911596069 [1] .empty .empty) (.node 4407911669770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk103 : LaneHints := .node 4407307919409 [5] residueSplitUniformBenchRoot14R040P02HintChunk101 residueSplitUniformBenchRoot14R040P02HintChunk102
private def residueSplitUniformBenchRoot14R040P02HintChunk104 : LaneHints := (.node 4407911890981 [25,52,54,76] (.node 4407911817226 [49] (.node 4407911743525 [34] (.node 4407911743498 [1] (.node 4407911669824 [1] .empty .empty) .empty) (.node 4407911743552 [6] .empty .empty)) (.node 4407911817280 [6] (.node 4407911817253 [1] .empty .empty) (.node 4407911890954 [12] .empty .empty))) (.node 4407912038410 [46] (.node 4407911964709 [53,56,49] (.node 4407911964682 [1] (.node 4407911891008 [1] .empty .empty) .empty) (.node 4407911964736 [6] .empty .empty)) (.node 4407912038464 [6] (.node 4407912038437 [1] .empty .empty) (.node 4407912112138 [25,53,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk105 : LaneHints := (.node 4409119678513 [31,97] (.node 4409119604758 [11] (.node 4409119531057 [5] (.node 4409119531030 [46] (.node 4407912112192 [1] .empty .empty) .empty) (.node 4409119531084 [29] .empty .empty)) (.node 4409119604812 [5] (.node 4409119604785 [12] .empty .empty) (.node 4409119678486 [5] .empty .empty))) (.node 4409119825942 [12] (.node 4409119752241 [5] (.node 4409119752214 [45] (.node 4409119678540 [19] .empty .empty) .empty) (.node 4409119752268 [29] .empty .empty)) (.node 4409119825996 [11] (.node 4409119825969 [25,68] .empty .empty) (.node 4409119899670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk106 : LaneHints := .node 4407912112165 [11] residueSplitUniformBenchRoot14R040P02HintChunk104 residueSplitUniformBenchRoot14R040P02HintChunk105
private def residueSplitUniformBenchRoot14R040P02HintChunk107 : LaneHints := .node 4407911669797 [12] residueSplitUniformBenchRoot14R040P02HintChunk103 residueSplitUniformBenchRoot14R040P02HintChunk106
private def residueSplitUniformBenchRoot14R040P02HintChunk108 : LaneHints := .node 4406100230154 [1] residueSplitUniformBenchRoot14R040P02HintChunk100 residueSplitUniformBenchRoot14R040P02HintChunk107
private def residueSplitUniformBenchRoot14R040P02HintChunk109 : LaneHints := (.node 4409120120908 [19] (.node 4409120047126 [19] (.node 4409119973425 [5] (.node 4409119973398 [60] (.node 4409119899724 [19] .empty .empty) .empty) (.node 4409119973452 [29] .empty .empty)) (.node 4409120120854 [5] (.node 4409120047180 [12] (.node 4409120047153 [11] .empty .empty) .empty) (.node 4409120120881 [34] .empty .empty))) (.node 4409723592741 [1] (.node 4409723519040 [1] (.node 4409723519013 [12] (.node 4409723518986 [11] .empty .empty) .empty) (.node 4409723592714 [44] .empty .empty)) (.node 4409723666442 [1] (.node 4409723592768 [6] .empty .empty) (.node 4409723666469 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk110 : LaneHints := (.node 4409723887680 [6] (.node 4409723813925 [1] (.node 4409723740224 [1] (.node 4409723740197 [11] (.node 4409723740170 [25,57,49] .empty .empty) .empty) (.node 4409723813898 [44] .empty .empty)) (.node 4409723887626 [1] (.node 4409723813952 [6] .empty .empty) (.node 4409723887653 [44,52,56] .empty .empty))) (.node 4409724035109 [1] (.node 4409723961408 [1] (.node 4409723961381 [25,53,76] (.node 4409723961354 [12] .empty .empty) .empty) (.node 4409724035082 [44] .empty .empty)) (.node 4409724108810 [1] (.node 4409724035136 [6] .empty .empty) (.node 4409724108837 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk111 : LaneHints := .node 4409723666496 [6] residueSplitUniformBenchRoot14R040P02HintChunk109 residueSplitUniformBenchRoot14R040P02HintChunk110
private def residueSplitUniformBenchRoot14R040P02HintChunk112 : LaneHints := (.node 5500176720071 [8] (.node 5500176056438 [66] (.node 5500175392967 [39] (.node 5500175392886 [8] (.node 5500175392805 [7] .empty .empty) .empty) (.node 5500176056357 [8] .empty .empty)) (.node 5500176719909 [38] (.node 5500176056519 [7] .empty .empty) (.node 5500176719990 [7] .empty .empty))) (.node 5503800156278 [7] (.node 5503799492807 [7] (.node 5503799492726 [69] (.node 5503799492645 [8] .empty .empty) .empty) (.node 5503800156197 [39] .empty .empty)) (.node 5503800819749 [7] (.node 5503800156359 [8] .empty .empty) (.node 5503800819830 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk113 : LaneHints := (.node 5505613185223 [7] (.node 5505612521590 [7] (.node 5505611858119 [39] (.node 5505611858038 [8] (.node 5505611857957 [7] .empty .empty) .empty) (.node 5505612521509 [38] .empty .empty)) (.node 5505613185061 [8] (.node 5505612521671 [8] .empty .empty) (.node 5505613185142 [38] .empty .empty))) (.node 5509236179062 [8] (.node 5509235515591 [7] (.node 5509235515510 [69] (.node 5509235515429 [8] .empty .empty) .empty) (.node 5509236178981 [7] .empty .empty)) (.node 5509236842533 [55] (.node 5509236179143 [38] .empty .empty) (.node 5509236842614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk114 : LaneHints := .node 5503800819911 [55] residueSplitUniformBenchRoot14R040P02HintChunk112 residueSplitUniformBenchRoot14R040P02HintChunk113
private def residueSplitUniformBenchRoot14R040P02HintChunk115 : LaneHints := .node 4409724108864 [6] residueSplitUniformBenchRoot14R040P02HintChunk111 residueSplitUniformBenchRoot14R040P02HintChunk114
private def residueSplitUniformBenchRoot14R040P02HintChunk116 : LaneHints := (.node 5514671128613 [7] (.node 5511047692406 [8] (.node 5511047028935 [8] (.node 5511047028854 [7] (.node 5511047028773 [66] .empty .empty) .empty) (.node 5511047692325 [7] .empty .empty)) (.node 5511048355958 [38] (.node 5511048355877 [8] (.node 5511047692487 [39] .empty .empty) .empty) (.node 5511048356039 [7] .empty .empty))) (.node 5514671792327 [7] (.node 5514671792165 [8] (.node 5514671128775 [38] (.node 5514671128694 [8] .empty .empty) .empty) (.node 5514671792246 [55] .empty .empty)) (.node 5514672455798 [7] (.node 5514672455717 [39] .empty .empty) (.node 5514672455879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk117 : LaneHints := (.node 5520107151397 [7] (.node 5516484157639 [7] (.node 5516484157477 [8] (.node 5516483494087 [8] (.node 5516483494006 [7] .empty .empty) .empty) (.node 5516484157558 [66] .empty .empty)) (.node 5516484821110 [8] (.node 5516484821029 [7] .empty .empty) (.node 5516484821191 [39] .empty .empty))) (.node 5520107815111 [8] (.node 5520107814949 [39] (.node 5520107151559 [55] (.node 5520107151478 [8] .empty .empty) .empty) (.node 5520107815030 [7] .empty .empty)) (.node 5520108478582 [69] (.node 5520108478501 [8] .empty .empty) (.node 5520108478663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk118 : LaneHints := .node 5516483493925 [38] residueSplitUniformBenchRoot14R040P02HintChunk116 residueSplitUniformBenchRoot14R040P02HintChunk117
private def residueSplitUniformBenchRoot14R040P02HintChunk119 : LaneHints := (.node 5525542764581 [55] (.node 5521919328455 [8] (.node 5521919328293 [38] (.node 5521918664903 [7] (.node 5521918664822 [38] .empty .empty) .empty) (.node 5521919328374 [7] .empty .empty)) (.node 5521919991926 [8] (.node 5521919991845 [7] .empty .empty) (.node 5521919992007 [39] .empty .empty))) (.node 5525543428295 [38] (.node 5525543428133 [7] (.node 5525542764743 [8] (.node 5525542764662 [7] .empty .empty) .empty) (.node 5525543428214 [8] .empty .empty)) (.node 5525544091766 [69] (.node 5525544091685 [8] .empty .empty) (.node 5525544091847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk120 : LaneHints := (.node 5530978787365 [39] (.node 5527355793607 [39] (.node 5527355793445 [7] (.node 5527355130055 [7] (.node 5527355129974 [38] .empty .empty) .empty) (.node 5527355793526 [8] .empty .empty)) (.node 5527356457078 [7] (.node 5527356456997 [66] .empty .empty) (.node 5527356457159 [8] .empty .empty))) (.node 5530979451079 [7] (.node 5530979450917 [8] (.node 5530978787527 [8] (.node 5530978787446 [7] .empty .empty) .empty) (.node 5530979450998 [55] .empty .empty)) (.node 5530980114550 [8] (.node 5530980114469 [7] .empty .empty) (.node 5530980114631 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P02HintChunk121 : LaneHints := .node 5527355129893 [8] residueSplitUniformBenchRoot14R040P02HintChunk119 residueSplitUniformBenchRoot14R040P02HintChunk120
private def residueSplitUniformBenchRoot14R040P02HintChunk122 : LaneHints := .node 5521918664741 [8] residueSplitUniformBenchRoot14R040P02HintChunk118 residueSplitUniformBenchRoot14R040P02HintChunk121
private def residueSplitUniformBenchRoot14R040P02HintChunk123 : LaneHints := .node 5509236842695 [8] residueSplitUniformBenchRoot14R040P02HintChunk115 residueSplitUniformBenchRoot14R040P02HintChunk122
private def residueSplitUniformBenchRoot14R040P02HintChunk124 : LaneHints := .node 4409119899697 [35] residueSplitUniformBenchRoot14R040P02HintChunk108 residueSplitUniformBenchRoot14R040P02HintChunk123
private def residueSplitUniformBenchRoot14R040P02HintChunk125 : LaneHints := .node 4404287717413 [1] residueSplitUniformBenchRoot14R040P02HintChunk93 residueSplitUniformBenchRoot14R040P02HintChunk124
private def residueSplitUniformBenchRoot14R040P02HintChunk126 : LaneHints := .node 3302964101140 [3] residueSplitUniformBenchRoot14R040P02HintChunk62 residueSplitUniformBenchRoot14R040P02HintChunk125
def residueSplitUniformBenchRoot14R040P02Hints : LaneHints := residueSplitUniformBenchRoot14R040P02HintChunk126
theorem residueSplitUniformBenchRoot14R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P02Atoms residueSplitUniformBenchRoot14R040P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P02Atoms residueSplitUniformBenchRoot14R040P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P01Shot1,residueSplitUniformBenchRoot14R040P02Shot12,residueSplitUniformBenchRoot14R040P03Shot11,residueSplitUniformBenchRoot14R040P01Shot11,residueSplitUniformBenchRoot14R040P01Shot15,residueSplitUniformBenchRoot14R040P02Shot25,residueSplitUniformBenchRoot14R040P02Shot26,residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P01Shot29,residueSplitUniformBenchRoot14R040P01Shot16,residueSplitUniformBenchRoot14R040P01Shot18,residueSplitUniformBenchRoot14R040P02Shot23,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P01Shot30,residueSplitUniformBenchRoot14R040P01Shot41,residueSplitUniformBenchRoot14R040P02Shot0,residueSplitUniformBenchRoot14R040P02Shot28,residueSplitUniformBenchRoot14R040P03Shot12,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P01Shot44,residueSplitUniformBenchRoot14R040P01Shot60,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P01Shot64,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P01Shot54,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P03Shot37,residueSplitUniformBenchRoot14R040P01Shot63,residueSplitUniformBenchRoot14R040P01Shot65,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P01Shot73,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P01Shot100,residueSplitUniformBenchRoot14R040P01Shot105,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P02Shot60,residueSplitUniformBenchRoot14R040P01Shot80,residueSplitUniformBenchRoot14R040P01Shot81,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P01Shot90,residueSplitUniformBenchRoot14R040P02Shot99,residueSplitUniformBenchRoot14R040P01Shot101]
def residueSplitUniformBenchRoot14R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R040P03Same : residueSplitUniformBenchRoot14R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P03HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [53,54,55,56,57,58,59] (.node 2013265920 [53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [41,43] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [64] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [18] .empty .empty) .empty))) (.node 1101592018946 [19] (.node 1101592010753 [19] (.node 1101592010752 [16] (.node 1101592002562 [41,43] .empty .empty) .empty) (.node 1101592018945 [18] (.node 1101592018944 [16] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [18] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119616 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk1 : LaneHints := (.node 1101793329153 [19] (.node 1101726228480 [16] (.node 1101726220288 [16] (.node 1101659127810 [19] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220289 [41,43] .empty .empty) .empty)) (.node 1101726236673 [19] (.node 1101726236672 [16] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [64] .empty .empty) .empty))) (.node 1101793345537 [19] (.node 1101793337345 [18] (.node 1101793337344 [16] (.node 1101793329154 [41,43] .empty .empty) .empty) (.node 1101793345536 [16] (.node 1101793337346 [19] .empty .empty) .empty)) (.node 1101860438018 [19] (.node 1101860438017 [18] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot14R040P03HintChunk0 residueSplitUniformBenchRoot14R040P03HintChunk1
private def residueSplitUniformBenchRoot14R040P03HintChunk3 : LaneHints := (.node 2201036562433 [0] (.node 2201036529672 [2] (.node 1101860454402 [18] (.node 1101860454400 [16] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [50] .empty .empty) .empty)) (.node 2201036537863 [0] (.node 2201036537860 [24,40] (.node 2201036537857 [31,49] .empty .empty) .empty) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty))) (.node 2201036587015 [12] (.node 2201036578821 [0] (.node 2201036562439 [12] (.node 2201036562436 [31,24,49] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036578824 [2] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [29] (.node 2201103638530 [30] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk4 : LaneHints := (.node 2201170796551 [12] (.node 2201170747399 [12] (.node 2201103687688 [2] (.node 2201103687685 [30] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201170747396 [13] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170771975 [12] (.node 2201170771972 [13] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [13] (.node 2201170796545 [0] .empty .empty) .empty))) (.node 2201237864456 [2] (.node 2201237856263 [0] (.node 2201237856260 [31,24] (.node 2201237856257 [27] .empty .empty) .empty) (.node 2201237864453 [33] (.node 2201237864450 [13] .empty .empty) .empty)) (.node 2201237880839 [12] (.node 2201237880836 [0] (.node 2201237880833 [31,32] .empty .empty) .empty) (.node 2201237889026 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk5 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot14R040P03HintChunk3 residueSplitUniformBenchRoot14R040P03HintChunk4
private def residueSplitUniformBenchRoot14R040P03HintChunk6 : LaneHints := .node 1101860446209 [18] residueSplitUniformBenchRoot14R040P03HintChunk2 residueSplitUniformBenchRoot14R040P03HintChunk5
private def residueSplitUniformBenchRoot14R040P03HintChunk7 : LaneHints := (.node 2201304997893 [30] (.node 2201237913605 [33] (.node 2201237905412 [27] (.node 2201237905409 [0] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237913602 [13] (.node 2201237905415 [12] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [30] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304997890 [32] (.node 2201304973320 [2] .empty .empty) .empty))) (.node 2201372082180 [0] (.node 2201305022469 [33,34,35] (.node 2201305022466 [0] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201372082177 [34,35] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [44] (.node 2201372082183 [12] .empty .empty) .empty) (.node 2201372131329 [34,35] (.node 2201372106759 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk8 : LaneHints := (.node 2201439215623 [0] (.node 2201439191044 [0] (.node 2201439182853 [13] (.node 2201439182850 [0] (.node 2201372131335 [12] .empty .empty) .empty) (.node 2201439191041 [27] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439207429 [13] (.node 2201439207426 [0] (.node 2201439191047 [12] .empty .empty) .empty) (.node 2201439215620 [27] (.node 2201439207432 [2] .empty .empty) .empty))) (.node 2201439240199 [12] (.node 2201439232008 [2] (.node 2201439232005 [13] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [32] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [34,35] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk9 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot14R040P03HintChunk7 residueSplitUniformBenchRoot14R040P03HintChunk8
private def residueSplitUniformBenchRoot14R040P03HintChunk10 : LaneHints := (.node 2201573449732 [24,40,51] (.node 2201573400580 [44] (.node 2201506340869 [32] (.node 2201506340866 [29] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201573400577 [13] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573425156 [24,40,51] (.node 2201573425153 [13] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573449729 [13] (.node 2201573425159 [0] .empty .empty) .empty))) (.node 2201640534017 [0] (.node 2201640509447 [12] (.node 2201640509444 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534023 [12] (.node 2201640534020 [31,24,49] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk11 : LaneHints := (.node 2201707675650 [30] (.node 2201707626498 [0] (.node 2201640566786 [50] (.node 2201640558599 [0] (.node 2201640558596 [24,40] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707651074 [29] (.node 2201707626504 [2] (.node 2201707626501 [30] .empty .empty) .empty) (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty))) (.node 2201774759937 [0] (.node 2201774735361 [0] (.node 2201707675656 [2] (.node 2201707675653 [29] .empty .empty) .empty) (.node 2201774735367 [12] (.node 2201774735364 [13] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [12] (.node 2201774759940 [13] .empty .empty) .empty) (.node 2201774784516 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk12 : LaneHints := .node 2201640558593 [31,49] residueSplitUniformBenchRoot14R040P03HintChunk10 residueSplitUniformBenchRoot14R040P03HintChunk11
private def residueSplitUniformBenchRoot14R040P03HintChunk13 : LaneHints := .node 2201506316293 [29] residueSplitUniformBenchRoot14R040P03HintChunk9 residueSplitUniformBenchRoot14R040P03HintChunk12
private def residueSplitUniformBenchRoot14R040P03HintChunk14 : LaneHints := .node 2201237889029 [33,50] residueSplitUniformBenchRoot14R040P03HintChunk6 residueSplitUniformBenchRoot14R040P03HintChunk13
private def residueSplitUniformBenchRoot14R040P03HintChunk15 : LaneHints := (.node 2201841868807 [12] (.node 2201841844231 [12] (.node 2201841836040 [2] (.node 2201841836037 [33] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841844228 [27] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [33,50] (.node 2201841860610 [13] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [31,32] .empty .empty) .empty))) (.node 2201841893383 [0] (.node 2201841885192 [2] (.node 2201841885189 [33] (.node 2201841885186 [13] .empty .empty) .empty) (.node 2201841893380 [31,24] (.node 2201841893377 [27] .empty .empty) .empty)) (.node 2201908944904 [2] (.node 2201908944901 [33,34,35] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908969477 [30] (.node 2201908969474 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk16 : LaneHints := (.node 2201976102919 [12] (.node 2201976053767 [12] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [30] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [34,35] .empty .empty) .empty)) (.node 2201976078343 [12] (.node 2201976078340 [0] (.node 2201976078337 [44] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [34,35] .empty .empty) .empty))) (.node 2202043170824 [2] (.node 2202043162631 [12] (.node 2202043162628 [32] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [13] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] (.node 2202043187204 [27] .empty .empty) .empty) (.node 2202043195397 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk17 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot14R040P03HintChunk15 residueSplitUniformBenchRoot14R040P03HintChunk16
private def residueSplitUniformBenchRoot14R040P03HintChunk18 : LaneHints := (.node 2202110304264 [2] (.node 2202043219976 [2] (.node 2202043211783 [12] (.node 2202043211780 [0] (.node 2202043211777 [27] .empty .empty) .empty) (.node 2202043219973 [13] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110279688 [2] (.node 2202110279685 [32] (.node 2202110279682 [29] .empty .empty) .empty) (.node 2202110304261 [29] (.node 2202110304258 [0] .empty .empty) .empty))) (.node 2202177388551 [0] (.node 2202110328840 [2] (.node 2202110328837 [0] (.node 2202110328834 [34,35] .empty .empty) .empty) (.node 2202177388548 [24,40,51] (.node 2202177388545 [13] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [24,40,51] (.node 2202177413121 [13] .empty .empty) .empty) (.node 2202177437697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk19 : LaneHints := (.node 3300548214794 [38,39] (.node 3300548182027 [8] (.node 3300548165645 [6] (.node 3300548165636 [1] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300548182018 [15] (.node 3300548165654 [14] .empty .empty) .empty)) (.node 3300548206603 [5] (.node 3300548206594 [3] (.node 3300548182036 [3] .empty .empty) .empty) (.node 3300548214785 [4] (.node 3300548206612 [15] .empty .empty) .empty))) (.node 3300548255755 [8] (.node 3300548239373 [6] (.node 3300548239364 [1] (.node 3300548214803 [9] .empty .empty) .empty) (.node 3300548255746 [15] (.node 3300548239382 [9] .empty .empty) .empty)) (.node 3300548280331 [8] (.node 3300548280322 [3] (.node 3300548255764 [3] .empty .empty) .empty) (.node 3300548280340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk20 : LaneHints := .node 2202177437700 [44] residueSplitUniformBenchRoot14R040P03HintChunk18 residueSplitUniformBenchRoot14R040P03HintChunk19
private def residueSplitUniformBenchRoot14R040P03HintChunk21 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot14R040P03HintChunk17 residueSplitUniformBenchRoot14R040P03HintChunk20
private def residueSplitUniformBenchRoot14R040P03HintChunk22 : LaneHints := (.node 3300548362241 [4] (.node 3300548329474 [15] (.node 3300548313092 [1] (.node 3300548288531 [28] (.node 3300548288522 [14] .empty .empty) .empty) (.node 3300548313110 [42,48] (.node 3300548313101 [6] .empty .empty) .empty)) (.node 3300548354050 [3] (.node 3300548329492 [3] (.node 3300548329483 [8] .empty .empty) .empty) (.node 3300548354068 [15] (.node 3300548354059 [8] .empty .empty) .empty))) (.node 3300749492229 [10] (.node 3300749484036 [6] (.node 3300548362259 [14] (.node 3300548362250 [9] .empty .empty) .empty) (.node 3300749484054 [7] (.node 3300749484045 [37] .empty .empty) .empty)) (.node 3300749541381 [1] (.node 3300749492247 [9] (.node 3300749492238 [5] .empty .empty) .empty) (.node 3300749541399 [10] (.node 3300749541390 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk23 : LaneHints := (.node 3300749639685 [10] (.node 3300749615109 [11] (.node 3300749565957 [5] (.node 3300749557782 [7] (.node 3300749557773 [22] .empty .empty) .empty) (.node 3300749565975 [9] (.node 3300749565966 [11] .empty .empty) .empty)) (.node 3300749631492 [6] (.node 3300749615127 [1] (.node 3300749615118 [9] .empty .empty) .empty) (.node 3300749631510 [7] (.node 3300749631501 [36] .empty .empty) .empty))) (.node 3300950843393 [1] (.node 3300749688837 [11] (.node 3300749639703 [5] (.node 3300749639694 [11] .empty .empty) .empty) (.node 3300749688855 [10] (.node 3300749688846 [1] .empty .empty) .empty)) (.node 3300950917121 [1] (.node 3300950843411 [25] (.node 3300950843402 [4] .empty .empty) .empty) (.node 3300950917130 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk24 : LaneHints := .node 3300749557764 [6] residueSplitUniformBenchRoot14R040P03HintChunk22 residueSplitUniformBenchRoot14R040P03HintChunk23
private def residueSplitUniformBenchRoot14R040P03HintChunk25 : LaneHints := (.node 3301152170004 [8] (.node 3301152137235 [28] (.node 3300950990867 [9] (.node 3300950990858 [4] (.node 3300950990849 [1] .empty .empty) .empty) (.node 3301152137226 [14] (.node 3301152137217 [4] .empty .empty) .empty)) (.node 3301152145428 [3] (.node 3301152145419 [5] (.node 3301152145410 [61,46] .empty .empty) .empty) (.node 3301152169995 [3] (.node 3301152169986 [15] .empty .empty) .empty))) (.node 3301152210963 [9] (.node 3301152186390 [9] (.node 3301152186381 [1] (.node 3301152186372 [7] .empty .empty) .empty) (.node 3301152210954 [38,39] (.node 3301152210945 [4] .empty .empty) .empty)) (.node 3301152219156 [3] (.node 3301152219147 [23] (.node 3301152219138 [5] .empty .empty) .empty) (.node 3301152243714 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk26 : LaneHints := (.node 3301152317451 [3] (.node 3301152284682 [9] (.node 3301152260109 [1] (.node 3301152260100 [7] (.node 3301152243732 [8] .empty .empty) .empty) (.node 3301152284673 [4] (.node 3301152260118 [14] .empty .empty) .empty)) (.node 3301152292875 [23] (.node 3301152292866 [46] (.node 3301152284691 [14] .empty .empty) .empty) (.node 3301152317442 [15] (.node 3301152292884 [3] .empty .empty) .empty))) (.node 3301353463822 [8] (.node 3301152333837 [1] (.node 3301152333828 [7] (.node 3301152317460 [8] .empty .empty) .empty) (.node 3301353463813 [11] (.node 3301152333846 [42,48,65] .empty .empty) .empty)) (.node 3301353512974 [11] (.node 3301353512965 [5] (.node 3301353463831 [1] .empty .empty) .empty) (.node 3301353512983 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk27 : LaneHints := .node 3301152243723 [3] residueSplitUniformBenchRoot14R040P03HintChunk25 residueSplitUniformBenchRoot14R040P03HintChunk26
private def residueSplitUniformBenchRoot14R040P03HintChunk28 : LaneHints := .node 3300950917139 [26] residueSplitUniformBenchRoot14R040P03HintChunk24 residueSplitUniformBenchRoot14R040P03HintChunk27
private def residueSplitUniformBenchRoot14R040P03HintChunk29 : LaneHints := .node 3300548288513 [4] residueSplitUniformBenchRoot14R040P03HintChunk21 residueSplitUniformBenchRoot14R040P03HintChunk28
private def residueSplitUniformBenchRoot14R040P03HintChunk30 : LaneHints := .node 2201774784519 [12] residueSplitUniformBenchRoot14R040P03HintChunk14 residueSplitUniformBenchRoot14R040P03HintChunk29
private def residueSplitUniformBenchRoot14R040P03HintChunk31 : LaneHints := (.node 3301353611269 [11] (.node 3301353586693 [10] (.node 3301353537541 [1] (.node 3301353521174 [7] (.node 3301353521165 [37] .empty .empty) .empty) (.node 3301353537559 [10] (.node 3301353537550 [8] .empty .empty) .empty)) (.node 3301353594884 [6] (.node 3301353586711 [14] (.node 3301353586702 [5] .empty .empty) .empty) (.node 3301353594902 [7] (.node 3301353594893 [36] .empty .empty) .empty))) (.node 3301353668612 [6] (.node 3301353660421 [10] (.node 3301353611287 [10] (.node 3301353611278 [1] .empty .empty) .empty) (.node 3301353660439 [5] (.node 3301353660430 [11] .empty .empty) .empty)) (.node 3301554814977 [60] (.node 3301353668630 [7] (.node 3301353668621 [22] .empty .empty) .empty) (.node 3301554814995 [25] (.node 3301554814986 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk32 : LaneHints := (.node 3301756166146 [5] (.node 3301756125188 [7] (.node 3301554962433 [25] (.node 3301554888723 [28] (.node 3301554888714 [1] .empty .empty) .empty) (.node 3301554962451 [26] (.node 3301554962442 [1] .empty .empty) .empty)) (.node 3301756141570 [3] (.node 3301756125206 [1] (.node 3301756125197 [6] .empty .empty) .empty) (.node 3301756141588 [66,67] (.node 3301756141579 [23] .empty .empty) .empty))) (.node 3301756198916 [7] (.node 3301756174337 [4] (.node 3301756166164 [15] (.node 3301756166155 [3] .empty .empty) .empty) (.node 3301756174355 [28] (.node 3301756174346 [14] .empty .empty) .empty)) (.node 3301756215298 [3] (.node 3301756198934 [1] (.node 3301756198925 [6] .empty .empty) .empty) (.node 3301756215307 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk33 : LaneHints := .node 3301554888705 [26] residueSplitUniformBenchRoot14R040P03HintChunk31 residueSplitUniformBenchRoot14R040P03HintChunk32
private def residueSplitUniformBenchRoot14R040P03HintChunk34 : LaneHints := (.node 3301756289044 [62] (.node 3301756248083 [14] (.node 3301756239892 [15] (.node 3301756239883 [3] (.node 3301756239874 [8] .empty .empty) .empty) (.node 3301756248074 [9] (.node 3301756248065 [4] .empty .empty) .empty)) (.node 3301756272662 [1] (.node 3301756272653 [6] (.node 3301756272644 [7] .empty .empty) .empty) (.node 3301756289035 [23] (.node 3301756289026 [3] .empty .empty) .empty))) (.node 3301756321811 [9] (.node 3301756313620 [5] (.node 3301756313611 [3] (.node 3301756313602 [8] .empty .empty) .empty) (.node 3301756321802 [38,39] (.node 3301756321793 [4] .empty .empty) .empty)) (.node 3301957443606 [7] (.node 3301957443597 [36] (.node 3301957443588 [6] .empty .empty) .empty) (.node 3301957451781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk35 : LaneHints := (.node 3301957574670 [1] (.node 3301957517325 [37] (.node 3301957500942 [22] (.node 3301957500933 [11] (.node 3301957451799 [8] .empty .empty) .empty) (.node 3301957517316 [6] (.node 3301957500951 [1] .empty .empty) .empty)) (.node 3301957525518 [11] (.node 3301957525509 [10] (.node 3301957517334 [7] .empty .empty) .empty) (.node 3301957574661 [11] (.node 3301957525527 [5] .empty .empty) .empty))) (.node 3301957599246 [5] (.node 3301957591053 [22] (.node 3301957591044 [6] (.node 3301957574679 [10] .empty .empty) .empty) (.node 3301957599237 [10] (.node 3301957591062 [7] .empty .empty) .empty)) (.node 3301957648398 [22] (.node 3301957648389 [1] (.node 3301957599255 [8] .empty .empty) .empty) (.node 3301957648407 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk36 : LaneHints := .node 3301957451790 [11] residueSplitUniformBenchRoot14R040P03HintChunk34 residueSplitUniformBenchRoot14R040P03HintChunk35
private def residueSplitUniformBenchRoot14R040P03HintChunk37 : LaneHints := .node 3301756215316 [63] residueSplitUniformBenchRoot14R040P03HintChunk33 residueSplitUniformBenchRoot14R040P03HintChunk36
private def residueSplitUniformBenchRoot14R040P03HintChunk38 : LaneHints := (.node 3302360104962 [3] (.node 3302158950401 [25] (.node 3302158876673 [14] (.node 3302158802963 [1] (.node 3302158802954 [4] .empty .empty) .empty) (.node 3302158876691 [1] (.node 3302158876682 [4] .empty .empty) .empty)) (.node 3302360096769 [4] (.node 3302158950419 [1] (.node 3302158950410 [4] .empty .empty) .empty) (.node 3302360096787 [14] (.node 3302360096778 [9] .empty .empty) .empty))) (.node 3302360145924 [1] (.node 3302360129538 [15] (.node 3302360104980 [15] (.node 3302360104971 [8] .empty .empty) .empty) (.node 3302360129556 [3] (.node 3302360129547 [8] .empty .empty) .empty)) (.node 3302360170497 [4] (.node 3302360145942 [42,48] (.node 3302360145933 [6] .empty .empty) .empty) (.node 3302360170515 [28] (.node 3302360170506 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk39 : LaneHints := (.node 3302360252418 [3] (.node 3302360219652 [1] (.node 3302360203266 [15] (.node 3302360178708 [5] (.node 3302360178699 [8] .empty .empty) .empty) (.node 3302360203284 [3] (.node 3302360203275 [8] .empty .empty) .empty)) (.node 3302360244225 [4] (.node 3302360219670 [9] (.node 3302360219661 [6] .empty .empty) .empty) (.node 3302360244243 [9] (.node 3302360244234 [38,39] .empty .empty) .empty))) (.node 3302360293380 [1] (.node 3302360276994 [15] (.node 3302360252436 [15] (.node 3302360252427 [5] .empty .empty) .empty) (.node 3302360277012 [3] (.node 3302360277003 [8] .empty .empty) .empty)) (.node 3302561423365 [11] (.node 3302360293398 [14] (.node 3302360293389 [6] .empty .empty) .empty) (.node 3302561423374 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk40 : LaneHints := .node 3302360178690 [3] residueSplitUniformBenchRoot14R040P03HintChunk38 residueSplitUniformBenchRoot14R040P03HintChunk39
private def residueSplitUniformBenchRoot14R040P03HintChunk41 : LaneHints := (.node 3302561546263 [9] (.node 3302561480726 [7] (.node 3302561472535 [5] (.node 3302561472526 [11] (.node 3302561472517 [10] .empty .empty) .empty) (.node 3302561480717 [36] (.node 3302561480708 [6] .empty .empty) .empty)) (.node 3302561497111 [1] (.node 3302561497102 [9] (.node 3302561497093 [11] .empty .empty) .empty) (.node 3302561546254 [11] (.node 3302561546245 [5] .empty .empty) .empty))) (.node 3302561570839 [10] (.node 3302561554454 [7] (.node 3302561554445 [22] (.node 3302561554436 [6] .empty .empty) .empty) (.node 3302561570830 [9] (.node 3302561570821 [1] .empty .empty) .empty)) (.node 3302561619991 [9] (.node 3302561619982 [5] (.node 3302561619973 [10] .empty .empty) .empty) (.node 3302561628164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk42 : LaneHints := (.node 3302964084749 [1] (.node 3302762848266 [4] (.node 3302762774538 [4] (.node 3302762774529 [1] (.node 3302561628182 [7] .empty .empty) .empty) (.node 3302762848257 [1] (.node 3302762774547 [9] .empty .empty) .empty)) (.node 3302762921994 [4] (.node 3302762921985 [1] (.node 3302762848275 [26] .empty .empty) .empty) (.node 3302964084740 [7] (.node 3302762922003 [25] .empty .empty) .empty))) (.node 3302964125707 [23] (.node 3302964101131 [3] (.node 3302964101122 [15] (.node 3302964084758 [42,48,65] .empty .empty) .empty) (.node 3302964125698 [46] (.node 3302964101140 [8] .empty .empty) .empty)) (.node 3302964133898 [9] (.node 3302964133889 [4] (.node 3302964125716 [3] .empty .empty) .empty) (.node 3302964133907 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk43 : LaneHints := .node 3302561628173 [37] residueSplitUniformBenchRoot14R040P03HintChunk41 residueSplitUniformBenchRoot14R040P03HintChunk42
private def residueSplitUniformBenchRoot14R040P03HintChunk44 : LaneHints := .node 3302561423383 [10] residueSplitUniformBenchRoot14R040P03HintChunk40 residueSplitUniformBenchRoot14R040P03HintChunk43
private def residueSplitUniformBenchRoot14R040P03HintChunk45 : LaneHints := .node 3302158802945 [26] residueSplitUniformBenchRoot14R040P03HintChunk37 residueSplitUniformBenchRoot14R040P03HintChunk44
private def residueSplitUniformBenchRoot14R040P03HintChunk46 : LaneHints := (.node 3302964232196 [7] (.node 3302964199426 [5] (.node 3302964174850 [15] (.node 3302964158486 [14] (.node 3302964158477 [1] .empty .empty) .empty) (.node 3302964174868 [8] (.node 3302964174859 [3] .empty .empty) .empty)) (.node 3302964207617 [4] (.node 3302964199444 [3] (.node 3302964199435 [23] .empty .empty) .empty) (.node 3302964207635 [9] (.node 3302964207626 [38,39] .empty .empty) .empty))) (.node 3302964273154 [61,46] (.node 3302964248578 [15] (.node 3302964232214 [9] (.node 3302964232205 [1] .empty .empty) .empty) (.node 3302964248596 [8] (.node 3302964248587 [3] .empty .empty) .empty)) (.node 3302964281345 [4] (.node 3302964273172 [3] (.node 3302964273163 [5] .empty .empty) .empty) (.node 3302964281363 [28] (.node 3302964281354 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk47 : LaneHints := (.node 3303165485061 [10] (.node 3303165460485 [11] (.node 3303165411333 [10] (.node 3303165403158 [7] (.node 3303165403149 [22] .empty .empty) .empty) (.node 3303165411351 [5] (.node 3303165411342 [11] .empty .empty) .empty)) (.node 3303165476868 [6] (.node 3303165460503 [10] (.node 3303165460494 [1] .empty .empty) .empty) (.node 3303165476886 [7] (.node 3303165476877 [36] .empty .empty) .empty))) (.node 3303165550596 [6] (.node 3303165534213 [1] (.node 3303165485079 [14] (.node 3303165485070 [5] .empty .empty) .empty) (.node 3303165534231 [10] (.node 3303165534222 [8] .empty .empty) .empty)) (.node 3303165558789 [5] (.node 3303165550614 [7] (.node 3303165550605 [37] .empty .empty) .empty) (.node 3303165558798 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk48 : LaneHints := .node 3303165403140 [6] residueSplitUniformBenchRoot14R040P03HintChunk46 residueSplitUniformBenchRoot14R040P03HintChunk47
private def residueSplitUniformBenchRoot14R040P03HintChunk49 : LaneHints := (.node 3303366909971 [25] (.node 3303366762515 [26] (.node 3303165607959 [1] (.node 3303165607950 [8] (.node 3303165607941 [11] .empty .empty) .empty) (.node 3303366762506 [1] (.node 3303366762497 [25] .empty .empty) .empty)) (.node 3303366836243 [28] (.node 3303366836234 [1] (.node 3303366836225 [26] .empty .empty) .empty) (.node 3303366909962 [1] (.node 3303366909953 [60] .empty .empty) .empty))) (.node 3303568064532 [5] (.node 3303568056339 [9] (.node 3303568056330 [38,39] (.node 3303568056321 [4] .empty .empty) .empty) (.node 3303568064523 [3] (.node 3303568064514 [8] .empty .empty) .empty)) (.node 3303568089108 [62] (.node 3303568089099 [23] (.node 3303568089090 [3] .empty .empty) .empty) (.node 3303568105476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk50 : LaneHints := (.node 3303568179213 [6] (.node 3303568138251 [3] (.node 3303568130058 [9] (.node 3303568130049 [4] (.node 3303568105494 [1] .empty .empty) .empty) (.node 3303568138242 [8] (.node 3303568130067 [14] .empty .empty) .empty)) (.node 3303568162827 [23] (.node 3303568162818 [3] (.node 3303568138260 [15] .empty .empty) .empty) (.node 3303568179204 [7] (.node 3303568162836 [63] .empty .empty) .empty))) (.node 3303568211979 [3] (.node 3303568203786 [14] (.node 3303568203777 [4] (.node 3303568179222 [1] .empty .empty) .empty) (.node 3303568211970 [5] (.node 3303568203795 [28] .empty .empty) .empty)) (.node 3303568236555 [23] (.node 3303568236546 [3] (.node 3303568211988 [15] .empty .empty) .empty) (.node 3303568236564 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk51 : LaneHints := .node 3303568105485 [6] residueSplitUniformBenchRoot14R040P03HintChunk49 residueSplitUniformBenchRoot14R040P03HintChunk50
private def residueSplitUniformBenchRoot14R040P03HintChunk52 : LaneHints := .node 3303165558807 [14] residueSplitUniformBenchRoot14R040P03HintChunk48 residueSplitUniformBenchRoot14R040P03HintChunk51
private def residueSplitUniformBenchRoot14R040P03HintChunk53 : LaneHints := (.node 3303769456645 [11] (.node 3303769432069 [10] (.node 3303769382917 [1] (.node 3303568252950 [1] (.node 3303568252941 [6] .empty .empty) .empty) (.node 3303769382935 [10] (.node 3303769382926 [22] .empty .empty) .empty)) (.node 3303769440260 [6] (.node 3303769432087 [8] (.node 3303769432078 [5] .empty .empty) .empty) (.node 3303769440278 [7] (.node 3303769440269 [22] .empty .empty) .empty))) (.node 3303769513988 [6] (.node 3303769505797 [10] (.node 3303769456663 [10] (.node 3303769456654 [1] .empty .empty) .empty) (.node 3303769505815 [5] (.node 3303769505806 [11] .empty .empty) .empty)) (.node 3303769530373 [11] (.node 3303769514006 [7] (.node 3303769513997 [37] .empty .empty) .empty) (.node 3303769530391 [1] (.node 3303769530382 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk54 : LaneHints := (.node 3303970881537 [26] (.node 3303970734081 [25] (.node 3303769587716 [6] (.node 3303769579543 [8] (.node 3303769579534 [11] .empty .empty) .empty) (.node 3303769587734 [7] (.node 3303769587725 [36] .empty .empty) .empty)) (.node 3303970807809 [14] (.node 3303970734099 [1] (.node 3303970734090 [4] .empty .empty) .empty) (.node 3303970807827 [1] (.node 3303970807818 [4] .empty .empty) .empty))) (.node 4400060162070 [20] (.node 4400059940886 [20] (.node 3303970881555 [1] (.node 3303970881546 [4] .empty .empty) .empty) (.node 4400059940940 [21] (.node 4400059940913 [17] .empty .empty) .empty)) (.node 4400060383254 [20] (.node 4400060162124 [21] (.node 4400060162097 [17] .empty .empty) .empty) (.node 4400060383281 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk55 : LaneHints := .node 3303769579525 [5] residueSplitUniformBenchRoot14R040P03HintChunk53 residueSplitUniformBenchRoot14R040P03HintChunk54
private def residueSplitUniformBenchRoot14R040P03HintChunk56 : LaneHints := (.node 4403683819596 [20] (.node 4401871994956 [47] (.node 4401871773772 [45] (.node 4401871773745 [17] (.node 4401871773718 [21] .empty .empty) .empty) (.node 4401871994929 [17] (.node 4401871994902 [21] .empty .empty) .empty)) (.node 4401872216140 [52] (.node 4401872216113 [17] (.node 4401872216086 [21] .empty .empty) .empty) (.node 4403683819569 [17] (.node 4403683819542 [47] .empty .empty) .empty))) (.node 4403684261964 [20] (.node 4403684040780 [20] (.node 4403684040753 [17] (.node 4403684040726 [45] .empty .empty) .empty) (.node 4403684261937 [17] (.node 4403684261910 [52] .empty .empty) .empty)) (.node 4405495652428 [21] (.node 4405495652401 [17] (.node 4405495652374 [20] .empty .empty) .empty) (.node 4405495873558 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk57 : LaneHints := (.node 4407308140593 [17] (.node 4407307698225 [17] (.node 4405496094769 [17] (.node 4405496094742 [20] (.node 4405495873612 [21] .empty .empty) .empty) (.node 4407307698198 [21] (.node 4405496094796 [21] .empty .empty) .empty)) (.node 4407307919409 [17] (.node 4407307919382 [21] (.node 4407307698252 [52] .empty .empty) .empty) (.node 4407308140566 [21] (.node 4407307919436 [47] .empty .empty) .empty))) (.node 4409119752241 [17] (.node 4409119531057 [17] (.node 4409119531030 [52] (.node 4407308140620 [45] .empty .empty) .empty) (.node 4409119752214 [45] (.node 4409119531084 [20] .empty .empty) .empty)) (.node 4409119973425 [17] (.node 4409119973398 [47] (.node 4409119752268 [20] .empty .empty) .empty) (.node 4409119973452 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P03HintChunk58 : LaneHints := .node 4405495873585 [17] residueSplitUniformBenchRoot14R040P03HintChunk56 residueSplitUniformBenchRoot14R040P03HintChunk57
private def residueSplitUniformBenchRoot14R040P03HintChunk59 : LaneHints := .node 4400060383308 [21] residueSplitUniformBenchRoot14R040P03HintChunk55 residueSplitUniformBenchRoot14R040P03HintChunk58
private def residueSplitUniformBenchRoot14R040P03HintChunk60 : LaneHints := .node 3303568252932 [7] residueSplitUniformBenchRoot14R040P03HintChunk52 residueSplitUniformBenchRoot14R040P03HintChunk59
private def residueSplitUniformBenchRoot14R040P03HintChunk61 : LaneHints := .node 3302964158468 [7] residueSplitUniformBenchRoot14R040P03HintChunk45 residueSplitUniformBenchRoot14R040P03HintChunk60
private def residueSplitUniformBenchRoot14R040P03HintChunk62 : LaneHints := .node 3301353521156 [6] residueSplitUniformBenchRoot14R040P03HintChunk30 residueSplitUniformBenchRoot14R040P03HintChunk61
def residueSplitUniformBenchRoot14R040P03Hints : LaneHints := residueSplitUniformBenchRoot14R040P03HintChunk62
theorem residueSplitUniformBenchRoot14R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P03Atoms residueSplitUniformBenchRoot14R040P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P03Atoms residueSplitUniformBenchRoot14R040P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P02Shot2,residueSplitUniformBenchRoot14R040P01Shot4,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P02Shot21,residueSplitUniformBenchRoot14R040P02Shot25,residueSplitUniformBenchRoot14R040P02Shot34,residueSplitUniformBenchRoot14R040P02Shot12,residueSplitUniformBenchRoot14R040P02Shot23,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P02Shot54,residueSplitUniformBenchRoot14R040P02Shot0,residueSplitUniformBenchRoot14R040P02Shot1,residueSplitUniformBenchRoot14R040P02Shot26,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P02Shot59,residueSplitUniformBenchRoot14R040P02Shot65,residueSplitUniformBenchRoot14R040P02Shot67,residueSplitUniformBenchRoot14R040P04Shot80,residueSplitUniformBenchRoot14R040P02Shot108,residueSplitUniformBenchRoot14R040P04Shot44,residueSplitUniformBenchRoot14R040P04Shot54,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P01Shot17,residueSplitUniformBenchRoot14R040P04Shot83,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P02Shot109,residueSplitUniformBenchRoot14R040P02Shot38,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P04Shot43,residueSplitUniformBenchRoot14R040P02Shot64,residueSplitUniformBenchRoot14R040P02Shot71,residueSplitUniformBenchRoot14R040P02Shot84,residueSplitUniformBenchRoot14R040P04Shot85,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P01Shot64,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P04Shot61,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P02Shot90,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P02Shot94,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P01Shot100,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P01Shot45,residueSplitUniformBenchRoot14R040P02Shot61,residueSplitUniformBenchRoot14R040P02Shot62,residueSplitUniformBenchRoot14R040P01Shot69,residueSplitUniformBenchRoot14R040P04Shot55,residueSplitUniformBenchRoot14R040P02Shot72,residueSplitUniformBenchRoot14R040P02Shot73,residueSplitUniformBenchRoot14R040P02Shot75,residueSplitUniformBenchRoot14R040P01Shot80,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P02Shot111]
def residueSplitUniformBenchRoot14R040P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot14R040P04Same : residueSplitUniformBenchRoot14R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P04HintChunk0 : LaneHints := (.node 1101524901890 [76] (.node 1101524893697 [47,48] (.node 2080374784 [60,61,62,63,64,65,66] (.node 2013265920 [60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [77] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592002562 [47,48] (.node 1101592002561 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk1 : LaneHints := (.node 1101659111426 [29] (.node 1101592018946 [29] (.node 1101592018944 [16] (.node 1101592010753 [29] .empty .empty) (.node 1101592018945 [30] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659127809 [30] (.node 1101659119618 [30] (.node 1101659119616 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot14R040P04HintChunk0 residueSplitUniformBenchRoot14R040P04HintChunk1
private def residueSplitUniformBenchRoot14R040P04HintChunk3 : LaneHints := (.node 1101726236674 [76] (.node 1101726228482 [30] (.node 1101726228480 [16] (.node 1101726220290 [30] .empty .empty) (.node 1101726228481 [77] .empty .empty)) (.node 1101726236673 [29] (.node 1101726236672 [16] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329153 [29] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [47,48] .empty .empty)) (.node 1101793337346 [29] (.node 1101793337345 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk4 : LaneHints := (.node 1101860446210 [29] (.node 1101860438018 [29] (.node 1101860438016 [16] (.node 1101793345537 [29] .empty .empty) (.node 1101860438017 [30] .empty .empty)) (.node 1101860446209 [30] (.node 1101860446208 [16] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 1101860454402 [30] (.node 1101860454400 [16] .empty .empty) (.node 2201036529666 [58] .empty .empty)) (.node 2201036537857 [36,57] (.node 2201036529672 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk5 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot14R040P04HintChunk3 residueSplitUniformBenchRoot14R040P04HintChunk4
private def residueSplitUniformBenchRoot14R040P04HintChunk6 : LaneHints := .node 1101726220289 [47,48] residueSplitUniformBenchRoot14R040P04HintChunk2 residueSplitUniformBenchRoot14R040P04HintChunk5
private def residueSplitUniformBenchRoot14R040P04HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036554248 [9] (.node 2201036554242 [70] (.node 2201036537863 [1] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [36,57] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [10] .empty .empty))) (.node 2201103638530 [35] (.node 2201036587012 [1] (.node 2201036578824 [9] .empty .empty) (.node 2201036587015 [10] .empty .empty)) (.node 2201103638536 [17] (.node 2201103638533 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk8 : LaneHints := (.node 2201170747396 [11] (.node 2201103687685 [35] (.node 2201103663112 [9] (.node 2201103663109 [17] .empty .empty) (.node 2201103687682 [17] .empty .empty)) (.node 2201170747393 [1] (.node 2201103687688 [9] .empty .empty) .empty)) (.node 2201170771975 [10] (.node 2201170771969 [1] (.node 2201170747399 [10] .empty .empty) (.node 2201170771972 [11] .empty .empty)) (.node 2201170796548 [11] (.node 2201170796545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk9 : LaneHints := .node 2201103663106 [34] residueSplitUniformBenchRoot14R040P04HintChunk7 residueSplitUniformBenchRoot14R040P04HintChunk8
private def residueSplitUniformBenchRoot14R040P04HintChunk10 : LaneHints := (.node 2201237880833 [36,45] (.node 2201237864450 [11] (.node 2201237856260 [36] (.node 2201237856257 [33] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [9] (.node 2201237864453 [40] .empty .empty) .empty)) (.node 2201237889029 [40,58] (.node 2201237880839 [10] (.node 2201237880836 [1] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237905409 [1] (.node 2201237889032 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk11 : LaneHints := (.node 2201304973320 [17] (.node 2201237913608 [9] (.node 2201237913602 [11] (.node 2201237905415 [10] .empty .empty) (.node 2201237913605 [40] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [35] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201304997893 [35] (.node 2201304997890 [17] .empty .empty) (.node 2201304997896 [9] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022469 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk12 : LaneHints := .node 2201237905412 [33] residueSplitUniformBenchRoot14R040P04HintChunk10 residueSplitUniformBenchRoot14R040P04HintChunk11
private def residueSplitUniformBenchRoot14R040P04HintChunk13 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot14R040P04HintChunk9 residueSplitUniformBenchRoot14R040P04HintChunk12
private def residueSplitUniformBenchRoot14R040P04HintChunk14 : LaneHints := .node 2201036537860 [37] residueSplitUniformBenchRoot14R040P04HintChunk6 residueSplitUniformBenchRoot14R040P04HintChunk13
private def residueSplitUniformBenchRoot14R040P04HintChunk15 : LaneHints := (.node 2201372131335 [10] (.node 2201372106756 [1] (.node 2201372082183 [10] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [49] .empty .empty)) (.node 2201372131329 [51,55] (.node 2201372106759 [10] .empty .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201439191041 [33] (.node 2201439182853 [11] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [9] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk16 : LaneHints := (.node 2201439232008 [9] (.node 2201439215623 [1] (.node 2201439207432 [9] (.node 2201439207429 [11] .empty .empty) (.node 2201439215620 [33] .empty .empty)) (.node 2201439232005 [11] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201506291714 [17] (.node 2201439240196 [37,45] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [10] .empty .empty)) (.node 2201506291720 [9] (.node 2201506291717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk17 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot14R040P04HintChunk15 residueSplitUniformBenchRoot14R040P04HintChunk16
private def residueSplitUniformBenchRoot14R040P04HintChunk18 : LaneHints := (.node 2201573400580 [49] (.node 2201506340869 [17] (.node 2201506316296 [17] (.node 2201506316293 [34] .empty .empty) (.node 2201506340866 [34] .empty .empty)) (.node 2201573400577 [11] (.node 2201506340872 [9] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425153 [11] (.node 2201573400583 [1] .empty .empty) (.node 2201573425156 [50,37,59] .empty .empty)) (.node 2201573449732 [50,37,45,59] (.node 2201573449729 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk19 : LaneHints := (.node 2201640534023 [10] (.node 2201640517640 [9] (.node 2201640509447 [10] (.node 2201640509444 [1] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640534020 [36,57] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640558593 [36,57] (.node 2201640542213 [1] (.node 2201640542210 [70] .empty .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk20 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot14R040P04HintChunk18 residueSplitUniformBenchRoot14R040P04HintChunk19
private def residueSplitUniformBenchRoot14R040P04HintChunk21 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot14R040P04HintChunk17 residueSplitUniformBenchRoot14R040P04HintChunk20
private def residueSplitUniformBenchRoot14R040P04HintChunk22 : LaneHints := (.node 2201707651080 [9] (.node 2201707626501 [35] (.node 2201640566792 [9] (.node 2201640566789 [1] .empty .empty) (.node 2201707626498 [17] .empty .empty)) (.node 2201707651074 [34] (.node 2201707626504 [9] .empty .empty) (.node 2201707651077 [17] .empty .empty))) (.node 2201774735361 [1] (.node 2201707675653 [34] (.node 2201707675650 [35] .empty .empty) (.node 2201707675656 [17] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk23 : LaneHints := (.node 2201841836037 [40] (.node 2201774784516 [11] (.node 2201774759943 [10] (.node 2201774759940 [11] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841836034 [11] (.node 2201774784519 [10] .empty .empty) .empty)) (.node 2201841844231 [10] (.node 2201841844225 [1] (.node 2201841836040 [9] .empty .empty) (.node 2201841844228 [33] .empty .empty)) (.node 2201841860613 [40,58] (.node 2201841860610 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk24 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot14R040P04HintChunk22 residueSplitUniformBenchRoot14R040P04HintChunk23
private def residueSplitUniformBenchRoot14R040P04HintChunk25 : LaneHints := (.node 2201841893377 [33] (.node 2201841885186 [11] (.node 2201841868804 [1] (.node 2201841868801 [36,45] .empty .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841885192 [9] (.node 2201841885189 [40] .empty .empty) .empty)) (.node 2201908944901 [17] (.node 2201841893383 [1] (.node 2201841893380 [36] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908969474 [17] (.node 2201908944904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk26 : LaneHints := (.node 2201976053767 [10] (.node 2201908994056 [17] (.node 2201908994050 [35] (.node 2201908969480 [9] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [51,55] .empty .empty) .empty)) (.node 2201976102913 [51,55] (.node 2201976078340 [1] (.node 2201976078337 [49] .empty .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976102919 [10] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk27 : LaneHints := .node 2201908969477 [35] residueSplitUniformBenchRoot14R040P04HintChunk25 residueSplitUniformBenchRoot14R040P04HintChunk26
private def residueSplitUniformBenchRoot14R040P04HintChunk28 : LaneHints := .node 2201841860616 [9] residueSplitUniformBenchRoot14R040P04HintChunk24 residueSplitUniformBenchRoot14R040P04HintChunk27
private def residueSplitUniformBenchRoot14R040P04HintChunk29 : LaneHints := .node 2201640566786 [58] residueSplitUniformBenchRoot14R040P04HintChunk21 residueSplitUniformBenchRoot14R040P04HintChunk28
private def residueSplitUniformBenchRoot14R040P04HintChunk30 : LaneHints := .node 2201372082177 [51,55] residueSplitUniformBenchRoot14R040P04HintChunk14 residueSplitUniformBenchRoot14R040P04HintChunk29
private def residueSplitUniformBenchRoot14R040P04HintChunk31 : LaneHints := (.node 2202043195394 [1] (.node 2202043170821 [11] (.node 2202043162631 [10] (.node 2202043162628 [37,45] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043187204 [33] (.node 2202043170824 [9] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043211780 [1] (.node 2202043195400 [9] (.node 2202043195397 [11] .empty .empty) (.node 2202043211777 [33] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk32 : LaneHints := (.node 2202110304264 [17] (.node 2202110279688 [9] (.node 2202110279682 [34] (.node 2202043219976 [9] .empty .empty) (.node 2202110279685 [17] .empty .empty)) (.node 2202110304261 [34] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202177388545 [11] (.node 2202110328837 [1] (.node 2202110328834 [17] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [50,37,45,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk33 : LaneHints := .node 2202043219973 [11] residueSplitUniformBenchRoot14R040P04HintChunk31 residueSplitUniformBenchRoot14R040P04HintChunk32
private def residueSplitUniformBenchRoot14R040P04HintChunk34 : LaneHints := (.node 3300548165645 [7] (.node 2202177437700 [49] (.node 2202177413127 [1] (.node 2202177413124 [50,37,59] .empty .empty) (.node 2202177437697 [11] .empty .empty)) (.node 3300548165636 [6] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300548182036 [22] (.node 3300548182018 [15] (.node 3300548165654 [21,31,46] .empty .empty) (.node 3300548182027 [3] .empty .empty)) (.node 3300548206603 [0] (.node 3300548206594 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk35 : LaneHints := (.node 3300548255746 [15] (.node 3300548239364 [6] (.node 3300548214794 [3] (.node 3300548214785 [19] .empty .empty) (.node 3300548214803 [20] .empty .empty)) (.node 3300548239382 [21,28,31] (.node 3300548239373 [7] .empty .empty) .empty)) (.node 3300548280331 [0] (.node 3300548255764 [3] (.node 3300548255755 [0] .empty .empty) (.node 3300548280322 [15] .empty .empty)) (.node 3300548288513 [19] (.node 3300548280340 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk36 : LaneHints := .node 3300548206612 [22] residueSplitUniformBenchRoot14R040P04HintChunk34 residueSplitUniformBenchRoot14R040P04HintChunk35
private def residueSplitUniformBenchRoot14R040P04HintChunk37 : LaneHints := .node 2202177413121 [11] residueSplitUniformBenchRoot14R040P04HintChunk33 residueSplitUniformBenchRoot14R040P04HintChunk36
private def residueSplitUniformBenchRoot14R040P04HintChunk38 : LaneHints := (.node 3300548354050 [15] (.node 3300548313110 [21,32,31] (.node 3300548313092 [6] (.node 3300548288531 [20] .empty .empty) (.node 3300548313101 [7] .empty .empty)) (.node 3300548329483 [0] (.node 3300548329474 [3] .empty .empty) (.node 3300548329492 [22] .empty .empty))) (.node 3300548362250 [3] (.node 3300548354068 [27] (.node 3300548354059 [0] .empty .empty) (.node 3300548362241 [19] .empty .empty)) (.node 3300749484036 [3] (.node 3300548362259 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk39 : LaneHints := (.node 3300749541399 [52] (.node 3300749492247 [75] (.node 3300749492229 [0] (.node 3300749484054 [18] .empty .empty) (.node 3300749492238 [12] .empty .empty)) (.node 3300749541390 [12] (.node 3300749541381 [0] .empty .empty) .empty)) (.node 3300749565957 [0] (.node 3300749557773 [6] (.node 3300749557764 [3] .empty .empty) (.node 3300749557782 [18] .empty .empty)) (.node 3300749565975 [27] (.node 3300749565966 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk40 : LaneHints := .node 3300749484045 [6] residueSplitUniformBenchRoot14R040P04HintChunk38 residueSplitUniformBenchRoot14R040P04HintChunk39
private def residueSplitUniformBenchRoot14R040P04HintChunk41 : LaneHints := (.node 3300749639694 [12] (.node 3300749631501 [6] (.node 3300749615127 [52] (.node 3300749615118 [12] .empty .empty) (.node 3300749631492 [3] .empty .empty)) (.node 3300749639685 [0] (.node 3300749631510 [18] .empty .empty) .empty)) (.node 3300749688855 [71] (.node 3300749688837 [0] (.node 3300749639703 [56] .empty .empty) (.node 3300749688846 [12] .empty .empty)) (.node 3300950843402 [5] (.node 3300950843393 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk42 : LaneHints := (.node 3300950941700 [7] (.node 3300950917121 [4] (.node 3300950867981 [4] (.node 3300950867972 [5] .empty .empty) (.node 3300950867990 [18] .empty .empty)) (.node 3300950917139 [5] (.node 3300950917130 [67,28,73] .empty .empty) .empty)) (.node 3300950990858 [4] (.node 3300950941718 [4] (.node 3300950941709 [5] .empty .empty) (.node 3300950990849 [5] .empty .empty)) (.node 3300951015428 [4] (.node 3300950990867 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk43 : LaneHints := .node 3300950843411 [4] residueSplitUniformBenchRoot14R040P04HintChunk41 residueSplitUniformBenchRoot14R040P04HintChunk42
private def residueSplitUniformBenchRoot14R040P04HintChunk44 : LaneHints := .node 3300749615109 [0] residueSplitUniformBenchRoot14R040P04HintChunk40 residueSplitUniformBenchRoot14R040P04HintChunk43
private def residueSplitUniformBenchRoot14R040P04HintChunk45 : LaneHints := .node 3300548288522 [3] residueSplitUniformBenchRoot14R040P04HintChunk37 residueSplitUniformBenchRoot14R040P04HintChunk44
private def residueSplitUniformBenchRoot14R040P04HintChunk46 : LaneHints := (.node 3301152169995 [3] (.node 3301152145410 [15] (.node 3301152137217 [19] (.node 3300951015446 [5] .empty .empty) (.node 3301152137235 [3] .empty .empty)) (.node 3301152145428 [0] (.node 3301152145419 [14] .empty .empty) (.node 3301152169986 [15] .empty .empty))) (.node 3301152186390 [21,28,38] (.node 3301152186372 [6] (.node 3301152170004 [0] .empty .empty) (.node 3301152186381 [7] .empty .empty)) (.node 3301152210954 [32,54] (.node 3301152210945 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk47 : LaneHints := (.node 3301152260100 [6] (.node 3301152243714 [3] (.node 3301152219147 [14] (.node 3301152219138 [15] .empty .empty) (.node 3301152219156 [0] .empty .empty)) (.node 3301152243732 [0] (.node 3301152243723 [14] .empty .empty) .empty)) (.node 3301152284682 [28] (.node 3301152260118 [21,38,46] (.node 3301152260109 [7] .empty .empty) (.node 3301152284673 [19] .empty .empty)) (.node 3301152292866 [15] (.node 3301152284691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk48 : LaneHints := .node 3301152210963 [3] residueSplitUniformBenchRoot14R040P04HintChunk46 residueSplitUniformBenchRoot14R040P04HintChunk47
private def residueSplitUniformBenchRoot14R040P04HintChunk49 : LaneHints := (.node 3301152333846 [21,32,38] (.node 3301152317460 [3] (.node 3301152317442 [15] (.node 3301152292884 [0] .empty .empty) (.node 3301152317451 [14] .empty .empty)) (.node 3301152333837 [7] (.node 3301152333828 [6] .empty .empty) .empty)) (.node 3301353512965 [12] (.node 3301353463822 [0] (.node 3301353463813 [12] .empty .empty) (.node 3301353463831 [13] .empty .empty)) (.node 3301353512983 [13] (.node 3301353512974 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk50 : LaneHints := (.node 3301353586702 [0] (.node 3301353537550 [0] (.node 3301353521174 [18] (.node 3301353521165 [3] .empty .empty) (.node 3301353537541 [12] .empty .empty)) (.node 3301353586693 [12] (.node 3301353537559 [13] .empty .empty) .empty)) (.node 3301353594902 [18] (.node 3301353594884 [7] (.node 3301353586711 [13] .empty .empty) (.node 3301353594893 [3] .empty .empty)) (.node 3301353611278 [0] (.node 3301353611269 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk51 : LaneHints := .node 3301353521156 [7] residueSplitUniformBenchRoot14R040P04HintChunk49 residueSplitUniformBenchRoot14R040P04HintChunk50
private def residueSplitUniformBenchRoot14R040P04HintChunk52 : LaneHints := .node 3301152292875 [14] residueSplitUniformBenchRoot14R040P04HintChunk48 residueSplitUniformBenchRoot14R040P04HintChunk51
private def residueSplitUniformBenchRoot14R040P04HintChunk53 : LaneHints := (.node 3301554790404 [5] (.node 3301353668612 [7] (.node 3301353660430 [0] (.node 3301353660421 [12] .empty .empty) (.node 3301353660439 [13] .empty .empty)) (.node 3301353668630 [18] (.node 3301353668621 [3] .empty .empty) .empty)) (.node 3301554814986 [5] (.node 3301554790422 [18] (.node 3301554790413 [4] .empty .empty) (.node 3301554814977 [19] .empty .empty)) (.node 3301554864132 [4] (.node 3301554814995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk54 : LaneHints := (.node 3301554937878 [4] (.node 3301554888723 [20] (.node 3301554888705 [5] (.node 3301554864150 [5] .empty .empty) (.node 3301554888714 [4] .empty .empty)) (.node 3301554937869 [5] (.node 3301554937860 [7] .empty .empty) .empty)) (.node 3301756125188 [6] (.node 3301554962442 [32,54,38] (.node 3301554962433 [4] .empty .empty) (.node 3301554962451 [5] .empty .empty)) (.node 3301756125206 [21,28,31] (.node 3301756125197 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk55 : LaneHints := .node 3301554864141 [6] residueSplitUniformBenchRoot14R040P04HintChunk53 residueSplitUniformBenchRoot14R040P04HintChunk54
private def residueSplitUniformBenchRoot14R040P04HintChunk56 : LaneHints := (.node 3301756174346 [27,44] (.node 3301756166155 [14] (.node 3301756141588 [28] (.node 3301756141579 [14] .empty .empty) (.node 3301756166146 [0] .empty .empty)) (.node 3301756174337 [3] (.node 3301756166164 [27] .empty .empty) .empty)) (.node 3301756198934 [21,32,31] (.node 3301756198916 [6] (.node 3301756174355 [20] .empty .empty) (.node 3301756198925 [7] .empty .empty)) (.node 3301756215307 [3] (.node 3301756215298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk57 : LaneHints := (.node 3301756272644 [6] (.node 3301756248065 [3] (.node 3301756239883 [14] (.node 3301756239874 [0] .empty .empty) (.node 3301756239892 [72] .empty .empty)) (.node 3301756248083 [20] (.node 3301756248074 [27,44] .empty .empty) .empty)) (.node 3301756289035 [14] (.node 3301756272662 [21,31,46] (.node 3301756272653 [7] .empty .empty) (.node 3301756289026 [0] .empty .empty)) (.node 3301756313602 [0] (.node 3301756289044 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk58 : LaneHints := .node 3301756215316 [28] residueSplitUniformBenchRoot14R040P04HintChunk56 residueSplitUniformBenchRoot14R040P04HintChunk57
private def residueSplitUniformBenchRoot14R040P04HintChunk59 : LaneHints := .node 3301756141570 [3] residueSplitUniformBenchRoot14R040P04HintChunk55 residueSplitUniformBenchRoot14R040P04HintChunk58
private def residueSplitUniformBenchRoot14R040P04HintChunk60 : LaneHints := .node 3301353611287 [13] residueSplitUniformBenchRoot14R040P04HintChunk52 residueSplitUniformBenchRoot14R040P04HintChunk59
private def residueSplitUniformBenchRoot14R040P04HintChunk61 : LaneHints := .node 3300951015437 [6] residueSplitUniformBenchRoot14R040P04HintChunk45 residueSplitUniformBenchRoot14R040P04HintChunk60
private def residueSplitUniformBenchRoot14R040P04HintChunk62 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot14R040P04HintChunk30 residueSplitUniformBenchRoot14R040P04HintChunk61
private def residueSplitUniformBenchRoot14R040P04HintChunk63 : LaneHints := (.node 3301957451781 [22] (.node 3301756321811 [20] (.node 3301756321793 [3] (.node 3301756313620 [56] .empty .empty) (.node 3301756321802 [27,44] .empty .empty)) (.node 3301957443597 [6] (.node 3301957443588 [7] .empty .empty) (.node 3301957443606 [3] .empty .empty))) (.node 3301957500942 [13] (.node 3301957451799 [0] (.node 3301957451790 [13] .empty .empty) (.node 3301957500933 [22] .empty .empty)) (.node 3301957517316 [7] (.node 3301957500951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk64 : LaneHints := (.node 3301957574679 [0] (.node 3301957525527 [0] (.node 3301957525509 [22] (.node 3301957517334 [3] .empty .empty) (.node 3301957525518 [13] .empty .empty)) (.node 3301957574670 [13] (.node 3301957574661 [22] .empty .empty) .empty)) (.node 3301957599237 [27] (.node 3301957591053 [6] (.node 3301957591044 [7] .empty .empty) (.node 3301957591062 [3] .empty .empty)) (.node 3301957599255 [0] (.node 3301957599246 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk65 : LaneHints := .node 3301957517325 [6] residueSplitUniformBenchRoot14R040P04HintChunk63 residueSplitUniformBenchRoot14R040P04HintChunk64
private def residueSplitUniformBenchRoot14R040P04HintChunk66 : LaneHints := (.node 3302158827533 [6] (.node 3302158802954 [4] (.node 3301957648407 [0] (.node 3301957648398 [13] .empty .empty) (.node 3302158802945 [5] .empty .empty)) (.node 3302158827524 [4] (.node 3302158802963 [20] .empty .empty) .empty)) (.node 3302158876691 [4] (.node 3302158876673 [19] (.node 3302158827542 [5] .empty .empty) (.node 3302158876682 [5] .empty .empty)) (.node 3302158901261 [4] (.node 3302158901252 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk67 : LaneHints := (.node 3302360096769 [19] (.node 3302158974980 [7] (.node 3302158950410 [74] (.node 3302158950401 [4] .empty .empty) (.node 3302158950419 [5] .empty .empty)) (.node 3302158974998 [4] (.node 3302158974989 [5] .empty .empty) .empty)) (.node 3302360104971 [0] (.node 3302360096787 [20] (.node 3302360096778 [3] .empty .empty) (.node 3302360104962 [15] .empty .empty)) (.node 3302360129538 [3] (.node 3302360104980 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk68 : LaneHints := .node 3302158901270 [18] residueSplitUniformBenchRoot14R040P04HintChunk66 residueSplitUniformBenchRoot14R040P04HintChunk67
private def residueSplitUniformBenchRoot14R040P04HintChunk69 : LaneHints := .node 3301957648389 [22] residueSplitUniformBenchRoot14R040P04HintChunk65 residueSplitUniformBenchRoot14R040P04HintChunk68
private def residueSplitUniformBenchRoot14R040P04HintChunk70 : LaneHints := (.node 3302360178690 [15] (.node 3302360145942 [21,32,31] (.node 3302360145924 [6] (.node 3302360129556 [22] .empty .empty) (.node 3302360145933 [7] .empty .empty)) (.node 3302360170506 [3] (.node 3302360170497 [19] .empty .empty) (.node 3302360170515 [20] .empty .empty))) (.node 3302360203275 [0] (.node 3302360178708 [22] (.node 3302360178699 [0] .empty .empty) (.node 3302360203266 [15] .empty .empty)) (.node 3302360219652 [6] (.node 3302360203284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk71 : LaneHints := (.node 3302360252436 [22] (.node 3302360244243 [20] (.node 3302360244225 [19] (.node 3302360219670 [21,28,31] .empty .empty) (.node 3302360244234 [3] .empty .empty)) (.node 3302360252427 [0] (.node 3302360252418 [15] .empty .empty) .empty)) (.node 3302360293380 [6] (.node 3302360277003 [3] (.node 3302360276994 [15] .empty .empty) (.node 3302360277012 [22] .empty .empty)) (.node 3302360293398 [21,31,46] (.node 3302360293389 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk72 : LaneHints := .node 3302360219661 [7] residueSplitUniformBenchRoot14R040P04HintChunk70 residueSplitUniformBenchRoot14R040P04HintChunk71
private def residueSplitUniformBenchRoot14R040P04HintChunk73 : LaneHints := (.node 3302561480717 [6] (.node 3302561472526 [12] (.node 3302561423383 [71] (.node 3302561423374 [12] .empty .empty) (.node 3302561472517 [0] .empty .empty)) (.node 3302561480708 [3] (.node 3302561472535 [56] .empty .empty) .empty)) (.node 3302561497111 [52] (.node 3302561497093 [0] (.node 3302561480726 [18] .empty .empty) (.node 3302561497102 [12] .empty .empty)) (.node 3302561546254 [12] (.node 3302561546245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk74 : LaneHints := (.node 3302561619973 [0] (.node 3302561570821 [0] (.node 3302561554445 [6] (.node 3302561554436 [3] .empty .empty) (.node 3302561554454 [18] .empty .empty)) (.node 3302561570839 [52] (.node 3302561570830 [12] .empty .empty) .empty)) (.node 3302561628173 [6] (.node 3302561619991 [75] (.node 3302561619982 [12] .empty .empty) (.node 3302561628164 [3] .empty .empty)) (.node 3302762749956 [4] (.node 3302561628182 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk75 : LaneHints := .node 3302561546263 [27] residueSplitUniformBenchRoot14R040P04HintChunk73 residueSplitUniformBenchRoot14R040P04HintChunk74
private def residueSplitUniformBenchRoot14R040P04HintChunk76 : LaneHints := .node 3302561423365 [0] residueSplitUniformBenchRoot14R040P04HintChunk72 residueSplitUniformBenchRoot14R040P04HintChunk75
private def residueSplitUniformBenchRoot14R040P04HintChunk77 : LaneHints := .node 3302360129547 [0] residueSplitUniformBenchRoot14R040P04HintChunk69 residueSplitUniformBenchRoot14R040P04HintChunk76
private def residueSplitUniformBenchRoot14R040P04HintChunk78 : LaneHints := (.node 3302762848257 [4] (.node 3302762774547 [20] (.node 3302762774529 [5] (.node 3302762749974 [5] .empty .empty) (.node 3302762774538 [4] .empty .empty)) (.node 3302762823693 [5] (.node 3302762823684 [7] .empty .empty) (.node 3302762823702 [4] .empty .empty))) (.node 3302762897421 [4] (.node 3302762848275 [5] (.node 3302762848266 [67,28,73] .empty .empty) (.node 3302762897412 [5] .empty .empty)) (.node 3302762921985 [19] (.node 3302762897430 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk79 : LaneHints := (.node 3302964101140 [3] (.node 3302964084758 [21,32,38] (.node 3302964084740 [6] (.node 3302762922003 [4] .empty .empty) (.node 3302964084749 [7] .empty .empty)) (.node 3302964101131 [14] (.node 3302964101122 [15] .empty .empty) .empty)) (.node 3302964133889 [19] (.node 3302964125707 [14] (.node 3302964125698 [15] .empty .empty) (.node 3302964125716 [0] .empty .empty)) (.node 3302964133907 [3] (.node 3302964133898 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk80 : LaneHints := .node 3302762921994 [5] residueSplitUniformBenchRoot14R040P04HintChunk78 residueSplitUniformBenchRoot14R040P04HintChunk79
private def residueSplitUniformBenchRoot14R040P04HintChunk81 : LaneHints := (.node 3302964199435 [14] (.node 3302964174859 [14] (.node 3302964158486 [21,38,46] (.node 3302964158477 [7] .empty .empty) (.node 3302964174850 [3] .empty .empty)) (.node 3302964199426 [15] (.node 3302964174868 [0] .empty .empty) .empty)) (.node 3302964207635 [3] (.node 3302964207617 [19] (.node 3302964199444 [0] .empty .empty) (.node 3302964207626 [32,54] .empty .empty)) (.node 3302964232205 [7] (.node 3302964232196 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk82 : LaneHints := (.node 3302964281345 [19] (.node 3302964273154 [15] (.node 3302964248587 [3] (.node 3302964248578 [15] .empty .empty) (.node 3302964248596 [0] .empty .empty)) (.node 3302964273172 [0] (.node 3302964273163 [14] .empty .empty) .empty)) (.node 3303165403158 [18] (.node 3303165403140 [7] (.node 3302964281363 [3] .empty .empty) (.node 3303165403149 [3] .empty .empty)) (.node 3303165411342 [0] (.node 3303165411333 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk83 : LaneHints := .node 3302964232214 [21,28,38] residueSplitUniformBenchRoot14R040P04HintChunk81 residueSplitUniformBenchRoot14R040P04HintChunk82
private def residueSplitUniformBenchRoot14R040P04HintChunk84 : LaneHints := .node 3302964158468 [6] residueSplitUniformBenchRoot14R040P04HintChunk80 residueSplitUniformBenchRoot14R040P04HintChunk83
private def residueSplitUniformBenchRoot14R040P04HintChunk85 : LaneHints := (.node 3303165485061 [12] (.node 3303165476868 [7] (.node 3303165460494 [0] (.node 3303165460485 [12] .empty .empty) (.node 3303165460503 [13] .empty .empty)) (.node 3303165476886 [18] (.node 3303165476877 [3] .empty .empty) .empty)) (.node 3303165534222 [0] (.node 3303165485079 [13] (.node 3303165485070 [0] .empty .empty) (.node 3303165534213 [12] .empty .empty)) (.node 3303165550596 [7] (.node 3303165534231 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk86 : LaneHints := (.node 3303165607959 [13] (.node 3303165558807 [13] (.node 3303165558789 [12] (.node 3303165550614 [18] .empty .empty) (.node 3303165558798 [0] .empty .empty)) (.node 3303165607950 [0] (.node 3303165607941 [12] .empty .empty) .empty)) (.node 3303366787076 [7] (.node 3303366762506 [32,54,38] (.node 3303366762497 [4] .empty .empty) (.node 3303366762515 [5] .empty .empty)) (.node 3303366787094 [4] (.node 3303366787085 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk87 : LaneHints := .node 3303165550605 [3] residueSplitUniformBenchRoot14R040P04HintChunk85 residueSplitUniformBenchRoot14R040P04HintChunk86
private def residueSplitUniformBenchRoot14R040P04HintChunk88 : LaneHints := (.node 3303366909962 [5] (.node 3303366860813 [6] (.node 3303366836243 [20] (.node 3303366836234 [4] .empty .empty) (.node 3303366860804 [4] .empty .empty)) (.node 3303366909953 [19] (.node 3303366860822 [5] .empty .empty) .empty)) (.node 3303366934550 [18] (.node 3303366934532 [5] (.node 3303366909971 [4] .empty .empty) (.node 3303366934541 [4] .empty .empty)) (.node 3303568056330 [27,44] (.node 3303568056321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk89 : LaneHints := (.node 3303568105476 [6] (.node 3303568089090 [0] (.node 3303568064523 [14] (.node 3303568064514 [0] .empty .empty) (.node 3303568064532 [56] .empty .empty)) (.node 3303568089108 [3] (.node 3303568089099 [14] .empty .empty) .empty)) (.node 3303568130058 [27,44] (.node 3303568105494 [21,31,46] (.node 3303568105485 [7] .empty .empty) (.node 3303568130049 [3] .empty .empty)) (.node 3303568138242 [0] (.node 3303568130067 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk90 : LaneHints := .node 3303568056339 [20] residueSplitUniformBenchRoot14R040P04HintChunk88 residueSplitUniformBenchRoot14R040P04HintChunk89
private def residueSplitUniformBenchRoot14R040P04HintChunk91 : LaneHints := .node 3303366836225 [5] residueSplitUniformBenchRoot14R040P04HintChunk87 residueSplitUniformBenchRoot14R040P04HintChunk90
private def residueSplitUniformBenchRoot14R040P04HintChunk92 : LaneHints := .node 3303165411351 [13] residueSplitUniformBenchRoot14R040P04HintChunk84 residueSplitUniformBenchRoot14R040P04HintChunk91
private def residueSplitUniformBenchRoot14R040P04HintChunk93 : LaneHints := .node 3302762749965 [6] residueSplitUniformBenchRoot14R040P04HintChunk77 residueSplitUniformBenchRoot14R040P04HintChunk92
private def residueSplitUniformBenchRoot14R040P04HintChunk94 : LaneHints := (.node 3303568203777 [3] (.node 3303568162836 [28] (.node 3303568162818 [0] (.node 3303568138260 [72] .empty .empty) (.node 3303568162827 [3] .empty .empty)) (.node 3303568179213 [7] (.node 3303568179204 [6] .empty .empty) (.node 3303568179222 [21,32,31] .empty .empty))) (.node 3303568211979 [14] (.node 3303568203795 [20] (.node 3303568203786 [27,44] .empty .empty) (.node 3303568211970 [0] .empty .empty)) (.node 3303568236546 [3] (.node 3303568211988 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk95 : LaneHints := (.node 3303769382935 [0] (.node 3303568252950 [21,28,31] (.node 3303568252932 [6] (.node 3303568236564 [28] .empty .empty) (.node 3303568252941 [7] .empty .empty)) (.node 3303769382926 [13] (.node 3303769382917 [22] .empty .empty) .empty)) (.node 3303769440260 [7] (.node 3303769432078 [13] (.node 3303769432069 [27] .empty .empty) (.node 3303769432087 [0] .empty .empty)) (.node 3303769440278 [3] (.node 3303769440269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk96 : LaneHints := .node 3303568236555 [14] residueSplitUniformBenchRoot14R040P04HintChunk94 residueSplitUniformBenchRoot14R040P04HintChunk95
private def residueSplitUniformBenchRoot14R040P04HintChunk97 : LaneHints := (.node 3303769513997 [6] (.node 3303769505806 [13] (.node 3303769456663 [0] (.node 3303769456654 [13] .empty .empty) (.node 3303769505797 [22] .empty .empty)) (.node 3303769513988 [7] (.node 3303769505815 [0] .empty .empty) .empty)) (.node 3303769530391 [0] (.node 3303769530373 [22] (.node 3303769514006 [3] .empty .empty) (.node 3303769530382 [13] .empty .empty)) (.node 3303769579534 [13] (.node 3303769579525 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk98 : LaneHints := (.node 3303970734081 [4] (.node 3303970709508 [7] (.node 3303769587725 [6] (.node 3303769587716 [7] .empty .empty) (.node 3303769587734 [3] .empty .empty)) (.node 3303970709526 [4] (.node 3303970709517 [5] .empty .empty) .empty)) (.node 3303970783245 [4] (.node 3303970734099 [5] (.node 3303970734090 [74] .empty .empty) (.node 3303970783236 [5] .empty .empty)) (.node 3303970807809 [19] (.node 3303970783254 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk99 : LaneHints := .node 3303769579543 [0] residueSplitUniformBenchRoot14R040P04HintChunk97 residueSplitUniformBenchRoot14R040P04HintChunk98
private def residueSplitUniformBenchRoot14R040P04HintChunk100 : LaneHints := .node 3303769456645 [22] residueSplitUniformBenchRoot14R040P04HintChunk96 residueSplitUniformBenchRoot14R040P04HintChunk99
private def residueSplitUniformBenchRoot14R040P04HintChunk101 : LaneHints := (.node 4400663765002 [2] (.node 3303970856982 [5] (.node 3303970856964 [4] (.node 3303970807827 [4] .empty .empty) (.node 3303970856973 [6] .empty .empty)) (.node 3303970881546 [4] (.node 3303970881537 [5] .empty .empty) (.node 3303970881555 [20] .empty .empty))) (.node 4400663838757 [2] (.node 4400663765056 [8] (.node 4400663765029 [69,43,25] .empty .empty) (.node 4400663838730 [26] .empty .empty)) (.node 4400663912458 [23,25] (.node 4400663838784 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk102 : LaneHints := (.node 4400664059968 [8] (.node 4400663986240 [8] (.node 4400663986186 [2] (.node 4400663912512 [2] .empty .empty) (.node 4400663986213 [39] .empty .empty)) (.node 4400664059941 [2] (.node 4400664059914 [41] .empty .empty) .empty)) (.node 4400664207370 [2] (.node 4400664133669 [24] (.node 4400664133642 [23,25] .empty .empty) (.node 4400664133696 [2] .empty .empty)) (.node 4400664207424 [8] (.node 4400664207397 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk103 : LaneHints := .node 4400663912485 [24] residueSplitUniformBenchRoot14R040P04HintChunk101 residueSplitUniformBenchRoot14R040P04HintChunk102
private def residueSplitUniformBenchRoot14R040P04HintChunk104 : LaneHints := (.node 4402475761701 [26] (.node 4400664354853 [24] (.node 4400664281152 [8] (.node 4400664281125 [2] .empty .empty) (.node 4400664354826 [23,25] .empty .empty)) (.node 4402475761674 [23,25] (.node 4400664354880 [2] .empty .empty) .empty)) (.node 4402475835456 [8] (.node 4402475835402 [24] (.node 4402475761728 [2] .empty .empty) (.node 4402475835429 [2] .empty .empty)) (.node 4402475909157 [68,43,24] (.node 4402475909130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk105 : LaneHints := (.node 4402476130314 [2] (.node 4402476056586 [24] (.node 4402475982885 [26] (.node 4402475982858 [23,25] .empty .empty) (.node 4402475982912 [2] .empty .empty)) (.node 4402476056640 [8] (.node 4402476056613 [2] .empty .empty) .empty)) (.node 4402476204069 [26] (.node 4402476130368 [8] (.node 4402476130341 [42] .empty .empty) (.node 4402476204042 [23,25] .empty .empty)) (.node 4402476277770 [41] (.node 4402476204096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk106 : LaneHints := .node 4402475909184 [8] residueSplitUniformBenchRoot14R040P04HintChunk104 residueSplitUniformBenchRoot14R040P04HintChunk105
private def residueSplitUniformBenchRoot14R040P04HintChunk107 : LaneHints := .node 4400664281098 [53] residueSplitUniformBenchRoot14R040P04HintChunk103 residueSplitUniformBenchRoot14R040P04HintChunk106
private def residueSplitUniformBenchRoot14R040P04HintChunk108 : LaneHints := .node 3303970807818 [5] residueSplitUniformBenchRoot14R040P04HintChunk100 residueSplitUniformBenchRoot14R040P04HintChunk107
private def residueSplitUniformBenchRoot14R040P04HintChunk109 : LaneHints := (.node 4404287717386 [53] (.node 4402476351552 [8] (.node 4402476351498 [2] (.node 4402476277824 [8] .empty .empty) (.node 4402476351525 [39] .empty .empty)) (.node 4404287643685 [42] (.node 4404287643658 [2] .empty .empty) (.node 4404287643712 [8] .empty .empty))) (.node 4404287791141 [26] (.node 4404287717440 [8] (.node 4404287717413 [2] .empty .empty) (.node 4404287791114 [23,24] .empty .empty)) (.node 4404287864842 [2] (.node 4404287791168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk110 : LaneHints := (.node 4404288012352 [2] (.node 4404287938624 [8] (.node 4404287938570 [26] (.node 4404287864896 [8] .empty .empty) (.node 4404287938597 [2] .empty .empty)) (.node 4404288012325 [26] (.node 4404288012298 [23,24] .empty .empty) .empty)) (.node 4404288159754 [41] (.node 4404288086053 [39] (.node 4404288086026 [2] .empty .empty) (.node 4404288086080 [8] .empty .empty)) (.node 4404288159808 [8] (.node 4404288159781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk111 : LaneHints := .node 4404287864869 [43,25] residueSplitUniformBenchRoot14R040P04HintChunk109 residueSplitUniformBenchRoot14R040P04HintChunk110
private def residueSplitUniformBenchRoot14R040P04HintChunk112 : LaneHints := (.node 4406099714085 [2] (.node 4406099640357 [24] (.node 4404288233536 [2] (.node 4404288233509 [26] .empty .empty) (.node 4406099640330 [23,25] .empty .empty)) (.node 4406099714058 [53] (.node 4406099640384 [2] .empty .empty) .empty)) (.node 4406099787840 [8] (.node 4406099787786 [2] (.node 4406099714112 [8] .empty .empty) (.node 4406099787813 [42] .empty .empty)) (.node 4406099861541 [24] (.node 4406099861514 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk113 : LaneHints := (.node 4406100082698 [23,25] (.node 4406100008970 [2] (.node 4406099935269 [2] (.node 4406099935242 [41] .empty .empty) (.node 4406099935296 [8] .empty .empty)) (.node 4406100009024 [8] (.node 4406100008997 [39] .empty .empty) .empty)) (.node 4406100156453 [2] (.node 4406100082752 [2] (.node 4406100082725 [24] .empty .empty) (.node 4406100156426 [26] .empty .empty)) (.node 4406100230154 [2] (.node 4406100156480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk114 : LaneHints := .node 4406099861568 [2] residueSplitUniformBenchRoot14R040P04HintChunk112 residueSplitUniformBenchRoot14R040P04HintChunk113
private def residueSplitUniformBenchRoot14R040P04HintChunk115 : LaneHints := .node 4404288233482 [23,24] residueSplitUniformBenchRoot14R040P04HintChunk111 residueSplitUniformBenchRoot14R040P04HintChunk114
private def residueSplitUniformBenchRoot14R040P04HintChunk116 : LaneHints := (.node 4407911596096 [8] (.node 4407911522368 [8] (.node 4407911522314 [2] (.node 4406100230208 [8] .empty .empty) (.node 4407911522341 [39] .empty .empty)) (.node 4407911596069 [2] (.node 4407911596042 [41] .empty .empty) .empty)) (.node 4407911743498 [2] (.node 4407911669797 [26] (.node 4407911669770 [23,25] .empty .empty) (.node 4407911669824 [2] .empty .empty)) (.node 4407911743552 [8] (.node 4407911743525 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk117 : LaneHints := (.node 4407911964709 [68,43,24] (.node 4407911890981 [26] (.node 4407911817280 [8] (.node 4407911817253 [2] .empty .empty) (.node 4407911890954 [23,25] .empty .empty)) (.node 4407911964682 [2] (.node 4407911891008 [2] .empty .empty) .empty)) (.node 4407912038464 [8] (.node 4407912038410 [24] (.node 4407911964736 [8] .empty .empty) (.node 4407912038437 [2] .empty .empty)) (.node 4407912112165 [26] (.node 4407912112138 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk118 : LaneHints := .node 4407911817226 [24] residueSplitUniformBenchRoot14R040P04HintChunk116 residueSplitUniformBenchRoot14R040P04HintChunk117
private def residueSplitUniformBenchRoot14R040P04HintChunk119 : LaneHints := (.node 4409723666442 [2] (.node 4409723592714 [41] (.node 4409723519013 [26] (.node 4409723518986 [23,24] .empty .empty) (.node 4409723519040 [2] .empty .empty)) (.node 4409723592768 [8] (.node 4409723592741 [2] .empty .empty) .empty)) (.node 4409723740197 [26] (.node 4409723666496 [8] (.node 4409723666469 [39] .empty .empty) (.node 4409723740170 [23,24] .empty .empty)) (.node 4409723813898 [26] (.node 4409723740224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk120 : LaneHints := (.node 4409723961408 [2] (.node 4409723887680 [8] (.node 4409723887626 [2] (.node 4409723813952 [8] .empty .empty) (.node 4409723887653 [43,25] .empty .empty)) (.node 4409723961381 [26] (.node 4409723961354 [23,24] .empty .empty) .empty)) (.node 4409724108810 [2] (.node 4409724035109 [2] (.node 4409724035082 [53] .empty .empty) (.node 4409724035136 [8] .empty .empty)) (.node 4409724108864 [8] (.node 4409724108837 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P04HintChunk121 : LaneHints := .node 4409723813925 [2] residueSplitUniformBenchRoot14R040P04HintChunk119 residueSplitUniformBenchRoot14R040P04HintChunk120
private def residueSplitUniformBenchRoot14R040P04HintChunk122 : LaneHints := .node 4407912112192 [2] residueSplitUniformBenchRoot14R040P04HintChunk118 residueSplitUniformBenchRoot14R040P04HintChunk121
private def residueSplitUniformBenchRoot14R040P04HintChunk123 : LaneHints := .node 4406100230181 [69,43,25] residueSplitUniformBenchRoot14R040P04HintChunk115 residueSplitUniformBenchRoot14R040P04HintChunk122
private def residueSplitUniformBenchRoot14R040P04HintChunk124 : LaneHints := .node 4402476277797 [2] residueSplitUniformBenchRoot14R040P04HintChunk108 residueSplitUniformBenchRoot14R040P04HintChunk123
private def residueSplitUniformBenchRoot14R040P04HintChunk125 : LaneHints := .node 3303568138251 [14] residueSplitUniformBenchRoot14R040P04HintChunk93 residueSplitUniformBenchRoot14R040P04HintChunk124
private def residueSplitUniformBenchRoot14R040P04HintChunk126 : LaneHints := .node 3301756313611 [14] residueSplitUniformBenchRoot14R040P04HintChunk62 residueSplitUniformBenchRoot14R040P04HintChunk125
def residueSplitUniformBenchRoot14R040P04Hints : LaneHints := residueSplitUniformBenchRoot14R040P04HintChunk126
theorem residueSplitUniformBenchRoot14R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P04Atoms residueSplitUniformBenchRoot14R040P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P04Atoms residueSplitUniformBenchRoot14R040P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P01Shot1,residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P01Shot29,residueSplitUniformBenchRoot14R040P01Shot30,residueSplitUniformBenchRoot14R040P02Shot12,residueSplitUniformBenchRoot14R040P01Shot15,residueSplitUniformBenchRoot14R040P02Shot25,residueSplitUniformBenchRoot14R040P02Shot26,residueSplitUniformBenchRoot14R040P02Shot23,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P01Shot41,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P02Shot0,residueSplitUniformBenchRoot14R040P02Shot28,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P03Shot12,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P01Shot44,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P01Shot54,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P02Shot54,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P02Shot79,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P02Shot59,residueSplitUniformBenchRoot14R040P04Shot54,residueSplitUniformBenchRoot14R040P05Shot33,residueSplitUniformBenchRoot14R040P03Shot37,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P01Shot63,residueSplitUniformBenchRoot14R040P01Shot64,residueSplitUniformBenchRoot14R040P01Shot65,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P01Shot100,residueSplitUniformBenchRoot14R040P01Shot105,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P04Shot44,residueSplitUniformBenchRoot14R040P01Shot69,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P02Shot109,residueSplitUniformBenchRoot14R040P02Shot111]
def residueSplitUniformBenchRoot14R040P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot14R040P05Same : residueSplitUniformBenchRoot14R040P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [53,54,55,56,57,58,59] (.node 2013265920 [53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [40,42] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [62] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [64] .empty .empty) .empty))) (.node 1101592018945 [17] (.node 1101592010752 [13] (.node 1101592002562 [40,42] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111425 [17] (.node 1101659111424 [13] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk1 : LaneHints := (.node 1101726236674 [62] (.node 1101726220290 [17] (.node 1101659127810 [18] (.node 1101659127809 [17] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [40,42] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [64] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793337346 [18] (.node 1101793329154 [40,42] (.node 1101793329153 [18] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337345 [17] (.node 1101793337344 [13] .empty .empty) .empty)) (.node 1101860438016 [13] (.node 1101793345537 [18] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot14R040P05HintChunk0 residueSplitUniformBenchRoot14R040P05HintChunk1
private def residueSplitUniformBenchRoot14R040P05HintChunk3 : LaneHints := (.node 2201036554242 [61] (.node 2201036529666 [50] (.node 1101860446210 [18] (.node 1101860446209 [17] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036537857 [27,49] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537860 [35] .empty .empty) .empty))) (.node 2201036578821 [0] (.node 2201036562433 [0] (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [9] (.node 2201036562436 [27,49] .empty .empty) .empty)) (.node 2201036587015 [9] (.node 2201036587012 [0] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201103638533 [25] (.node 2201103638530 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk4 : LaneHints := (.node 2201170771975 [9] (.node 2201103687688 [5] (.node 2201103663112 [5] (.node 2201103663109 [0] (.node 2201103663106 [25] .empty .empty) .empty) (.node 2201103687685 [26] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201170747399 [9] (.node 2201170747396 [10] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771972 [10] (.node 2201170771969 [0] .empty .empty) .empty))) (.node 2201237856263 [0] (.node 2201170796551 [9] (.node 2201170796548 [10] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237856260 [27] (.node 2201237856257 [22] .empty .empty) .empty)) (.node 2201237864456 [5] (.node 2201237864453 [29] (.node 2201237864450 [10] .empty .empty) .empty) (.node 2201237880833 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk5 : LaneHints := .node 2201103638536 [5] residueSplitUniformBenchRoot14R040P05HintChunk3 residueSplitUniformBenchRoot14R040P05HintChunk4
private def residueSplitUniformBenchRoot14R040P05HintChunk6 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot14R040P05HintChunk2 residueSplitUniformBenchRoot14R040P05HintChunk5
private def residueSplitUniformBenchRoot14R040P05HintChunk7 : LaneHints := (.node 2201304973317 [0] (.node 2201237905412 [22] (.node 2201237889029 [29,50] (.node 2201237889026 [10] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237889032 [5] .empty .empty) .empty)) (.node 2201237913605 [29] (.node 2201237913602 [10] (.node 2201237905415 [9] .empty .empty) .empty) (.node 2201304973314 [26] (.node 2201237913608 [5] .empty .empty) .empty))) (.node 2201305022469 [29,32,34] (.node 2201304997893 [26] (.node 2201304997890 [28] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201304997896 [5] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [32,34] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201372106753 [43] (.node 2201372082183 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk8 : LaneHints := (.node 2201439207429 [10] (.node 2201439182853 [10] (.node 2201372131332 [0] (.node 2201372131329 [32,34] (.node 2201372106759 [9] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201372131335 [9] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191041 [22] (.node 2201439182856 [5] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439191047 [9] .empty .empty) .empty))) (.node 2201439232008 [5] (.node 2201439215623 [0] (.node 2201439215620 [22] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439232005 [10] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [9] (.node 2201439240196 [28] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291714 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk9 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot14R040P05HintChunk7 residueSplitUniformBenchRoot14R040P05HintChunk8
private def residueSplitUniformBenchRoot14R040P05HintChunk10 : LaneHints := (.node 2201573425156 [45,35,51] (.node 2201506340869 [28] (.node 2201506316293 [25] (.node 2201506316290 [0] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506340866 [25] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201573400580 [43] (.node 2201573400577 [10] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573400583 [0] .empty .empty) .empty))) (.node 2201640509447 [9] (.node 2201573449732 [45,35,51] (.node 2201573449729 [10] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640517640 [5] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534023 [9] (.node 2201640534020 [27,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk11 : LaneHints := (.node 2201707651074 [25] (.node 2201640566786 [50] (.node 2201640558593 [27,49] (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558599 [0] (.node 2201640558596 [35] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626501 [26] .empty .empty) .empty))) (.node 2201774735361 [0] (.node 2201707675650 [26] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707675656 [5] (.node 2201707675653 [25] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774735367 [9] (.node 2201774735364 [10] .empty .empty) .empty) (.node 2201774759940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk12 : LaneHints := .node 2201640542210 [61] residueSplitUniformBenchRoot14R040P05HintChunk10 residueSplitUniformBenchRoot14R040P05HintChunk11
private def residueSplitUniformBenchRoot14R040P05HintChunk13 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot14R040P05HintChunk9 residueSplitUniformBenchRoot14R040P05HintChunk12
private def residueSplitUniformBenchRoot14R040P05HintChunk14 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot14R040P05HintChunk6 residueSplitUniformBenchRoot14R040P05HintChunk13
private def residueSplitUniformBenchRoot14R040P05HintChunk15 : LaneHints := (.node 2201841860616 [5] (.node 2201841836040 [5] (.node 2201774784519 [9] (.node 2201774784516 [10] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841836037 [29] (.node 2201841836034 [10] .empty .empty) .empty)) (.node 2201841844231 [9] (.node 2201841844228 [22] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860613 [29,50] (.node 2201841860610 [10] .empty .empty) .empty))) (.node 2201841885192 [5] (.node 2201841868807 [9] (.node 2201841868804 [0] (.node 2201841868801 [27,28] .empty .empty) .empty) (.node 2201841885189 [29] (.node 2201841885186 [10] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [27] (.node 2201841893377 [22] .empty .empty) .empty) (.node 2201908944901 [29,32,34] (.node 2201908944898 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk16 : LaneHints := (.node 2201976078343 [9] (.node 2201908994056 [5] (.node 2201908969480 [5] (.node 2201908969477 [26] (.node 2201908969474 [28] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [26] .empty .empty) .empty)) (.node 2201976053767 [9] (.node 2201976053764 [0] (.node 2201976053761 [32,34] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [43] .empty .empty) .empty))) (.node 2202043162631 [9] (.node 2201976102919 [9] (.node 2201976102916 [0] (.node 2201976102913 [32,34] .empty .empty) .empty) (.node 2202043162628 [28] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170821 [10] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043187204 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk17 : LaneHints := .node 2201908944904 [5] residueSplitUniformBenchRoot14R040P05HintChunk15 residueSplitUniformBenchRoot14R040P05HintChunk16
private def residueSplitUniformBenchRoot14R040P05HintChunk18 : LaneHints := (.node 2202110279688 [5] (.node 2202043211783 [9] (.node 2202043195400 [5] (.node 2202043195397 [10] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [22] .empty .empty) .empty)) (.node 2202043219976 [5] (.node 2202043219973 [10] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110279685 [28] (.node 2202110279682 [25] .empty .empty) .empty))) (.node 2202110328840 [5] (.node 2202110304264 [5] (.node 2202110304261 [25] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [32,34] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [45,35,51] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177413124 [45,35,51] (.node 2202177413121 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk19 : LaneHints := (.node 3300548206612 [11] (.node 3300548165654 [4] (.node 2202177437703 [0] (.node 2202177437700 [43] (.node 2202177437697 [10] .empty .empty) .empty) (.node 3300548165645 [7] (.node 3300548165636 [1] .empty .empty) .empty)) (.node 3300548182036 [36] (.node 3300548182027 [2] (.node 3300548182018 [11] .empty .empty) .empty) (.node 3300548206603 [6] (.node 3300548206594 [30] .empty .empty) .empty))) (.node 3300548239382 [3] (.node 3300548214803 [3] (.node 3300548214794 [44,46] (.node 3300548214785 [4] .empty .empty) .empty) (.node 3300548239373 [7] (.node 3300548239364 [1] .empty .empty) .empty)) (.node 3300548255764 [36] (.node 3300548255755 [2] (.node 3300548255746 [11] .empty .empty) .empty) (.node 3300548280322 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk20 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot14R040P05HintChunk18 residueSplitUniformBenchRoot14R040P05HintChunk19
private def residueSplitUniformBenchRoot14R040P05HintChunk21 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot14R040P05HintChunk17 residueSplitUniformBenchRoot14R040P05HintChunk20
private def residueSplitUniformBenchRoot14R040P05HintChunk22 : LaneHints := (.node 3300548354059 [2] (.node 3300548313101 [7] (.node 3300548288522 [4] (.node 3300548288513 [3] (.node 3300548280340 [6] .empty .empty) .empty) (.node 3300548313092 [1] (.node 3300548288531 [24] .empty .empty) .empty)) (.node 3300548329483 [2] (.node 3300548329474 [11] (.node 3300548313110 [41,48] .empty .empty) .empty) (.node 3300548354050 [6] (.node 3300548329492 [36] .empty .empty) .empty))) (.node 3300749484045 [38] (.node 3300548362250 [3] (.node 3300548362241 [23] (.node 3300548354068 [11] .empty .empty) .empty) (.node 3300749484036 [7] (.node 3300548362259 [4] .empty .empty) .empty)) (.node 3300749492238 [6] (.node 3300749492229 [2] (.node 3300749484054 [8] .empty .empty) .empty) (.node 3300749541381 [1] (.node 3300749492247 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk23 : LaneHints := (.node 3300749631501 [15] (.node 3300749565966 [15] (.node 3300749557773 [16] (.node 3300749557764 [7] (.node 3300749541399 [4] .empty .empty) .empty) (.node 3300749565957 [6] (.node 3300749557782 [8] .empty .empty) .empty)) (.node 3300749615118 [3] (.node 3300749615109 [2] (.node 3300749565975 [3] .empty .empty) .empty) (.node 3300749631492 [7] (.node 3300749615127 [1] .empty .empty) .empty))) (.node 3300749688846 [1] (.node 3300749639694 [15] (.node 3300749639685 [2] (.node 3300749631510 [8] .empty .empty) .empty) (.node 3300749688837 [2] (.node 3300749639703 [6] .empty .empty) .empty)) (.node 3300950843402 [20] (.node 3300950843393 [1] (.node 3300749688855 [4] .empty .empty) .empty) (.node 3300950843411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk24 : LaneHints := .node 3300749541390 [3] residueSplitUniformBenchRoot14R040P05HintChunk22 residueSplitUniformBenchRoot14R040P05HintChunk23
private def residueSplitUniformBenchRoot14R040P05HintChunk25 : LaneHints := (.node 3301152169986 [11] (.node 3301152137217 [3] (.node 3300950990849 [1] (.node 3300950917139 [20] (.node 3300950917130 [3] .empty .empty) .empty) (.node 3300950990867 [3] (.node 3300950990858 [19] .empty .empty) .empty)) (.node 3301152145410 [30] (.node 3301152137235 [24] (.node 3301152137226 [4] .empty .empty) .empty) (.node 3301152145428 [2] (.node 3301152145419 [6] .empty .empty) .empty))) (.node 3301152210945 [4] (.node 3301152186372 [8] (.node 3301152170004 [2] (.node 3301152169995 [12] .empty .empty) .empty) (.node 3301152186390 [3] (.node 3301152186381 [1] .empty .empty) .empty)) (.node 3301152219138 [6] (.node 3301152210963 [3] (.node 3301152210954 [44,46] .empty .empty) .empty) (.node 3301152219147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk26 : LaneHints := (.node 3301152292884 [6] (.node 3301152260118 [4] (.node 3301152243732 [2] (.node 3301152243723 [12] (.node 3301152243714 [11] .empty .empty) .empty) (.node 3301152260109 [1] (.node 3301152260100 [8] .empty .empty) .empty)) (.node 3301152284691 [4] (.node 3301152284682 [3] (.node 3301152284673 [23] .empty .empty) .empty) (.node 3301152292875 [12] (.node 3301152292866 [30] .empty .empty) .empty))) (.node 3301152333846 [41,48,63] (.node 3301152317460 [2] (.node 3301152317451 [12] (.node 3301152317442 [11] .empty .empty) .empty) (.node 3301152333837 [1] (.node 3301152333828 [8] .empty .empty) .empty)) (.node 3301353463831 [1] (.node 3301353463822 [2] (.node 3301353463813 [3] .empty .empty) .empty) (.node 3301353512965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk27 : LaneHints := .node 3301152219156 [2] residueSplitUniformBenchRoot14R040P05HintChunk25 residueSplitUniformBenchRoot14R040P05HintChunk26
private def residueSplitUniformBenchRoot14R040P05HintChunk28 : LaneHints := .node 3300950917121 [1] residueSplitUniformBenchRoot14R040P05HintChunk24 residueSplitUniformBenchRoot14R040P05HintChunk27
private def residueSplitUniformBenchRoot14R040P05HintChunk29 : LaneHints := .node 3300548280331 [2] residueSplitUniformBenchRoot14R040P05HintChunk21 residueSplitUniformBenchRoot14R040P05HintChunk28
private def residueSplitUniformBenchRoot14R040P05HintChunk30 : LaneHints := .node 2201774759943 [9] residueSplitUniformBenchRoot14R040P05HintChunk14 residueSplitUniformBenchRoot14R040P05HintChunk29
private def residueSplitUniformBenchRoot14R040P05HintChunk31 : LaneHints := (.node 3301353594893 [15] (.node 3301353537550 [2] (.node 3301353521165 [39] (.node 3301353521156 [7] (.node 3301353512983 [4] .empty .empty) .empty) (.node 3301353537541 [1] (.node 3301353521174 [8] .empty .empty) .empty)) (.node 3301353586702 [6] (.node 3301353586693 [15] (.node 3301353537559 [16] .empty .empty) .empty) (.node 3301353594884 [7] (.node 3301353586711 [4] .empty .empty) .empty))) (.node 3301353660430 [2] (.node 3301353611278 [1] (.node 3301353611269 [3] (.node 3301353594902 [8] .empty .empty) .empty) (.node 3301353660421 [15] (.node 3301353611287 [16] .empty .empty) .empty)) (.node 3301353668621 [16] (.node 3301353668612 [7] (.node 3301353660439 [6] .empty .empty) .empty) (.node 3301554814977 [23] (.node 3301353668630 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk32 : LaneHints := (.node 3301756141579 [12] (.node 3301554962442 [1] (.node 3301554888714 [1] (.node 3301554888705 [20] (.node 3301554814995 [19] .empty .empty) .empty) (.node 3301554962433 [19] (.node 3301554888723 [24] .empty .empty) .empty)) (.node 3301756125197 [7] (.node 3301756125188 [8] (.node 3301554962451 [20] .empty .empty) .empty) (.node 3301756141570 [2] (.node 3301756125206 [1] .empty .empty) .empty))) (.node 3301756174346 [4] (.node 3301756166155 [12] (.node 3301756166146 [6] (.node 3301756141588 [37] .empty .empty) .empty) (.node 3301756174337 [3] (.node 3301756166164 [11] .empty .empty) .empty)) (.node 3301756198925 [7] (.node 3301756198916 [8] (.node 3301756174355 [24] .empty .empty) .empty) (.node 3301756198934 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk33 : LaneHints := .node 3301554814986 [1] residueSplitUniformBenchRoot14R040P05HintChunk31 residueSplitUniformBenchRoot14R040P05HintChunk32
private def residueSplitUniformBenchRoot14R040P05HintChunk34 : LaneHints := (.node 3301756289026 [2] (.node 3301756248065 [23] (.node 3301756239874 [2] (.node 3301756215316 [37] (.node 3301756215307 [12] .empty .empty) .empty) (.node 3301756239892 [11] (.node 3301756239883 [6] .empty .empty) .empty)) (.node 3301756272644 [8] (.node 3301756248083 [4] (.node 3301756248074 [3] .empty .empty) .empty) (.node 3301756272662 [1] (.node 3301756272653 [7] .empty .empty) .empty))) (.node 3301756321793 [4] (.node 3301756313602 [2] (.node 3301756289044 [37] (.node 3301756289035 [12] .empty .empty) .empty) (.node 3301756313620 [6] (.node 3301756313611 [12] .empty .empty) .empty)) (.node 3301957443588 [7] (.node 3301756321811 [3] (.node 3301756321802 [38,60] .empty .empty) .empty) (.node 3301957443606 [8] (.node 3301957443597 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk35 : LaneHints := (.node 3301957574661 [4] (.node 3301957517316 [7] (.node 3301957500933 [4] (.node 3301957451799 [2] (.node 3301957451790 [4] .empty .empty) .empty) (.node 3301957500951 [1] (.node 3301957500942 [16] .empty .empty) .empty)) (.node 3301957525509 [3] (.node 3301957517334 [8] (.node 3301957517325 [39] .empty .empty) .empty) (.node 3301957525527 [6] (.node 3301957525518 [4] .empty .empty) .empty))) (.node 3301957599237 [3] (.node 3301957591044 [7] (.node 3301957574679 [2] (.node 3301957574670 [1] .empty .empty) .empty) (.node 3301957591062 [8] (.node 3301957591053 [16] .empty .empty) .empty)) (.node 3301957648389 [1] (.node 3301957599255 [2] (.node 3301957599246 [6] .empty .empty) .empty) (.node 3301957648398 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk36 : LaneHints := .node 3301957451781 [6] residueSplitUniformBenchRoot14R040P05HintChunk34 residueSplitUniformBenchRoot14R040P05HintChunk35
private def residueSplitUniformBenchRoot14R040P05HintChunk37 : LaneHints := .node 3301756215298 [2] residueSplitUniformBenchRoot14R040P05HintChunk33 residueSplitUniformBenchRoot14R040P05HintChunk36
private def residueSplitUniformBenchRoot14R040P05HintChunk38 : LaneHints := (.node 3302360096787 [4] (.node 3302158876691 [1] (.node 3302158802963 [1] (.node 3302158802954 [19] (.node 3302158802945 [20] .empty .empty) .empty) (.node 3302158876682 [20] (.node 3302158876673 [4] .empty .empty) .empty)) (.node 3302158950419 [1] (.node 3302158950410 [4] (.node 3302158950401 [19] .empty .empty) .empty) (.node 3302360096778 [3] (.node 3302360096769 [23] .empty .empty) .empty))) (.node 3302360129556 [36] (.node 3302360104980 [11] (.node 3302360104971 [2] (.node 3302360104962 [6] .empty .empty) .empty) (.node 3302360129547 [2] (.node 3302360129538 [11] .empty .empty) .empty)) (.node 3302360145942 [41,48] (.node 3302360145933 [7] (.node 3302360145924 [1] .empty .empty) .empty) (.node 3302360170506 [4] (.node 3302360170497 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk39 : LaneHints := (.node 3302360244243 [3] (.node 3302360203284 [36] (.node 3302360178708 [6] (.node 3302360178699 [2] (.node 3302360178690 [30] .empty .empty) .empty) (.node 3302360203275 [2] (.node 3302360203266 [11] .empty .empty) .empty)) (.node 3302360219670 [3] (.node 3302360219661 [7] (.node 3302360219652 [1] .empty .empty) .empty) (.node 3302360244234 [44,46] (.node 3302360244225 [4] .empty .empty) .empty))) (.node 3302360277012 [36] (.node 3302360252436 [11] (.node 3302360252427 [6] (.node 3302360252418 [30] .empty .empty) .empty) (.node 3302360277003 [2] (.node 3302360276994 [11] .empty .empty) .empty)) (.node 3302360293398 [4] (.node 3302360293389 [7] (.node 3302360293380 [1] .empty .empty) .empty) (.node 3302561423365 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk40 : LaneHints := .node 3302360170515 [24] residueSplitUniformBenchRoot14R040P05HintChunk38 residueSplitUniformBenchRoot14R040P05HintChunk39
private def residueSplitUniformBenchRoot14R040P05HintChunk41 : LaneHints := (.node 3302561546254 [15] (.node 3302561480717 [15] (.node 3302561472526 [15] (.node 3302561472517 [2] (.node 3302561423383 [4] .empty .empty) .empty) (.node 3302561480708 [7] (.node 3302561472535 [6] .empty .empty) .empty)) (.node 3302561497102 [3] (.node 3302561497093 [2] (.node 3302561480726 [8] .empty .empty) .empty) (.node 3302561546245 [6] (.node 3302561497111 [1] .empty .empty) .empty))) (.node 3302561570830 [3] (.node 3302561554445 [16] (.node 3302561554436 [7] (.node 3302561546263 [3] .empty .empty) .empty) (.node 3302561570821 [1] (.node 3302561554454 [8] .empty .empty) .empty)) (.node 3302561619982 [6] (.node 3302561619973 [2] (.node 3302561570839 [4] .empty .empty) .empty) (.node 3302561619991 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk42 : LaneHints := (.node 3302964084740 [8] (.node 3302762848257 [1] (.node 3302762774529 [1] (.node 3302561628182 [8] (.node 3302561628173 [38] .empty .empty) .empty) (.node 3302762774547 [3] (.node 3302762774538 [19] .empty .empty) .empty)) (.node 3302762921985 [1] (.node 3302762848275 [20] (.node 3302762848266 [3] .empty .empty) .empty) (.node 3302762922003 [19] (.node 3302762921994 [20] .empty .empty) .empty))) (.node 3302964125698 [30] (.node 3302964101122 [11] (.node 3302964084758 [41,48,63] (.node 3302964084749 [1] .empty .empty) .empty) (.node 3302964101140 [2] (.node 3302964101131 [12] .empty .empty) .empty)) (.node 3302964133889 [23] (.node 3302964125716 [6] (.node 3302964125707 [12] .empty .empty) .empty) (.node 3302964133898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk43 : LaneHints := .node 3302561628164 [7] residueSplitUniformBenchRoot14R040P05HintChunk41 residueSplitUniformBenchRoot14R040P05HintChunk42
private def residueSplitUniformBenchRoot14R040P05HintChunk44 : LaneHints := .node 3302561423374 [1] residueSplitUniformBenchRoot14R040P05HintChunk40 residueSplitUniformBenchRoot14R040P05HintChunk43
private def residueSplitUniformBenchRoot14R040P05HintChunk45 : LaneHints := .node 3301957648407 [2] residueSplitUniformBenchRoot14R040P05HintChunk37 residueSplitUniformBenchRoot14R040P05HintChunk44
private def residueSplitUniformBenchRoot14R040P05HintChunk46 : LaneHints := (.node 3302964207635 [3] (.node 3302964174868 [2] (.node 3302964158486 [4] (.node 3302964158477 [1] (.node 3302964158468 [8] .empty .empty) .empty) (.node 3302964174859 [12] (.node 3302964174850 [11] .empty .empty) .empty)) (.node 3302964199444 [2] (.node 3302964199435 [12] (.node 3302964199426 [6] .empty .empty) .empty) (.node 3302964207626 [44,46] (.node 3302964207617 [4] .empty .empty) .empty))) (.node 3302964248596 [2] (.node 3302964232214 [3] (.node 3302964232205 [1] (.node 3302964232196 [8] .empty .empty) .empty) (.node 3302964248587 [12] (.node 3302964248578 [11] .empty .empty) .empty)) (.node 3302964273172 [2] (.node 3302964273163 [6] (.node 3302964273154 [30] .empty .empty) .empty) (.node 3302964281354 [4] (.node 3302964281345 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk47 : LaneHints := (.node 3303165476886 [8] (.node 3303165411351 [6] (.node 3303165403158 [8] (.node 3303165403149 [16] (.node 3303165403140 [7] .empty .empty) .empty) (.node 3303165411342 [2] (.node 3303165411333 [15] .empty .empty) .empty)) (.node 3303165460503 [16] (.node 3303165460494 [1] (.node 3303165460485 [3] .empty .empty) .empty) (.node 3303165476877 [15] (.node 3303165476868 [7] .empty .empty) .empty))) (.node 3303165534231 [16] (.node 3303165485079 [4] (.node 3303165485070 [6] (.node 3303165485061 [15] .empty .empty) .empty) (.node 3303165534222 [2] (.node 3303165534213 [1] .empty .empty) .empty)) (.node 3303165550614 [8] (.node 3303165550605 [39] (.node 3303165550596 [7] .empty .empty) .empty) (.node 3303165558789 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk48 : LaneHints := .node 3302964281363 [24] residueSplitUniformBenchRoot14R040P05HintChunk46 residueSplitUniformBenchRoot14R040P05HintChunk47
private def residueSplitUniformBenchRoot14R040P05HintChunk49 : LaneHints := (.node 3303366909962 [1] (.node 3303366762506 [1] (.node 3303165607950 [2] (.node 3303165607941 [3] (.node 3303165558807 [4] .empty .empty) .empty) (.node 3303366762497 [19] (.node 3303165607959 [1] .empty .empty) .empty)) (.node 3303366836234 [1] (.node 3303366836225 [20] (.node 3303366762515 [20] .empty .empty) .empty) (.node 3303366909953 [23] (.node 3303366836243 [24] .empty .empty) .empty))) (.node 3303568064523 [12] (.node 3303568056330 [38,60] (.node 3303568056321 [4] (.node 3303366909971 [19] .empty .empty) .empty) (.node 3303568064514 [2] (.node 3303568056339 [3] .empty .empty) .empty)) (.node 3303568089099 [12] (.node 3303568089090 [2] (.node 3303568064532 [6] .empty .empty) .empty) (.node 3303568105476 [8] (.node 3303568089108 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk50 : LaneHints := (.node 3303568179213 [7] (.node 3303568138251 [6] (.node 3303568130058 [3] (.node 3303568130049 [23] (.node 3303568105494 [1] .empty .empty) .empty) (.node 3303568138242 [2] (.node 3303568130067 [4] .empty .empty) .empty)) (.node 3303568162827 [12] (.node 3303568162818 [2] (.node 3303568138260 [11] .empty .empty) .empty) (.node 3303568179204 [8] (.node 3303568162836 [37] .empty .empty) .empty))) (.node 3303568211979 [12] (.node 3303568203786 [4] (.node 3303568203777 [3] (.node 3303568179222 [1] .empty .empty) .empty) (.node 3303568211970 [6] (.node 3303568203795 [24] .empty .empty) .empty)) (.node 3303568236555 [12] (.node 3303568236546 [2] (.node 3303568211988 [11] .empty .empty) .empty) (.node 3303568236564 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk51 : LaneHints := .node 3303568105485 [7] residueSplitUniformBenchRoot14R040P05HintChunk49 residueSplitUniformBenchRoot14R040P05HintChunk50
private def residueSplitUniformBenchRoot14R040P05HintChunk52 : LaneHints := .node 3303165558798 [2] residueSplitUniformBenchRoot14R040P05HintChunk48 residueSplitUniformBenchRoot14R040P05HintChunk51
private def residueSplitUniformBenchRoot14R040P05HintChunk53 : LaneHints := (.node 3303769456645 [4] (.node 3303769432069 [3] (.node 3303769382917 [1] (.node 3303568252950 [1] (.node 3303568252941 [7] .empty .empty) .empty) (.node 3303769382935 [2] (.node 3303769382926 [16] .empty .empty) .empty)) (.node 3303769440260 [7] (.node 3303769432087 [2] (.node 3303769432078 [6] .empty .empty) .empty) (.node 3303769440278 [8] (.node 3303769440269 [16] .empty .empty) .empty))) (.node 3303769513988 [7] (.node 3303769505797 [3] (.node 3303769456663 [2] (.node 3303769456654 [1] .empty .empty) .empty) (.node 3303769505815 [6] (.node 3303769505806 [4] .empty .empty) .empty)) (.node 3303769530373 [4] (.node 3303769514006 [8] (.node 3303769513997 [39] .empty .empty) .empty) (.node 3303769530391 [1] (.node 3303769530382 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk54 : LaneHints := (.node 3303970881537 [20] (.node 3303970734081 [19] (.node 3303769587716 [7] (.node 3303769579543 [2] (.node 3303769579534 [4] .empty .empty) .empty) (.node 3303769587734 [8] (.node 3303769587725 [15] .empty .empty) .empty)) (.node 3303970807809 [4] (.node 3303970734099 [1] (.node 3303970734090 [4] .empty .empty) .empty) (.node 3303970807827 [1] (.node 3303970807818 [20] .empty .empty) .empty))) (.node 4400060162070 [21] (.node 4400059940886 [21] (.node 3303970881555 [1] (.node 3303970881546 [19] .empty .empty) .empty) (.node 4400059940940 [33] (.node 4400059940913 [14] .empty .empty) .empty)) (.node 4400060383254 [21] (.node 4400060162124 [31] (.node 4400060162097 [14] .empty .empty) .empty) (.node 4400060383281 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk55 : LaneHints := .node 3303769579525 [6] residueSplitUniformBenchRoot14R040P05HintChunk53 residueSplitUniformBenchRoot14R040P05HintChunk54
private def residueSplitUniformBenchRoot14R040P05HintChunk56 : LaneHints := (.node 4403683819596 [21] (.node 4401871994956 [47] (.node 4401871773772 [31] (.node 4401871773745 [14] (.node 4401871773718 [33] .empty .empty) .empty) (.node 4401871994929 [14] (.node 4401871994902 [33] .empty .empty) .empty)) (.node 4401872216140 [52] (.node 4401872216113 [14] (.node 4401872216086 [31] .empty .empty) .empty) (.node 4403683819569 [14] (.node 4403683819542 [47] .empty .empty) .empty))) (.node 4403684261964 [21] (.node 4403684040780 [21] (.node 4403684040753 [14] (.node 4403684040726 [31] .empty .empty) .empty) (.node 4403684261937 [14] (.node 4403684261910 [52] .empty .empty) .empty)) (.node 4405495652428 [33] (.node 4405495652401 [14] (.node 4405495652374 [21] .empty .empty) .empty) (.node 4405495873558 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk57 : LaneHints := (.node 4407308140593 [14] (.node 4407307698225 [14] (.node 4405496094769 [14] (.node 4405496094742 [21] (.node 4405495873612 [31] .empty .empty) .empty) (.node 4407307698198 [31] (.node 4405496094796 [33] .empty .empty) .empty)) (.node 4407307919409 [14] (.node 4407307919382 [33] (.node 4407307698252 [52] .empty .empty) .empty) (.node 4407308140566 [33] (.node 4407307919436 [47] .empty .empty) .empty))) (.node 4409119752241 [14] (.node 4409119531057 [14] (.node 4409119531030 [52] (.node 4407308140620 [31] .empty .empty) .empty) (.node 4409119752214 [31] (.node 4409119531084 [21] .empty .empty) .empty)) (.node 4409119973425 [14] (.node 4409119973398 [47] (.node 4409119752268 [21] .empty .empty) .empty) (.node 4409119973452 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P05HintChunk58 : LaneHints := .node 4405495873585 [14] residueSplitUniformBenchRoot14R040P05HintChunk56 residueSplitUniformBenchRoot14R040P05HintChunk57
private def residueSplitUniformBenchRoot14R040P05HintChunk59 : LaneHints := .node 4400060383308 [33] residueSplitUniformBenchRoot14R040P05HintChunk55 residueSplitUniformBenchRoot14R040P05HintChunk58
private def residueSplitUniformBenchRoot14R040P05HintChunk60 : LaneHints := .node 3303568252932 [8] residueSplitUniformBenchRoot14R040P05HintChunk52 residueSplitUniformBenchRoot14R040P05HintChunk59
private def residueSplitUniformBenchRoot14R040P05HintChunk61 : LaneHints := .node 3302964133907 [4] residueSplitUniformBenchRoot14R040P05HintChunk45 residueSplitUniformBenchRoot14R040P05HintChunk60
private def residueSplitUniformBenchRoot14R040P05HintChunk62 : LaneHints := .node 3301353512974 [2] residueSplitUniformBenchRoot14R040P05HintChunk30 residueSplitUniformBenchRoot14R040P05HintChunk61
def residueSplitUniformBenchRoot14R040P05Hints : LaneHints := residueSplitUniformBenchRoot14R040P05HintChunk62
theorem residueSplitUniformBenchRoot14R040P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P05Atoms residueSplitUniformBenchRoot14R040P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P05Atoms residueSplitUniformBenchRoot14R040P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P02Shot2,residueSplitUniformBenchRoot14R040P01Shot4,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P02Shot21,residueSplitUniformBenchRoot14R040P02Shot25,residueSplitUniformBenchRoot14R040P02Shot34,residueSplitUniformBenchRoot14R040P02Shot39,residueSplitUniformBenchRoot14R040P02Shot56,residueSplitUniformBenchRoot14R040P02Shot12,residueSplitUniformBenchRoot14R040P02Shot23,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P01Shot41,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P02Shot0,residueSplitUniformBenchRoot14R040P02Shot1,residueSplitUniformBenchRoot14R040P02Shot26,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P02Shot59,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P02Shot15,residueSplitUniformBenchRoot14R040P01Shot17,residueSplitUniformBenchRoot14R040P02Shot17,residueSplitUniformBenchRoot14R040P06Shot36,residueSplitUniformBenchRoot14R040P02Shot54,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P02Shot91,residueSplitUniformBenchRoot14R040P04Shot83,residueSplitUniformBenchRoot14R040P04Shot85,residueSplitUniformBenchRoot14R040P02Shot49,residueSplitUniformBenchRoot14R040P02Shot66,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P02Shot51,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P02Shot67,residueSplitUniformBenchRoot14R040P02Shot109,residueSplitUniformBenchRoot14R040P02Shot38,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P04Shot43,residueSplitUniformBenchRoot14R040P02Shot61,residueSplitUniformBenchRoot14R040P02Shot62,residueSplitUniformBenchRoot14R040P02Shot63,residueSplitUniformBenchRoot14R040P02Shot64,residueSplitUniformBenchRoot14R040P02Shot71,residueSplitUniformBenchRoot14R040P02Shot84,residueSplitUniformBenchRoot14R040P02Shot94,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P02Shot57,residueSplitUniformBenchRoot14R040P02Shot68,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P04Shot61,residueSplitUniformBenchRoot14R040P02Shot77,residueSplitUniformBenchRoot14R040P01Shot81,residueSplitUniformBenchRoot14R040P02Shot90,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P02Shot103,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P01Shot45,residueSplitUniformBenchRoot14R040P02Shot60,residueSplitUniformBenchRoot14R040P01Shot69,residueSplitUniformBenchRoot14R040P04Shot55,residueSplitUniformBenchRoot14R040P02Shot72,residueSplitUniformBenchRoot14R040P02Shot73,residueSplitUniformBenchRoot14R040P02Shot75,residueSplitUniformBenchRoot14R040P01Shot80,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P01Shot101,residueSplitUniformBenchRoot14R040P02Shot111]
def residueSplitUniformBenchRoot14R040P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),1305,21,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(87),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(103),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(82),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-51),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot14R040P06Same : residueSplitUniformBenchRoot14R040P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P06HintChunk0 : LaneHints := (.node 1101524901890 [85] (.node 1101524893697 [55,56] (.node 2080374784 [70,71,72,73,74,75,76] (.node 2013265920 [70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [25] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [88] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592002562 [55,56] (.node 1101592002561 [25] .empty .empty) (.node 1101592010752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk1 : LaneHints := (.node 1101659119618 [27] (.node 1101659111424 [18] (.node 1101592018945 [27] (.node 1101592018944 [18] .empty .empty) (.node 1101592018946 [25] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [27] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [27] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [55,56] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot14R040P06HintChunk0 residueSplitUniformBenchRoot14R040P06HintChunk1
private def residueSplitUniformBenchRoot14R040P06HintChunk3 : LaneHints := (.node 1101793337344 [18] (.node 1101726236674 [85] (.node 1101726236672 [18] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329153 [25] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [55,56] .empty .empty))) (.node 1101793345537 [25] (.node 1101793337346 [25] (.node 1101793337345 [27] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [27] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk4 : LaneHints := (.node 2201036537857 [40,67] (.node 1101860454402 [27] (.node 1101860446210 [25] (.node 1101860446209 [27] .empty .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [68] .empty .empty) (.node 2201036529672 [11] .empty .empty))) (.node 2201036554245 [1] (.node 2201036537863 [1] (.node 2201036537860 [42] .empty .empty) (.node 2201036554242 [79] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554248 [11] .empty .empty) (.node 2201036562436 [40,67] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot14R040P06HintChunk3 residueSplitUniformBenchRoot14R040P06HintChunk4
private def residueSplitUniformBenchRoot14R040P06HintChunk6 : LaneHints := .node 1101726228481 [88] residueSplitUniformBenchRoot14R040P06HintChunk2 residueSplitUniformBenchRoot14R040P06HintChunk5
private def residueSplitUniformBenchRoot14R040P06HintChunk7 : LaneHints := (.node 2201103663106 [38] (.node 2201036587015 [12] (.node 2201036578824 [11] (.node 2201036578821 [1] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103638533 [38] (.node 2201103638530 [39] .empty .empty) (.node 2201103638536 [19] .empty .empty))) (.node 2201103687685 [39] (.node 2201103663112 [11] (.node 2201103663109 [19] .empty .empty) (.node 2201103687682 [19] .empty .empty)) (.node 2201170747393 [1] (.node 2201103687688 [11] .empty .empty) (.node 2201170747396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk8 : LaneHints := (.node 2201237856260 [40] (.node 2201170796545 [1] (.node 2201170771972 [13] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [12] .empty .empty)) (.node 2201170796551 [12] (.node 2201170796548 [13] .empty .empty) (.node 2201237856257 [37] .empty .empty))) (.node 2201237864456 [11] (.node 2201237864450 [13] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [46] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [40,53] .empty .empty) (.node 2201237880839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk9 : LaneHints := .node 2201170747399 [12] residueSplitUniformBenchRoot14R040P06HintChunk7 residueSplitUniformBenchRoot14R040P06HintChunk8
private def residueSplitUniformBenchRoot14R040P06HintChunk10 : LaneHints := (.node 2201237913608 [11] (.node 2201237905412 [37] (.node 2201237889032 [11] (.node 2201237889029 [46,68] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [13] (.node 2201237905415 [12] .empty .empty) (.node 2201237913605 [46] .empty .empty))) (.node 2201304997890 [19] (.node 2201304973317 [1] (.node 2201304973314 [39] .empty .empty) (.node 2201304973320 [19] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997893 [39] .empty .empty) (.node 2201305022466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk11 : LaneHints := (.node 2201372131329 [61,66] (.node 2201372082183 [12] (.node 2201372082177 [61,66] (.node 2201305022472 [11] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [57] .empty .empty) (.node 2201372106759 [12] .empty .empty))) (.node 2201439182853 [13] (.node 2201372131335 [12] (.node 2201372131332 [1] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [37] (.node 2201439182856 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk12 : LaneHints := .node 2201305022469 [19] residueSplitUniformBenchRoot14R040P06HintChunk10 residueSplitUniformBenchRoot14R040P06HintChunk11
private def residueSplitUniformBenchRoot14R040P06HintChunk13 : LaneHints := .node 2201237889026 [13] residueSplitUniformBenchRoot14R040P06HintChunk9 residueSplitUniformBenchRoot14R040P06HintChunk12
private def residueSplitUniformBenchRoot14R040P06HintChunk14 : LaneHints := .node 2201036562439 [12] residueSplitUniformBenchRoot14R040P06HintChunk6 residueSplitUniformBenchRoot14R040P06HintChunk13
private def residueSplitUniformBenchRoot14R040P06HintChunk15 : LaneHints := (.node 2201439232005 [13] (.node 2201439207432 [11] (.node 2201439207426 [1] (.node 2201439191047 [12] .empty .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [37] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201439240199 [12] (.node 2201439240193 [1] (.node 2201439232008 [11] .empty .empty) (.node 2201439240196 [42,53] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [19] .empty .empty) (.node 2201506291720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340869 [19] (.node 2201506316296 [19] (.node 2201506316293 [38] .empty .empty) (.node 2201506340866 [38] .empty .empty)) (.node 2201573400577 [13] (.node 2201506340872 [11] .empty .empty) (.node 2201573400580 [57] .empty .empty))) (.node 2201573449729 [13] (.node 2201573425156 [42,69] (.node 2201573425153 [13] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [42,53,69] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk17 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot14R040P06HintChunk15 residueSplitUniformBenchRoot14R040P06HintChunk16
private def residueSplitUniformBenchRoot14R040P06HintChunk18 : LaneHints := (.node 2201640542216 [11] (.node 2201640534020 [40,67] (.node 2201640517640 [11] (.node 2201640517637 [1] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542210 [79] (.node 2201640534023 [12] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640566786 [68] (.node 2201640558596 [42] (.node 2201640558593 [40,67] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [11] (.node 2201640566789 [1] .empty .empty) (.node 2201707626498 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk19 : LaneHints := (.node 2201774735361 [1] (.node 2201707651080 [11] (.node 2201707651074 [38] (.node 2201707626504 [11] .empty .empty) (.node 2201707651077 [19] .empty .empty)) (.node 2201707675653 [38] (.node 2201707675650 [39] .empty .empty) (.node 2201707675656 [19] .empty .empty))) (.node 2201774759940 [13] (.node 2201774735367 [12] (.node 2201774735364 [13] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [12] .empty .empty) (.node 2201774784516 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk20 : LaneHints := .node 2201707626501 [39] residueSplitUniformBenchRoot14R040P06HintChunk18 residueSplitUniformBenchRoot14R040P06HintChunk19
private def residueSplitUniformBenchRoot14R040P06HintChunk21 : LaneHints := .node 2201640509447 [12] residueSplitUniformBenchRoot14R040P06HintChunk17 residueSplitUniformBenchRoot14R040P06HintChunk20
private def residueSplitUniformBenchRoot14R040P06HintChunk22 : LaneHints := (.node 2201841860613 [46,68] (.node 2201841844225 [1] (.node 2201841836037 [46] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [11] .empty .empty)) (.node 2201841844231 [12] (.node 2201841844228 [37] .empty .empty) (.node 2201841860610 [13] .empty .empty))) (.node 2201841868807 [12] (.node 2201841868801 [40,53] (.node 2201841860616 [11] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841885189 [46] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk23 : LaneHints := (.node 2201908969480 [11] (.node 2201908944901 [19] (.node 2201841893383 [1] (.node 2201841893380 [40] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908969474 [19] (.node 2201908944904 [11] .empty .empty) (.node 2201908969477 [39] .empty .empty))) (.node 2201976053761 [61,66] (.node 2201908994053 [1] (.node 2201908994050 [39] .empty .empty) (.node 2201908994056 [19] .empty .empty)) (.node 2201976053767 [12] (.node 2201976053764 [1] .empty .empty) (.node 2201976078337 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk24 : LaneHints := .node 2201841893377 [37] residueSplitUniformBenchRoot14R040P06HintChunk22 residueSplitUniformBenchRoot14R040P06HintChunk23
private def residueSplitUniformBenchRoot14R040P06HintChunk25 : LaneHints := (.node 2202043170818 [1] (.node 2201976102919 [12] (.node 2201976102913 [61,66] (.node 2201976078343 [12] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202043162628 [42,53] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [12] .empty .empty))) (.node 2202043187207 [1] (.node 2202043170824 [11] (.node 2202043170821 [13] .empty .empty) (.node 2202043187204 [37] .empty .empty)) (.node 2202043195397 [13] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk26 : LaneHints := (.node 2202110279688 [11] (.node 2202043219973 [13] (.node 2202043211783 [12] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110279682 [38] (.node 2202043219976 [11] .empty .empty) (.node 2202110279685 [19] .empty .empty))) (.node 2202110328834 [19] (.node 2202110304261 [38] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [19] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk27 : LaneHints := .node 2202043211777 [37] residueSplitUniformBenchRoot14R040P06HintChunk25 residueSplitUniformBenchRoot14R040P06HintChunk26
private def residueSplitUniformBenchRoot14R040P06HintChunk28 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot14R040P06HintChunk24 residueSplitUniformBenchRoot14R040P06HintChunk27
private def residueSplitUniformBenchRoot14R040P06HintChunk29 : LaneHints := .node 2201774784519 [12] residueSplitUniformBenchRoot14R040P06HintChunk21 residueSplitUniformBenchRoot14R040P06HintChunk28
private def residueSplitUniformBenchRoot14R040P06HintChunk30 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot14R040P06HintChunk14 residueSplitUniformBenchRoot14R040P06HintChunk29
private def residueSplitUniformBenchRoot14R040P06HintChunk31 : LaneHints := (.node 2202177437703 [1] (.node 2202177413124 [42,69] (.node 2202177388551 [1] (.node 2202177388548 [42,53,69] .empty .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177437697 [13] (.node 2202177413127 [1] .empty .empty) (.node 2202177437700 [57] .empty .empty))) (.node 3300548182018 [16] (.node 3300548165645 [7] (.node 3300548165636 [6] .empty .empty) (.node 3300548165654 [23,33,34] .empty .empty)) (.node 3300548182036 [24] (.node 3300548182027 [3] .empty .empty) (.node 3300548206594 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk32 : LaneHints := (.node 3300548255746 [16] (.node 3300548214803 [22] (.node 3300548214785 [21] (.node 3300548206612 [16] .empty .empty) (.node 3300548214794 [3] .empty .empty)) (.node 3300548239373 [7] (.node 3300548239364 [6] .empty .empty) (.node 3300548239382 [23,33,34] .empty .empty))) (.node 3300548280331 [0] (.node 3300548255764 [3] (.node 3300548255755 [0] .empty .empty) (.node 3300548280322 [30] .empty .empty)) (.node 3300548288513 [21] (.node 3300548280340 [16] .empty .empty) (.node 3300548288522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk33 : LaneHints := .node 3300548206603 [0] residueSplitUniformBenchRoot14R040P06HintChunk31 residueSplitUniformBenchRoot14R040P06HintChunk32
private def residueSplitUniformBenchRoot14R040P06HintChunk34 : LaneHints := (.node 3300548354059 [0] (.node 3300548329474 [3] (.node 3300548313101 [7] (.node 3300548313092 [6] .empty .empty) (.node 3300548313110 [23,31,33] .empty .empty)) (.node 3300548329492 [24] (.node 3300548329483 [0] .empty .empty) (.node 3300548354050 [30] .empty .empty))) (.node 3300548362259 [22] (.node 3300548362241 [21] (.node 3300548354068 [16] .empty .empty) (.node 3300548362250 [3] .empty .empty)) (.node 3300749484045 [6] (.node 3300749484036 [3] .empty .empty) (.node 3300749484054 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk35 : LaneHints := (.node 3300749557782 [20] (.node 3300749541390 [14] (.node 3300749492247 [84] (.node 3300749492238 [14] .empty .empty) (.node 3300749541381 [0] .empty .empty)) (.node 3300749557764 [3] (.node 3300749541399 [62] .empty .empty) (.node 3300749557773 [6] .empty .empty))) (.node 3300749615109 [0] (.node 3300749565966 [14] (.node 3300749565957 [0] .empty .empty) (.node 3300749565975 [64] .empty .empty)) (.node 3300749615127 [62] (.node 3300749615118 [14] .empty .empty) (.node 3300749631492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk36 : LaneHints := .node 3300749492229 [0] residueSplitUniformBenchRoot14R040P06HintChunk34 residueSplitUniformBenchRoot14R040P06HintChunk35
private def residueSplitUniformBenchRoot14R040P06HintChunk37 : LaneHints := .node 3300548288531 [22] residueSplitUniformBenchRoot14R040P06HintChunk33 residueSplitUniformBenchRoot14R040P06HintChunk36
private def residueSplitUniformBenchRoot14R040P06HintChunk38 : LaneHints := (.node 3300950843393 [21] (.node 3300749639703 [54] (.node 3300749639685 [0] (.node 3300749631510 [20] .empty .empty) (.node 3300749639694 [14] .empty .empty)) (.node 3300749688846 [14] (.node 3300749688837 [0] .empty .empty) (.node 3300749688855 [80] .empty .empty))) (.node 3300950867981 [4] (.node 3300950843411 [4] (.node 3300950843402 [5] .empty .empty) (.node 3300950867972 [5] .empty .empty)) (.node 3300950917121 [4] (.node 3300950867990 [20] .empty .empty) (.node 3300950917130 [77,78,81,82] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk39 : LaneHints := (.node 3300951015437 [6] (.node 3300950990849 [5] (.node 3300950941709 [5] (.node 3300950941700 [7] .empty .empty) (.node 3300950941718 [4] .empty .empty)) (.node 3300950990867 [22] (.node 3300950990858 [4] .empty .empty) (.node 3300951015428 [4] .empty .empty))) (.node 3301152145410 [30] (.node 3301152137217 [21] (.node 3300951015446 [5] .empty .empty) (.node 3301152137235 [3] .empty .empty)) (.node 3301152145428 [0] (.node 3301152145419 [17] .empty .empty) (.node 3301152169986 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk40 : LaneHints := .node 3300950917139 [5] residueSplitUniformBenchRoot14R040P06HintChunk38 residueSplitUniformBenchRoot14R040P06HintChunk39
private def residueSplitUniformBenchRoot14R040P06HintChunk41 : LaneHints := (.node 3301152219138 [30] (.node 3301152186390 [23,44,34] (.node 3301152186372 [6] (.node 3301152170004 [0] .empty .empty) (.node 3301152186381 [7] .empty .empty)) (.node 3301152210954 [31,65] (.node 3301152210945 [21] .empty .empty) (.node 3301152210963 [3] .empty .empty))) (.node 3301152243723 [17] (.node 3301152219156 [0] (.node 3301152219147 [17] .empty .empty) (.node 3301152243714 [3] .empty .empty)) (.node 3301152260100 [6] (.node 3301152243732 [0] .empty .empty) (.node 3301152260109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk42 : LaneHints := (.node 3301152317460 [3] (.node 3301152292875 [17] (.node 3301152284691 [3] (.node 3301152284673 [21] .empty .empty) (.node 3301152292866 [30] .empty .empty)) (.node 3301152317442 [16] (.node 3301152292884 [0] .empty .empty) (.node 3301152317451 [17] .empty .empty))) (.node 3301353463813 [14] (.node 3301152333837 [7] (.node 3301152333828 [6] .empty .empty) (.node 3301152333846 [23,31,44] .empty .empty)) (.node 3301353463831 [15] (.node 3301353463822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk43 : LaneHints := .node 3301152260118 [23,44,34] residueSplitUniformBenchRoot14R040P06HintChunk41 residueSplitUniformBenchRoot14R040P06HintChunk42
private def residueSplitUniformBenchRoot14R040P06HintChunk44 : LaneHints := .node 3301152169995 [3] residueSplitUniformBenchRoot14R040P06HintChunk40 residueSplitUniformBenchRoot14R040P06HintChunk43
private def residueSplitUniformBenchRoot14R040P06HintChunk45 : LaneHints := .node 3300749631501 [6] residueSplitUniformBenchRoot14R040P06HintChunk37 residueSplitUniformBenchRoot14R040P06HintChunk44
private def residueSplitUniformBenchRoot14R040P06HintChunk46 : LaneHints := (.node 3301353537559 [15] (.node 3301353521165 [3] (.node 3301353512983 [15] (.node 3301353512974 [0] .empty .empty) (.node 3301353521156 [7] .empty .empty)) (.node 3301353537541 [14] (.node 3301353521174 [20] .empty .empty) (.node 3301353537550 [0] .empty .empty))) (.node 3301353594884 [7] (.node 3301353586702 [0] (.node 3301353586693 [14] .empty .empty) (.node 3301353586711 [15] .empty .empty)) (.node 3301353594902 [20] (.node 3301353594893 [3] .empty .empty) (.node 3301353611269 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk47 : LaneHints := (.node 3301554790404 [5] (.node 3301353660439 [15] (.node 3301353660421 [14] (.node 3301353611287 [15] .empty .empty) (.node 3301353660430 [0] .empty .empty)) (.node 3301353668621 [3] (.node 3301353668612 [7] .empty .empty) (.node 3301353668630 [20] .empty .empty))) (.node 3301554814986 [5] (.node 3301554790422 [20] (.node 3301554790413 [4] .empty .empty) (.node 3301554814977 [21] .empty .empty)) (.node 3301554864132 [4] (.node 3301554814995 [4] .empty .empty) (.node 3301554864141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk48 : LaneHints := .node 3301353611278 [0] residueSplitUniformBenchRoot14R040P06HintChunk46 residueSplitUniformBenchRoot14R040P06HintChunk47
private def residueSplitUniformBenchRoot14R040P06HintChunk49 : LaneHints := (.node 3301554962442 [31,65,44] (.node 3301554937860 [7] (.node 3301554888714 [4] (.node 3301554888705 [5] .empty .empty) (.node 3301554888723 [22] .empty .empty)) (.node 3301554937878 [4] (.node 3301554937869 [5] .empty .empty) (.node 3301554962433 [4] .empty .empty))) (.node 3301756125206 [23,33,34] (.node 3301756125188 [6] (.node 3301554962451 [5] .empty .empty) (.node 3301756125197 [7] .empty .empty)) (.node 3301756141579 [17] (.node 3301756141570 [3] .empty .empty) (.node 3301756141588 [87] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk50 : LaneHints := (.node 3301756198934 [23,31,33] (.node 3301756174346 [52,54] (.node 3301756166164 [16] (.node 3301756166155 [17] .empty .empty) (.node 3301756174337 [3] .empty .empty)) (.node 3301756198916 [6] (.node 3301756174355 [22] .empty .empty) (.node 3301756198925 [7] .empty .empty))) (.node 3301756239874 [0] (.node 3301756215307 [3] (.node 3301756215298 [0] .empty .empty) (.node 3301756215316 [64] .empty .empty)) (.node 3301756239892 [16] (.node 3301756239883 [17] .empty .empty) (.node 3301756248065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk51 : LaneHints := .node 3301756166146 [0] residueSplitUniformBenchRoot14R040P06HintChunk49 residueSplitUniformBenchRoot14R040P06HintChunk50
private def residueSplitUniformBenchRoot14R040P06HintChunk52 : LaneHints := .node 3301554864150 [5] residueSplitUniformBenchRoot14R040P06HintChunk48 residueSplitUniformBenchRoot14R040P06HintChunk51
private def residueSplitUniformBenchRoot14R040P06HintChunk53 : LaneHints := (.node 3301756313602 [0] (.node 3301756272662 [23,33,34] (.node 3301756272644 [6] (.node 3301756248083 [22] .empty .empty) (.node 3301756272653 [7] .empty .empty)) (.node 3301756289035 [17] (.node 3301756289026 [0] .empty .empty) (.node 3301756289044 [3] .empty .empty))) (.node 3301756321802 [52,31] (.node 3301756313620 [16] (.node 3301756313611 [17] .empty .empty) (.node 3301756321793 [3] .empty .empty)) (.node 3301957443588 [7] (.node 3301756321811 [22] .empty .empty) (.node 3301957443597 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk54 : LaneHints := (.node 3301957517325 [6] (.node 3301957500933 [24] (.node 3301957451790 [15] (.node 3301957451781 [24] .empty .empty) (.node 3301957451799 [0] .empty .empty)) (.node 3301957500951 [0] (.node 3301957500942 [15] .empty .empty) (.node 3301957517316 [7] .empty .empty))) (.node 3301957525527 [0] (.node 3301957525509 [24] (.node 3301957517334 [3] .empty .empty) (.node 3301957525518 [15] .empty .empty)) (.node 3301957574670 [15] (.node 3301957574661 [24] .empty .empty) (.node 3301957574679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk55 : LaneHints := .node 3301957443606 [3] residueSplitUniformBenchRoot14R040P06HintChunk53 residueSplitUniformBenchRoot14R040P06HintChunk54
private def residueSplitUniformBenchRoot14R040P06HintChunk56 : LaneHints := (.node 3301957648407 [0] (.node 3301957599246 [15] (.node 3301957591062 [3] (.node 3301957591053 [6] .empty .empty) (.node 3301957599237 [24] .empty .empty)) (.node 3301957648389 [24] (.node 3301957599255 [0] .empty .empty) (.node 3301957648398 [15] .empty .empty))) (.node 3302158827524 [4] (.node 3302158802954 [4] (.node 3302158802945 [5] .empty .empty) (.node 3302158802963 [22] .empty .empty)) (.node 3302158827542 [5] (.node 3302158827533 [6] .empty .empty) (.node 3302158876673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk57 : LaneHints := (.node 3302158974980 [7] (.node 3302158901270 [20] (.node 3302158901252 [5] (.node 3302158876691 [4] .empty .empty) (.node 3302158901261 [4] .empty .empty)) (.node 3302158950410 [83] (.node 3302158950401 [4] .empty .empty) (.node 3302158950419 [5] .empty .empty))) (.node 3302360096778 [3] (.node 3302158974998 [4] (.node 3302158974989 [5] .empty .empty) (.node 3302360096769 [21] .empty .empty)) (.node 3302360104962 [30] (.node 3302360096787 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk58 : LaneHints := .node 3302158876682 [5] residueSplitUniformBenchRoot14R040P06HintChunk56 residueSplitUniformBenchRoot14R040P06HintChunk57
private def residueSplitUniformBenchRoot14R040P06HintChunk59 : LaneHints := .node 3301957591044 [7] residueSplitUniformBenchRoot14R040P06HintChunk55 residueSplitUniformBenchRoot14R040P06HintChunk58
private def residueSplitUniformBenchRoot14R040P06HintChunk60 : LaneHints := .node 3301756248074 [52,54] residueSplitUniformBenchRoot14R040P06HintChunk52 residueSplitUniformBenchRoot14R040P06HintChunk59
private def residueSplitUniformBenchRoot14R040P06HintChunk61 : LaneHints := .node 3301353512965 [14] residueSplitUniformBenchRoot14R040P06HintChunk45 residueSplitUniformBenchRoot14R040P06HintChunk60
private def residueSplitUniformBenchRoot14R040P06HintChunk62 : LaneHints := .node 2202177388545 [13] residueSplitUniformBenchRoot14R040P06HintChunk30 residueSplitUniformBenchRoot14R040P06HintChunk61
private def residueSplitUniformBenchRoot14R040P06HintChunk63 : LaneHints := (.node 3302360170497 [21] (.node 3302360129556 [24] (.node 3302360129538 [3] (.node 3302360104980 [16] .empty .empty) (.node 3302360129547 [0] .empty .empty)) (.node 3302360145933 [7] (.node 3302360145924 [6] .empty .empty) (.node 3302360145942 [23,31,33] .empty .empty))) (.node 3302360178699 [0] (.node 3302360170515 [22] (.node 3302360170506 [3] .empty .empty) (.node 3302360178690 [30] .empty .empty)) (.node 3302360203266 [16] (.node 3302360178708 [16] .empty .empty) (.node 3302360203275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk64 : LaneHints := (.node 3302360252427 [0] (.node 3302360244225 [21] (.node 3302360219661 [7] (.node 3302360219652 [6] .empty .empty) (.node 3302360219670 [23,33,34] .empty .empty)) (.node 3302360244243 [22] (.node 3302360244234 [3] .empty .empty) (.node 3302360252418 [30] .empty .empty))) (.node 3302360277012 [24] (.node 3302360276994 [16] (.node 3302360252436 [16] .empty .empty) (.node 3302360277003 [3] .empty .empty)) (.node 3302360293389 [7] (.node 3302360293380 [6] .empty .empty) (.node 3302360293398 [23,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk65 : LaneHints := .node 3302360203284 [3] residueSplitUniformBenchRoot14R040P06HintChunk63 residueSplitUniformBenchRoot14R040P06HintChunk64
private def residueSplitUniformBenchRoot14R040P06HintChunk66 : LaneHints := (.node 3302561480726 [20] (.node 3302561472526 [14] (.node 3302561423383 [80] (.node 3302561423374 [14] .empty .empty) (.node 3302561472517 [0] .empty .empty)) (.node 3302561480708 [3] (.node 3302561472535 [54] .empty .empty) (.node 3302561480717 [6] .empty .empty))) (.node 3302561546245 [0] (.node 3302561497102 [14] (.node 3302561497093 [0] .empty .empty) (.node 3302561497111 [62] .empty .empty)) (.node 3302561546263 [64] (.node 3302561546254 [14] .empty .empty) (.node 3302561554436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk67 : LaneHints := (.node 3302561628164 [3] (.node 3302561570839 [62] (.node 3302561570821 [0] (.node 3302561554454 [20] .empty .empty) (.node 3302561570830 [14] .empty .empty)) (.node 3302561619982 [14] (.node 3302561619973 [0] .empty .empty) (.node 3302561619991 [84] .empty .empty))) (.node 3302762749965 [6] (.node 3302561628182 [20] (.node 3302561628173 [6] .empty .empty) (.node 3302762749956 [4] .empty .empty)) (.node 3302762774529 [5] (.node 3302762749974 [5] .empty .empty) (.node 3302762774538 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk68 : LaneHints := .node 3302561554445 [6] residueSplitUniformBenchRoot14R040P06HintChunk66 residueSplitUniformBenchRoot14R040P06HintChunk67
private def residueSplitUniformBenchRoot14R040P06HintChunk69 : LaneHints := .node 3302561423365 [0] residueSplitUniformBenchRoot14R040P06HintChunk65 residueSplitUniformBenchRoot14R040P06HintChunk68
private def residueSplitUniformBenchRoot14R040P06HintChunk70 : LaneHints := (.node 3302762897421 [4] (.node 3302762848257 [4] (.node 3302762823693 [5] (.node 3302762823684 [7] .empty .empty) (.node 3302762823702 [4] .empty .empty)) (.node 3302762848275 [5] (.node 3302762848266 [77,78,81,82] .empty .empty) (.node 3302762897412 [5] .empty .empty))) (.node 3302762922003 [4] (.node 3302762921985 [21] (.node 3302762897430 [20] .empty .empty) (.node 3302762921994 [5] .empty .empty)) (.node 3302964084749 [7] (.node 3302964084740 [6] .empty .empty) (.node 3302964084758 [23,31,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk71 : LaneHints := (.node 3302964158468 [6] (.node 3302964125707 [17] (.node 3302964101140 [3] (.node 3302964101131 [17] .empty .empty) (.node 3302964125698 [30] .empty .empty)) (.node 3302964133889 [21] (.node 3302964125716 [0] .empty .empty) (.node 3302964133907 [3] .empty .empty))) (.node 3302964174859 [17] (.node 3302964158486 [23,44,34] (.node 3302964158477 [7] .empty .empty) (.node 3302964174850 [3] .empty .empty)) (.node 3302964199426 [30] (.node 3302964174868 [0] .empty .empty) (.node 3302964199435 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk72 : LaneHints := .node 3302964101122 [16] residueSplitUniformBenchRoot14R040P06HintChunk70 residueSplitUniformBenchRoot14R040P06HintChunk71
private def residueSplitUniformBenchRoot14R040P06HintChunk73 : LaneHints := (.node 3302964248587 [3] (.node 3302964232196 [6] (.node 3302964207626 [31,65] (.node 3302964207617 [21] .empty .empty) (.node 3302964207635 [3] .empty .empty)) (.node 3302964232214 [23,44,34] (.node 3302964232205 [7] .empty .empty) (.node 3302964248578 [16] .empty .empty))) (.node 3302964273172 [0] (.node 3302964273154 [30] (.node 3302964248596 [0] .empty .empty) (.node 3302964273163 [17] .empty .empty)) (.node 3302964281363 [3] (.node 3302964281345 [21] .empty .empty) (.node 3303165403140 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk74 : LaneHints := (.node 3303165476868 [7] (.node 3303165411351 [15] (.node 3303165411333 [14] (.node 3303165403158 [20] .empty .empty) (.node 3303165411342 [0] .empty .empty)) (.node 3303165460494 [0] (.node 3303165460485 [14] .empty .empty) (.node 3303165460503 [15] .empty .empty))) (.node 3303165485070 [0] (.node 3303165476886 [20] (.node 3303165476877 [3] .empty .empty) (.node 3303165485061 [14] .empty .empty)) (.node 3303165534213 [14] (.node 3303165485079 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk75 : LaneHints := .node 3303165403149 [3] residueSplitUniformBenchRoot14R040P06HintChunk73 residueSplitUniformBenchRoot14R040P06HintChunk74
private def residueSplitUniformBenchRoot14R040P06HintChunk76 : LaneHints := .node 3302964199444 [0] residueSplitUniformBenchRoot14R040P06HintChunk72 residueSplitUniformBenchRoot14R040P06HintChunk75
private def residueSplitUniformBenchRoot14R040P06HintChunk77 : LaneHints := .node 3302762774547 [22] residueSplitUniformBenchRoot14R040P06HintChunk69 residueSplitUniformBenchRoot14R040P06HintChunk76
private def residueSplitUniformBenchRoot14R040P06HintChunk78 : LaneHints := (.node 3303165607941 [14] (.node 3303165550614 [20] (.node 3303165550596 [7] (.node 3303165534231 [15] .empty .empty) (.node 3303165550605 [3] .empty .empty)) (.node 3303165558798 [0] (.node 3303165558789 [14] .empty .empty) (.node 3303165558807 [15] .empty .empty))) (.node 3303366762506 [31,65,44] (.node 3303165607959 [15] (.node 3303165607950 [0] .empty .empty) (.node 3303366762497 [4] .empty .empty)) (.node 3303366787076 [7] (.node 3303366762515 [5] .empty .empty) (.node 3303366787085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk79 : LaneHints := (.node 3303366909962 [5] (.node 3303366860804 [4] (.node 3303366836234 [4] (.node 3303366836225 [5] .empty .empty) (.node 3303366836243 [22] .empty .empty)) (.node 3303366860822 [5] (.node 3303366860813 [6] .empty .empty) (.node 3303366909953 [21] .empty .empty))) (.node 3303366934550 [20] (.node 3303366934532 [5] (.node 3303366909971 [4] .empty .empty) (.node 3303366934541 [4] .empty .empty)) (.node 3303568056330 [52,31] (.node 3303568056321 [3] .empty .empty) (.node 3303568056339 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk80 : LaneHints := .node 3303366787094 [4] residueSplitUniformBenchRoot14R040P06HintChunk78 residueSplitUniformBenchRoot14R040P06HintChunk79
private def residueSplitUniformBenchRoot14R040P06HintChunk81 : LaneHints := (.node 3303568105494 [23,33,34] (.node 3303568089099 [17] (.node 3303568064532 [16] (.node 3303568064523 [17] .empty .empty) (.node 3303568089090 [0] .empty .empty)) (.node 3303568105476 [6] (.node 3303568089108 [3] .empty .empty) (.node 3303568105485 [7] .empty .empty))) (.node 3303568138242 [0] (.node 3303568130058 [52,54] (.node 3303568130049 [3] .empty .empty) (.node 3303568130067 [22] .empty .empty)) (.node 3303568138260 [16] (.node 3303568138251 [17] .empty .empty) (.node 3303568162818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk82 : LaneHints := (.node 3303568211970 [0] (.node 3303568179222 [23,31,33] (.node 3303568179204 [6] (.node 3303568162836 [64] .empty .empty) (.node 3303568179213 [7] .empty .empty)) (.node 3303568203786 [52,54] (.node 3303568203777 [3] .empty .empty) (.node 3303568203795 [22] .empty .empty))) (.node 3303568236555 [17] (.node 3303568211988 [16] (.node 3303568211979 [17] .empty .empty) (.node 3303568236546 [3] .empty .empty)) (.node 3303568252932 [6] (.node 3303568236564 [87] .empty .empty) (.node 3303568252941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk83 : LaneHints := .node 3303568162827 [3] residueSplitUniformBenchRoot14R040P06HintChunk81 residueSplitUniformBenchRoot14R040P06HintChunk82
private def residueSplitUniformBenchRoot14R040P06HintChunk84 : LaneHints := .node 3303568064514 [0] residueSplitUniformBenchRoot14R040P06HintChunk80 residueSplitUniformBenchRoot14R040P06HintChunk83
private def residueSplitUniformBenchRoot14R040P06HintChunk85 : LaneHints := (.node 3303769440269 [6] (.node 3303769432069 [24] (.node 3303769382926 [15] (.node 3303769382917 [24] .empty .empty) (.node 3303769382935 [0] .empty .empty)) (.node 3303769432087 [0] (.node 3303769432078 [15] .empty .empty) (.node 3303769440260 [7] .empty .empty))) (.node 3303769456663 [0] (.node 3303769456645 [24] (.node 3303769440278 [3] .empty .empty) (.node 3303769456654 [15] .empty .empty)) (.node 3303769505806 [15] (.node 3303769505797 [24] .empty .empty) (.node 3303769505815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk86 : LaneHints := (.node 3303769579543 [0] (.node 3303769530382 [15] (.node 3303769514006 [3] (.node 3303769513997 [6] .empty .empty) (.node 3303769530373 [24] .empty .empty)) (.node 3303769579525 [24] (.node 3303769530391 [0] .empty .empty) (.node 3303769579534 [15] .empty .empty))) (.node 3303970709508 [7] (.node 3303769587725 [6] (.node 3303769587716 [7] .empty .empty) (.node 3303769587734 [3] .empty .empty)) (.node 3303970709526 [4] (.node 3303970709517 [5] .empty .empty) (.node 3303970734081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk87 : LaneHints := .node 3303769513988 [7] residueSplitUniformBenchRoot14R040P06HintChunk85 residueSplitUniformBenchRoot14R040P06HintChunk86
private def residueSplitUniformBenchRoot14R040P06HintChunk88 : LaneHints := (.node 3303970856964 [4] (.node 3303970783254 [20] (.node 3303970783236 [5] (.node 3303970734099 [5] .empty .empty) (.node 3303970783245 [4] .empty .empty)) (.node 3303970807818 [5] (.node 3303970807809 [21] .empty .empty) (.node 3303970807827 [4] .empty .empty))) (.node 3303970881546 [4] (.node 3303970856982 [5] (.node 3303970856973 [6] .empty .empty) (.node 3303970881537 [5] .empty .empty)) (.node 4400663765002 [2] (.node 3303970881555 [22] .empty .empty) (.node 4400663765029 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk89 : LaneHints := (.node 4400663986213 [45] (.node 4400663912458 [29,41,49] (.node 4400663838757 [2] (.node 4400663838730 [59] .empty .empty) (.node 4400663838784 [8] .empty .empty)) (.node 4400663912512 [2] (.node 4400663912485 [26] .empty .empty) (.node 4400663986186 [2] .empty .empty))) (.node 4400664059968 [8] (.node 4400664059914 [58] (.node 4400663986240 [8] .empty .empty) (.node 4400664059941 [2] .empty .empty)) (.node 4400664133669 [28] (.node 4400664133642 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk90 : LaneHints := .node 4400663765056 [8] residueSplitUniformBenchRoot14R040P06HintChunk88 residueSplitUniformBenchRoot14R040P06HintChunk89
private def residueSplitUniformBenchRoot14R040P06HintChunk91 : LaneHints := .node 3303970734090 [83] residueSplitUniformBenchRoot14R040P06HintChunk87 residueSplitUniformBenchRoot14R040P06HintChunk90
private def residueSplitUniformBenchRoot14R040P06HintChunk92 : LaneHints := .node 3303568252950 [23,33,34] residueSplitUniformBenchRoot14R040P06HintChunk84 residueSplitUniformBenchRoot14R040P06HintChunk91
private def residueSplitUniformBenchRoot14R040P06HintChunk93 : LaneHints := .node 3303165534222 [0] residueSplitUniformBenchRoot14R040P06HintChunk77 residueSplitUniformBenchRoot14R040P06HintChunk92
private def residueSplitUniformBenchRoot14R040P06HintChunk94 : LaneHints := (.node 4400664354853 [29,43] (.node 4400664281098 [86] (.node 4400664207397 [47] (.node 4400664207370 [2] .empty .empty) (.node 4400664207424 [8] .empty .empty)) (.node 4400664281152 [8] (.node 4400664281125 [2] .empty .empty) (.node 4400664354826 [28] .empty .empty))) (.node 4402475761728 [2] (.node 4402475761674 [29,48] (.node 4400664354880 [2] .empty .empty) (.node 4402475761701 [26] .empty .empty)) (.node 4402475835429 [2] (.node 4402475835402 [59] .empty .empty) (.node 4402475835456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk95 : LaneHints := (.node 4402476056640 [8] (.node 4402475982885 [29,41,49] (.node 4402475909184 [8] (.node 4402475909157 [48,51,43] .empty .empty) (.node 4402475982858 [28] .empty .empty)) (.node 4402476056586 [43] (.node 4402475982912 [2] .empty .empty) (.node 4402476056613 [2] .empty .empty))) (.node 4402476204042 [26] (.node 4402476130341 [47] (.node 4402476130314 [2] .empty .empty) (.node 4402476130368 [8] .empty .empty)) (.node 4402476204096 [2] (.node 4402476204069 [28] .empty .empty) (.node 4402476277770 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk96 : LaneHints := .node 4402475909130 [2] residueSplitUniformBenchRoot14R040P06HintChunk94 residueSplitUniformBenchRoot14R040P06HintChunk95
private def residueSplitUniformBenchRoot14R040P06HintChunk97 : LaneHints := (.node 4404287717386 [35] (.node 4402476351552 [8] (.node 4402476351498 [2] (.node 4402476277824 [8] .empty .empty) (.node 4402476351525 [45] .empty .empty)) (.node 4404287643685 [35,41,47] (.node 4404287643658 [2] .empty .empty) (.node 4404287643712 [8] .empty .empty))) (.node 4404287791141 [29,48] (.node 4404287717440 [8] (.node 4404287717413 [2] .empty .empty) (.node 4404287791114 [28] .empty .empty)) (.node 4404287864842 [2] (.node 4404287791168 [2] .empty .empty) (.node 4404287864869 [35,41,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk98 : LaneHints := (.node 4404288086053 [45] (.node 4404288012298 [29,43] (.node 4404287938597 [2] (.node 4404287938570 [35] .empty .empty) (.node 4404287938624 [8] .empty .empty)) (.node 4404288012352 [2] (.node 4404288012325 [26] .empty .empty) (.node 4404288086026 [2] .empty .empty))) (.node 4404288159808 [8] (.node 4404288159754 [35] (.node 4404288086080 [8] .empty .empty) (.node 4404288159781 [2] .empty .empty)) (.node 4404288233509 [28] (.node 4404288233482 [26] .empty .empty) (.node 4404288233536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk99 : LaneHints := .node 4404287864896 [8] residueSplitUniformBenchRoot14R040P06HintChunk97 residueSplitUniformBenchRoot14R040P06HintChunk98
private def residueSplitUniformBenchRoot14R040P06HintChunk100 : LaneHints := .node 4402476277797 [2] residueSplitUniformBenchRoot14R040P06HintChunk96 residueSplitUniformBenchRoot14R040P06HintChunk99
private def residueSplitUniformBenchRoot14R040P06HintChunk101 : LaneHints := (.node 4406099787840 [8] (.node 4406099714085 [2] (.node 4406099640384 [2] (.node 4406099640357 [29,43] .empty .empty) (.node 4406099714058 [86] .empty .empty)) (.node 4406099787786 [2] (.node 4406099714112 [8] .empty .empty) (.node 4406099787813 [47] .empty .empty))) (.node 4406099935242 [58] (.node 4406099861541 [28] (.node 4406099861514 [26] .empty .empty) (.node 4406099861568 [2] .empty .empty)) (.node 4406099935296 [8] (.node 4406099935269 [2] .empty .empty) (.node 4406100008970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk102 : LaneHints := (.node 4406100230154 [2] (.node 4406100082752 [2] (.node 4406100082698 [29,41,49] (.node 4406100009024 [8] .empty .empty) (.node 4406100082725 [26] .empty .empty)) (.node 4406100156453 [2] (.node 4406100156426 [59] .empty .empty) (.node 4406100156480 [8] .empty .empty))) (.node 4407911522341 [45] (.node 4406100230208 [8] (.node 4406100230181 [49,51] .empty .empty) (.node 4407911522314 [2] .empty .empty)) (.node 4407911596042 [58] (.node 4407911522368 [8] .empty .empty) (.node 4407911596069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk103 : LaneHints := .node 4406100008997 [45] residueSplitUniformBenchRoot14R040P06HintChunk101 residueSplitUniformBenchRoot14R040P06HintChunk102
private def residueSplitUniformBenchRoot14R040P06HintChunk104 : LaneHints := (.node 4407911817253 [2] (.node 4407911743498 [2] (.node 4407911669797 [28] (.node 4407911669770 [26] .empty .empty) (.node 4407911669824 [2] .empty .empty)) (.node 4407911743552 [8] (.node 4407911743525 [47] .empty .empty) (.node 4407911817226 [43] .empty .empty))) (.node 4407911891008 [2] (.node 4407911890954 [28] (.node 4407911817280 [8] .empty .empty) (.node 4407911890981 [29,41,49] .empty .empty)) (.node 4407911964709 [48,51,43] (.node 4407911964682 [2] .empty .empty) (.node 4407911964736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk105 : LaneHints := (.node 4409723519040 [2] (.node 4407912112165 [26] (.node 4407912038464 [8] (.node 4407912038437 [2] .empty .empty) (.node 4407912112138 [29,48] .empty .empty)) (.node 4409723518986 [26] (.node 4407912112192 [2] .empty .empty) (.node 4409723519013 [28] .empty .empty))) (.node 4409723666442 [2] (.node 4409723592741 [2] (.node 4409723592714 [35] .empty .empty) (.node 4409723592768 [8] .empty .empty)) (.node 4409723666496 [8] (.node 4409723666469 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk106 : LaneHints := .node 4407912038410 [59] residueSplitUniformBenchRoot14R040P06HintChunk104 residueSplitUniformBenchRoot14R040P06HintChunk105
private def residueSplitUniformBenchRoot14R040P06HintChunk107 : LaneHints := .node 4407911596096 [8] residueSplitUniformBenchRoot14R040P06HintChunk103 residueSplitUniformBenchRoot14R040P06HintChunk106
private def residueSplitUniformBenchRoot14R040P06HintChunk108 : LaneHints := .node 4406099640330 [28] residueSplitUniformBenchRoot14R040P06HintChunk100 residueSplitUniformBenchRoot14R040P06HintChunk107
private def residueSplitUniformBenchRoot14R040P06HintChunk109 : LaneHints := (.node 4409723887680 [8] (.node 4409723813925 [2] (.node 4409723740224 [2] (.node 4409723740197 [26] .empty .empty) (.node 4409723813898 [35] .empty .empty)) (.node 4409723887626 [2] (.node 4409723813952 [8] .empty .empty) (.node 4409723887653 [35,41,51] .empty .empty))) (.node 4409724035082 [35] (.node 4409723961381 [29,48] (.node 4409723961354 [28] .empty .empty) (.node 4409723961408 [2] .empty .empty)) (.node 4409724035136 [8] (.node 4409724035109 [2] .empty .empty) (.node 4409724108810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk110 : LaneHints := (.node 5500176719909 [32] (.node 5500175392967 [36] (.node 5500175392805 [9] (.node 4409724108864 [8] .empty .empty) (.node 5500175392886 [10] .empty .empty)) (.node 5500176056438 [60] (.node 5500176056357 [10] .empty .empty) (.node 5500176056519 [9] .empty .empty))) (.node 5503799492726 [63] (.node 5500176720071 [10] (.node 5500176719990 [9] .empty .empty) (.node 5503799492645 [10] .empty .empty)) (.node 5503800156197 [36] (.node 5503799492807 [9] .empty .empty) (.node 5503800156278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk111 : LaneHints := .node 4409724108837 [35,41,47] residueSplitUniformBenchRoot14R040P06HintChunk109 residueSplitUniformBenchRoot14R040P06HintChunk110
private def residueSplitUniformBenchRoot14R040P06HintChunk112 : LaneHints := (.node 5505612521590 [9] (.node 5505611857957 [9] (.node 5503800819830 [10] (.node 5503800819749 [9] .empty .empty) (.node 5503800819911 [50] .empty .empty)) (.node 5505611858119 [36] (.node 5505611858038 [10] .empty .empty) (.node 5505612521509 [32] .empty .empty))) (.node 5505613185223 [9] (.node 5505613185061 [10] (.node 5505612521671 [10] .empty .empty) (.node 5505613185142 [32] .empty .empty)) (.node 5509235515510 [63] (.node 5509235515429 [10] .empty .empty) (.node 5509235515591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk113 : LaneHints := (.node 5511047028935 [10] (.node 5509236842614 [9] (.node 5509236179143 [32] (.node 5509236179062 [10] .empty .empty) (.node 5509236842533 [50] .empty .empty)) (.node 5511047028773 [60] (.node 5509236842695 [10] .empty .empty) (.node 5511047028854 [9] .empty .empty))) (.node 5511048355877 [10] (.node 5511047692406 [10] (.node 5511047692325 [9] .empty .empty) (.node 5511047692487 [36] .empty .empty)) (.node 5511048356039 [9] (.node 5511048355958 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk114 : LaneHints := .node 5509236178981 [9] residueSplitUniformBenchRoot14R040P06HintChunk112 residueSplitUniformBenchRoot14R040P06HintChunk113
private def residueSplitUniformBenchRoot14R040P06HintChunk115 : LaneHints := .node 5503800156359 [10] residueSplitUniformBenchRoot14R040P06HintChunk111 residueSplitUniformBenchRoot14R040P06HintChunk114
private def residueSplitUniformBenchRoot14R040P06HintChunk116 : LaneHints := (.node 5514672455879 [10] (.node 5514671792246 [50] (.node 5514671128775 [32] (.node 5514671128694 [10] .empty .empty) (.node 5514671792165 [10] .empty .empty)) (.node 5514672455717 [36] (.node 5514671792327 [9] .empty .empty) (.node 5514672455798 [9] .empty .empty))) (.node 5516484157477 [10] (.node 5516483494006 [9] (.node 5516483493925 [32] .empty .empty) (.node 5516483494087 [10] .empty .empty)) (.node 5516484157639 [9] (.node 5516484157558 [60] .empty .empty) (.node 5516484821029 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk117 : LaneHints := (.node 5520108478501 [10] (.node 5520107151559 [50] (.node 5520107151397 [9] (.node 5516484821191 [36] .empty .empty) (.node 5520107151478 [10] .empty .empty)) (.node 5520107815030 [9] (.node 5520107814949 [36] .empty .empty) (.node 5520107815111 [10] .empty .empty))) (.node 5521918664822 [32] (.node 5520108478663 [9] (.node 5520108478582 [63] .empty .empty) (.node 5521918664741 [10] .empty .empty)) (.node 5521919328293 [32] (.node 5521918664903 [9] .empty .empty) (.node 5521919328374 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk118 : LaneHints := .node 5516484821110 [10] residueSplitUniformBenchRoot14R040P06HintChunk116 residueSplitUniformBenchRoot14R040P06HintChunk117
private def residueSplitUniformBenchRoot14R040P06HintChunk119 : LaneHints := (.node 5525543428214 [10] (.node 5525542764581 [50] (.node 5521919991926 [10] (.node 5521919991845 [9] .empty .empty) (.node 5521919992007 [36] .empty .empty)) (.node 5525542764743 [10] (.node 5525542764662 [9] .empty .empty) (.node 5525543428133 [9] .empty .empty))) (.node 5525544091847 [9] (.node 5525544091685 [10] (.node 5525543428295 [32] .empty .empty) (.node 5525544091766 [63] .empty .empty)) (.node 5527355129974 [32] (.node 5527355129893 [10] .empty .empty) (.node 5527355130055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R040P06HintChunk120 : LaneHints := (.node 5530978787527 [10] (.node 5527356457078 [9] (.node 5527355793607 [36] (.node 5527355793526 [10] .empty .empty) (.node 5527356456997 [60] .empty .empty)) (.node 5530978787365 [36] (.node 5527356457159 [10] .empty .empty) (.node 5530978787446 [9] .empty .empty))) (.node 5530980114469 [9] (.node 5530979450998 [50] (.node 5530979450917 [10] .empty .empty) (.node 5530979451079 [9] .empty .empty)) (.node 5530980114631 [32] (.node 5530980114550 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P06HintChunk121 : LaneHints := .node 5527355793445 [9] residueSplitUniformBenchRoot14R040P06HintChunk119 residueSplitUniformBenchRoot14R040P06HintChunk120
private def residueSplitUniformBenchRoot14R040P06HintChunk122 : LaneHints := .node 5521919328455 [10] residueSplitUniformBenchRoot14R040P06HintChunk118 residueSplitUniformBenchRoot14R040P06HintChunk121
private def residueSplitUniformBenchRoot14R040P06HintChunk123 : LaneHints := .node 5514671128613 [9] residueSplitUniformBenchRoot14R040P06HintChunk115 residueSplitUniformBenchRoot14R040P06HintChunk122
private def residueSplitUniformBenchRoot14R040P06HintChunk124 : LaneHints := .node 4409723740170 [29,43] residueSplitUniformBenchRoot14R040P06HintChunk108 residueSplitUniformBenchRoot14R040P06HintChunk123
private def residueSplitUniformBenchRoot14R040P06HintChunk125 : LaneHints := .node 4400664133696 [2] residueSplitUniformBenchRoot14R040P06HintChunk93 residueSplitUniformBenchRoot14R040P06HintChunk124
private def residueSplitUniformBenchRoot14R040P06HintChunk126 : LaneHints := .node 3302360104971 [0] residueSplitUniformBenchRoot14R040P06HintChunk62 residueSplitUniformBenchRoot14R040P06HintChunk125
def residueSplitUniformBenchRoot14R040P06Hints : LaneHints := residueSplitUniformBenchRoot14R040P06HintChunk126
theorem residueSplitUniformBenchRoot14R040P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P06Atoms residueSplitUniformBenchRoot14R040P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P06Atoms residueSplitUniformBenchRoot14R040P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R040P01Shot19,residueSplitUniformBenchRoot14R040P01Shot1,residueSplitUniformBenchRoot14R040P01Shot4,residueSplitUniformBenchRoot14R040P01Shot28,residueSplitUniformBenchRoot14R040P02Shot12,residueSplitUniformBenchRoot14R040P01Shot15,residueSplitUniformBenchRoot14R040P01Shot29,residueSplitUniformBenchRoot14R040P01Shot30,residueSplitUniformBenchRoot14R040P02Shot34,residueSplitUniformBenchRoot14R040P01Shot62,residueSplitUniformBenchRoot14R040P02Shot57,residueSplitUniformBenchRoot14R040P02Shot23,residueSplitUniformBenchRoot14R040P01Shot27,residueSplitUniformBenchRoot14R040P02Shot25,residueSplitUniformBenchRoot14R040P02Shot26,residueSplitUniformBenchRoot14R040P01Shot85,residueSplitUniformBenchRoot14R040P02Shot0,residueSplitUniformBenchRoot14R040P02Shot28,residueSplitUniformBenchRoot14R040P01Shot41,residueSplitUniformBenchRoot14R040P01Shot47,residueSplitUniformBenchRoot14R040P03Shot12,residueSplitUniformBenchRoot14R040P01Shot13,residueSplitUniformBenchRoot14R040P01Shot20,residueSplitUniformBenchRoot14R040P01Shot21,residueSplitUniformBenchRoot14R040P01Shot35,residueSplitUniformBenchRoot14R040P01Shot37,residueSplitUniformBenchRoot14R040P01Shot44,residueSplitUniformBenchRoot14R040P01Shot32,residueSplitUniformBenchRoot14R040P01Shot38,residueSplitUniformBenchRoot14R040P01Shot40,residueSplitUniformBenchRoot14R040P01Shot53,residueSplitUniformBenchRoot14R040P01Shot54,residueSplitUniformBenchRoot14R040P01Shot56,residueSplitUniformBenchRoot14R040P02Shot54,residueSplitUniformBenchRoot14R040P01Shot75,residueSplitUniformBenchRoot14R040P01Shot86,residueSplitUniformBenchRoot14R040P01Shot93,residueSplitUniformBenchRoot14R040P01Shot34,residueSplitUniformBenchRoot14R040P01Shot36,residueSplitUniformBenchRoot14R040P01Shot66,residueSplitUniformBenchRoot14R040P03Shot37,residueSplitUniformBenchRoot14R040P01Shot49,residueSplitUniformBenchRoot14R040P01Shot51,residueSplitUniformBenchRoot14R040P01Shot52,residueSplitUniformBenchRoot14R040P01Shot61,residueSplitUniformBenchRoot14R040P01Shot64,residueSplitUniformBenchRoot14R040P02Shot59,residueSplitUniformBenchRoot14R040P07Shot57,residueSplitUniformBenchRoot14R040P07Shot60,residueSplitUniformBenchRoot14R040P02Shot90,residueSplitUniformBenchRoot14R040P01Shot94,residueSplitUniformBenchRoot14R040P01Shot96,residueSplitUniformBenchRoot14R040P01Shot100,residueSplitUniformBenchRoot14R040P01Shot3,residueSplitUniformBenchRoot14R040P01Shot5,residueSplitUniformBenchRoot14R040P01Shot6,residueSplitUniformBenchRoot14R040P01Shot7,residueSplitUniformBenchRoot14R040P01Shot8,residueSplitUniformBenchRoot14R040P01Shot9,residueSplitUniformBenchRoot14R040P01Shot10,residueSplitUniformBenchRoot14R040P01Shot69,residueSplitUniformBenchRoot14R040P02Shot79,residueSplitUniformBenchRoot14R040P01Shot81,residueSplitUniformBenchRoot14R040P01Shot84,residueSplitUniformBenchRoot14R040P01Shot101,residueSplitUniformBenchRoot14R040P02Shot109,residueSplitUniformBenchRoot14R040P02Shot111]
def residueSplitUniformBenchRoot14R040P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(453),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot14R040P07Same : residueSplitUniformBenchRoot14R040P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R040P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R040P07HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [41,43] (.node 2080374784 [53,54,55,56,57,58,59] (.node 2013265920 [53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [16] (.node 1101524901890 [63] .empty .empty) (.node 1101524910081 [66] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk1 : LaneHints := (.node 1101659111425 [20] (.node 1101592018945 [20] (.node 1101592010753 [21] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119618 [20] (.node 1101659119616 [16] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk2 : LaneHints := .node 1101592002562 [41,43] residueSplitUniformBenchRoot14R040P07HintChunk0 residueSplitUniformBenchRoot14R040P07HintChunk1
private def residueSplitUniformBenchRoot14R040P07HintChunk3 : LaneHints := (.node 1101726236672 [16] (.node 1101726228480 [16] (.node 1101726220289 [41,43] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [66] .empty .empty) .empty)) (.node 1101793329153 [21] (.node 1101726236674 [63] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [41,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk4 : LaneHints := (.node 1101860446208 [16] (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [20] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [21] (.node 1101860446209 [20] .empty .empty) .empty) (.node 2201036529666 [51] (.node 1101860454402 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk5 : LaneHints := .node 1101793337345 [20] residueSplitUniformBenchRoot14R040P07HintChunk3 residueSplitUniformBenchRoot14R040P07HintChunk4
private def residueSplitUniformBenchRoot14R040P07HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot14R040P07HintChunk2 residueSplitUniformBenchRoot14R040P07HintChunk5
private def residueSplitUniformBenchRoot14R040P07HintChunk7 : LaneHints := (.node 2201036554248 [4] (.node 2201036537863 [0] (.node 2201036537857 [30,50] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [39] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [60] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036562436 [30,50] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [11] .empty .empty)) (.node 2201036587012 [0] (.node 2201036578824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103663106 [28] (.node 2201103638533 [28] (.node 2201103638530 [29] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103687688 [4] (.node 2201103687685 [29] .empty .empty) .empty) (.node 2201170747399 [11] (.node 2201170747396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk9 : LaneHints := .node 2201036587015 [11] residueSplitUniformBenchRoot14R040P07HintChunk7 residueSplitUniformBenchRoot14R040P07HintChunk8
private def residueSplitUniformBenchRoot14R040P07HintChunk10 : LaneHints := (.node 2201237856260 [30] (.node 2201170796548 [12] (.node 2201170771975 [11] (.node 2201170771972 [12] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201237856257 [27] (.node 2201170796551 [11] .empty .empty) .empty)) (.node 2201237864456 [4] (.node 2201237864450 [12] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [32] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk11 : LaneHints := (.node 2201237913602 [12] (.node 2201237905409 [0] (.node 2201237889029 [32,51] (.node 2201237889026 [12] .empty .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237905415 [11] (.node 2201237905412 [27] .empty .empty) .empty)) (.node 2201304973314 [29] (.node 2201237913608 [4] (.node 2201237913605 [32] .empty .empty) .empty) (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk12 : LaneHints := .node 2201237880839 [11] residueSplitUniformBenchRoot14R040P07HintChunk10 residueSplitUniformBenchRoot14R040P07HintChunk11
private def residueSplitUniformBenchRoot14R040P07HintChunk13 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot14R040P07HintChunk9 residueSplitUniformBenchRoot14R040P07HintChunk12
private def residueSplitUniformBenchRoot14R040P07HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot14R040P07HintChunk6 residueSplitUniformBenchRoot14R040P07HintChunk13
private def residueSplitUniformBenchRoot14R040P07HintChunk15 : LaneHints := (.node 2201372082180 [0] (.node 2201305022469 [32,34,36] (.node 2201304997896 [4] (.node 2201304997893 [29] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372082177 [34,36] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201372106759 [11] (.node 2201372106753 [44] (.node 2201372082183 [11] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk16 : LaneHints := (.node 2201439207426 [0] (.node 2201439191041 [27] (.node 2201439182853 [12] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439215620 [27] (.node 2201439207432 [4] (.node 2201439207429 [12] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk17 : LaneHints := .node 2201372131335 [11] residueSplitUniformBenchRoot14R040P07HintChunk15 residueSplitUniformBenchRoot14R040P07HintChunk16
private def residueSplitUniformBenchRoot14R040P07HintChunk18 : LaneHints := (.node 2201506291720 [4] (.node 2201439240199 [11] (.node 2201439240193 [0] (.node 2201439232008 [4] .empty .empty) (.node 2201439240196 [31] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [34,36] .empty .empty) .empty)) (.node 2201506340866 [28] (.node 2201506316293 [28] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk19 : LaneHints := (.node 2201573449732 [45,39,52] (.node 2201573425156 [45,39,52] (.node 2201573400583 [0] (.node 2201573400580 [44] .empty .empty) (.node 2201573425153 [12] .empty .empty)) (.node 2201573449729 [12] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201640509447 [11] (.node 2201640509444 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk20 : LaneHints := .node 2201573400577 [12] residueSplitUniformBenchRoot14R040P07HintChunk18 residueSplitUniformBenchRoot14R040P07HintChunk19
private def residueSplitUniformBenchRoot14R040P07HintChunk21 : LaneHints := .node 2201439232005 [12] residueSplitUniformBenchRoot14R040P07HintChunk17 residueSplitUniformBenchRoot14R040P07HintChunk20
private def residueSplitUniformBenchRoot14R040P07HintChunk22 : LaneHints := (.node 2201640558596 [39] (.node 2201640542213 [0] (.node 2201640534023 [11] (.node 2201640534020 [30,50] .empty .empty) (.node 2201640542210 [60] .empty .empty)) (.node 2201640558593 [30,50] (.node 2201640542216 [4] .empty .empty) .empty)) (.node 2201640566792 [4] (.node 2201640566786 [51] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707626501 [29] (.node 2201707626498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk23 : LaneHints := (.node 2201774735361 [0] (.node 2201707675650 [29] (.node 2201707651077 [0] (.node 2201707651074 [28] .empty .empty) (.node 2201707651080 [4] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [28] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774735367 [11] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774759943 [11] (.node 2201774759940 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk24 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot14R040P07HintChunk22 residueSplitUniformBenchRoot14R040P07HintChunk23
private def residueSplitUniformBenchRoot14R040P07HintChunk25 : LaneHints := (.node 2201841844228 [27] (.node 2201841836037 [32] (.node 2201774784519 [11] (.node 2201774784516 [12] .empty .empty) (.node 2201841836034 [12] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841860613 [32,51] (.node 2201841860610 [12] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841868801 [30,31] (.node 2201841860616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk26 : LaneHints := (.node 2201841893383 [0] (.node 2201841885192 [4] (.node 2201841885186 [12] (.node 2201841868807 [11] .empty .empty) (.node 2201841885189 [32] .empty .empty)) (.node 2201841893380 [30] (.node 2201841893377 [27] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944901 [32,34,36] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908969477 [29] (.node 2201908969474 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk27 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot14R040P07HintChunk25 residueSplitUniformBenchRoot14R040P07HintChunk26
private def residueSplitUniformBenchRoot14R040P07HintChunk28 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot14R040P07HintChunk24 residueSplitUniformBenchRoot14R040P07HintChunk27
private def residueSplitUniformBenchRoot14R040P07HintChunk29 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot14R040P07HintChunk21 residueSplitUniformBenchRoot14R040P07HintChunk28
private def residueSplitUniformBenchRoot14R040P07HintChunk30 : LaneHints := .node 2201304997890 [31] residueSplitUniformBenchRoot14R040P07HintChunk14 residueSplitUniformBenchRoot14R040P07HintChunk29
private def residueSplitUniformBenchRoot14R040P07HintChunk31 : LaneHints := (.node 2201976078337 [44] (.node 2201976053761 [34,36] (.node 2201908994053 [0] (.node 2201908994050 [29] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201976053767 [11] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976078343 [11] (.node 2201976078340 [0] .empty .empty) (.node 2201976102913 [34,36] .empty .empty)) (.node 2202043162625 [0] (.node 2201976102919 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk32 : LaneHints := (.node 2202043195394 [0] (.node 2202043170824 [4] (.node 2202043170818 [0] (.node 2202043162631 [11] .empty .empty) (.node 2202043170821 [12] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [27] .empty .empty) .empty)) (.node 2202043211777 [27] (.node 2202043195400 [4] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043211783 [11] (.node 2202043211780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk33 : LaneHints := .node 2202043162628 [31] residueSplitUniformBenchRoot14R040P07HintChunk31 residueSplitUniformBenchRoot14R040P07HintChunk32
private def residueSplitUniformBenchRoot14R040P07HintChunk34 : LaneHints := (.node 2202110304261 [28] (.node 2202110279685 [31] (.node 2202043219976 [4] (.node 2202043219973 [12] .empty .empty) (.node 2202110279682 [28] .empty .empty)) (.node 2202110304258 [0] (.node 2202110279688 [4] .empty .empty) .empty)) (.node 2202110328840 [4] (.node 2202110328834 [34,36] (.node 2202110304264 [4] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177388548 [45,39,52] (.node 2202177388545 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk35 : LaneHints := (.node 3300548165636 [1] (.node 2202177437697 [12] (.node 2202177413124 [45,39,52] (.node 2202177413121 [12] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [44] .empty .empty) .empty)) (.node 3300548182018 [18] (.node 3300548165654 [7] (.node 3300548165645 [13] .empty .empty) .empty) (.node 3300548182036 [46] (.node 3300548182027 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk36 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot14R040P07HintChunk34 residueSplitUniformBenchRoot14R040P07HintChunk35
private def residueSplitUniformBenchRoot14R040P07HintChunk37 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot14R040P07HintChunk33 residueSplitUniformBenchRoot14R040P07HintChunk36
private def residueSplitUniformBenchRoot14R040P07HintChunk38 : LaneHints := (.node 3300548239373 [13] (.node 3300548214794 [2] (.node 3300548206612 [18] (.node 3300548206603 [5] .empty .empty) (.node 3300548214785 [7] .empty .empty)) (.node 3300548239364 [1] (.node 3300548214803 [6] .empty .empty) .empty)) (.node 3300548255764 [2] (.node 3300548255746 [18] (.node 3300548239382 [6] .empty .empty) (.node 3300548255755 [3] .empty .empty)) (.node 3300548280331 [3] (.node 3300548280322 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk39 : LaneHints := (.node 3300548329474 [2] (.node 3300548313092 [1] (.node 3300548288522 [2] (.node 3300548288513 [6] .empty .empty) (.node 3300548288531 [38] .empty .empty)) (.node 3300548313110 [42,35] (.node 3300548313101 [13] .empty .empty) .empty)) (.node 3300548354050 [5] (.node 3300548329492 [46] (.node 3300548329483 [3] .empty .empty) .empty) (.node 3300548354068 [18] (.node 3300548354059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk40 : LaneHints := .node 3300548280340 [5] residueSplitUniformBenchRoot14R040P07HintChunk38 residueSplitUniformBenchRoot14R040P07HintChunk39
private def residueSplitUniformBenchRoot14R040P07HintChunk41 : LaneHints := (.node 3300749492238 [5] (.node 3300749484045 [40] (.node 3300548362259 [7] (.node 3300548362250 [2] .empty .empty) (.node 3300749484036 [2] .empty .empty)) (.node 3300749492229 [3] (.node 3300749484054 [14] .empty .empty) .empty)) (.node 3300749541390 [6] (.node 3300749541381 [1] (.node 3300749492247 [6] .empty .empty) .empty) (.node 3300749557764 [2] (.node 3300749541399 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk42 : LaneHints := (.node 3300749615127 [1] (.node 3300749565975 [6] (.node 3300749565957 [5] (.node 3300749557782 [14] .empty .empty) (.node 3300749565966 [24] .empty .empty)) (.node 3300749615118 [6] (.node 3300749615109 [3] .empty .empty) .empty)) (.node 3300749631510 [14] (.node 3300749631501 [24] (.node 3300749631492 [2] .empty .empty) .empty) (.node 3300749639694 [24] (.node 3300749639685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk43 : LaneHints := .node 3300749557773 [25] residueSplitUniformBenchRoot14R040P07HintChunk41 residueSplitUniformBenchRoot14R040P07HintChunk42
private def residueSplitUniformBenchRoot14R040P07HintChunk44 : LaneHints := .node 3300548362241 [37] residueSplitUniformBenchRoot14R040P07HintChunk40 residueSplitUniformBenchRoot14R040P07HintChunk43
private def residueSplitUniformBenchRoot14R040P07HintChunk45 : LaneHints := .node 3300548206594 [33] residueSplitUniformBenchRoot14R040P07HintChunk37 residueSplitUniformBenchRoot14R040P07HintChunk44
private def residueSplitUniformBenchRoot14R040P07HintChunk46 : LaneHints := (.node 3300950917121 [1] (.node 3300950843393 [1] (.node 3300749688846 [1] (.node 3300749688837 [3] .empty .empty) (.node 3300749688855 [7] .empty .empty)) (.node 3300950843411 [22] (.node 3300950843402 [23] .empty .empty) .empty)) (.node 3300950990858 [22] (.node 3300950917139 [23] (.node 3300950917130 [6] .empty .empty) (.node 3300950990849 [1] .empty .empty)) (.node 3301152137217 [6] (.node 3300950990867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk47 : LaneHints := (.node 3301152170004 [3] (.node 3301152145428 [3] (.node 3301152145410 [33] (.node 3301152137235 [2] .empty .empty) (.node 3301152145419 [5] .empty .empty)) (.node 3301152169995 [2] (.node 3301152169986 [18] .empty .empty) .empty)) (.node 3301152186390 [6] (.node 3301152186381 [1] (.node 3301152186372 [14] .empty .empty) .empty) (.node 3301152210954 [35,49] (.node 3301152210945 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk48 : LaneHints := .node 3301152137226 [7] residueSplitUniformBenchRoot14R040P07HintChunk46 residueSplitUniformBenchRoot14R040P07HintChunk47
private def residueSplitUniformBenchRoot14R040P07HintChunk49 : LaneHints := (.node 3301152260100 [14] (.node 3301152243714 [2] (.node 3301152219147 [19] (.node 3301152219138 [5] .empty .empty) (.node 3301152219156 [3] .empty .empty)) (.node 3301152243732 [3] (.node 3301152243723 [19] .empty .empty) .empty)) (.node 3301152284682 [6] (.node 3301152260118 [7] (.node 3301152260109 [1] .empty .empty) (.node 3301152284673 [37] .empty .empty)) (.node 3301152292866 [33] (.node 3301152284691 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk50 : LaneHints := (.node 3301152333846 [42,35,65] (.node 3301152317460 [2] (.node 3301152317442 [18] (.node 3301152292884 [5] .empty .empty) (.node 3301152317451 [19] .empty .empty)) (.node 3301152333837 [1] (.node 3301152333828 [14] .empty .empty) .empty)) (.node 3301353463831 [1] (.node 3301353463822 [3] (.node 3301353463813 [6] .empty .empty) .empty) (.node 3301353512974 [3] (.node 3301353512965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk51 : LaneHints := .node 3301152292875 [19] residueSplitUniformBenchRoot14R040P07HintChunk49 residueSplitUniformBenchRoot14R040P07HintChunk50
private def residueSplitUniformBenchRoot14R040P07HintChunk52 : LaneHints := .node 3301152210963 [2] residueSplitUniformBenchRoot14R040P07HintChunk48 residueSplitUniformBenchRoot14R040P07HintChunk51
private def residueSplitUniformBenchRoot14R040P07HintChunk53 : LaneHints := (.node 3301353586693 [24] (.node 3301353537541 [1] (.node 3301353521165 [2] (.node 3301353521156 [13] .empty .empty) (.node 3301353521174 [14] .empty .empty)) (.node 3301353537559 [25] (.node 3301353537550 [3] .empty .empty) .empty)) (.node 3301353594893 [2] (.node 3301353586711 [7] (.node 3301353586702 [5] .empty .empty) (.node 3301353594884 [13] .empty .empty)) (.node 3301353611269 [6] (.node 3301353594902 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk54 : LaneHints := (.node 3301353668630 [14] (.node 3301353660439 [5] (.node 3301353660421 [24] (.node 3301353611287 [25] .empty .empty) (.node 3301353660430 [3] .empty .empty)) (.node 3301353668621 [2] (.node 3301353668612 [13] .empty .empty) .empty)) (.node 3301554814995 [22] (.node 3301554814986 [1] (.node 3301554814977 [37] .empty .empty) .empty) (.node 3301554888714 [1] (.node 3301554888705 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk55 : LaneHints := .node 3301353611278 [1] residueSplitUniformBenchRoot14R040P07HintChunk53 residueSplitUniformBenchRoot14R040P07HintChunk54
private def residueSplitUniformBenchRoot14R040P07HintChunk56 : LaneHints := (.node 3301756141570 [2] (.node 3301756125188 [14] (.node 3301554962442 [1] (.node 3301554962433 [22] .empty .empty) (.node 3301554962451 [23] .empty .empty)) (.node 3301756125206 [1] (.node 3301756125197 [13] .empty .empty) .empty)) (.node 3301756166146 [5] (.node 3301756141588 [64] (.node 3301756141579 [19] .empty .empty) .empty) (.node 3301756166164 [18] (.node 3301756166155 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk57 : LaneHints := (.node 3301756215307 [2] (.node 3301756198925 [13] (.node 3301756174355 [38] (.node 3301756174346 [7] .empty .empty) (.node 3301756198916 [14] .empty .empty)) (.node 3301756215298 [3] (.node 3301756198934 [1] .empty .empty) .empty)) (.node 3301756239883 [5] (.node 3301756239874 [3] (.node 3301756215316 [62] .empty .empty) .empty) (.node 3301756248065 [2] (.node 3301756239892 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk58 : LaneHints := .node 3301756174337 [2] residueSplitUniformBenchRoot14R040P07HintChunk56 residueSplitUniformBenchRoot14R040P07HintChunk57
private def residueSplitUniformBenchRoot14R040P07HintChunk59 : LaneHints := .node 3301554888723 [38] residueSplitUniformBenchRoot14R040P07HintChunk55 residueSplitUniformBenchRoot14R040P07HintChunk58
private def residueSplitUniformBenchRoot14R040P07HintChunk60 : LaneHints := .node 3301353512983 [7] residueSplitUniformBenchRoot14R040P07HintChunk52 residueSplitUniformBenchRoot14R040P07HintChunk59
private def residueSplitUniformBenchRoot14R040P07HintChunk61 : LaneHints := .node 3300749639703 [5] residueSplitUniformBenchRoot14R040P07HintChunk45 residueSplitUniformBenchRoot14R040P07HintChunk60
private def residueSplitUniformBenchRoot14R040P07HintChunk62 : LaneHints := .node 2201908969480 [4] residueSplitUniformBenchRoot14R040P07HintChunk30 residueSplitUniformBenchRoot14R040P07HintChunk61
private def residueSplitUniformBenchRoot14R040P07HintChunk63 : LaneHints := (.node 3301756289044 [2] (.node 3301756272662 [1] (.node 3301756272644 [14] (.node 3301756248083 [7] .empty .empty) (.node 3301756272653 [13] .empty .empty)) (.node 3301756289035 [19] (.node 3301756289026 [3] .empty .empty) .empty)) (.node 3301756321793 [2] (.node 3301756313611 [19] (.node 3301756313602 [3] .empty .empty) (.node 3301756313620 [5] .empty .empty)) (.node 3301756321811 [6] (.node 3301756321802 [35,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk64 : LaneHints := (.node 3301957500942 [25] (.node 3301957451790 [7] (.node 3301957443606 [2] (.node 3301957443597 [24] .empty .empty) (.node 3301957451781 [5] .empty .empty)) (.node 3301957500933 [7] (.node 3301957451799 [3] .empty .empty) .empty)) (.node 3301957517325 [40] (.node 3301957517316 [13] (.node 3301957500951 [1] .empty .empty) .empty) (.node 3301957525509 [6] (.node 3301957517334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk65 : LaneHints := .node 3301957443588 [13] residueSplitUniformBenchRoot14R040P07HintChunk63 residueSplitUniformBenchRoot14R040P07HintChunk64
private def residueSplitUniformBenchRoot14R040P07HintChunk66 : LaneHints := (.node 3301957591062 [2] (.node 3301957574679 [3] (.node 3301957574661 [7] (.node 3301957525527 [5] .empty .empty) (.node 3301957574670 [1] .empty .empty)) (.node 3301957591053 [25] (.node 3301957591044 [13] .empty .empty) .empty)) (.node 3301957648389 [1] (.node 3301957599246 [5] (.node 3301957599237 [6] .empty .empty) (.node 3301957599255 [3] .empty .empty)) (.node 3301957648407 [3] (.node 3301957648398 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk67 : LaneHints := (.node 3302158950410 [7] (.node 3302158876682 [23] (.node 3302158802963 [1] (.node 3302158802954 [22] .empty .empty) (.node 3302158876673 [7] .empty .empty)) (.node 3302158950401 [22] (.node 3302158876691 [1] .empty .empty) .empty)) (.node 3302360096778 [2] (.node 3302360096769 [37] (.node 3302158950419 [1] .empty .empty) .empty) (.node 3302360104962 [5] (.node 3302360096787 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk68 : LaneHints := .node 3302158802945 [23] residueSplitUniformBenchRoot14R040P07HintChunk66 residueSplitUniformBenchRoot14R040P07HintChunk67
private def residueSplitUniformBenchRoot14R040P07HintChunk69 : LaneHints := .node 3301957525518 [7] residueSplitUniformBenchRoot14R040P07HintChunk65 residueSplitUniformBenchRoot14R040P07HintChunk68
private def residueSplitUniformBenchRoot14R040P07HintChunk70 : LaneHints := (.node 3302360145942 [42,35] (.node 3302360129556 [46] (.node 3302360129538 [2] (.node 3302360104980 [18] .empty .empty) (.node 3302360129547 [3] .empty .empty)) (.node 3302360145933 [13] (.node 3302360145924 [1] .empty .empty) .empty)) (.node 3302360178690 [33] (.node 3302360170506 [2] (.node 3302360170497 [6] .empty .empty) (.node 3302360170515 [38] .empty .empty)) (.node 3302360178708 [5] (.node 3302360178699 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk71 : LaneHints := (.node 3302360244234 [2] (.node 3302360219661 [13] (.node 3302360203284 [2] (.node 3302360203275 [3] .empty .empty) (.node 3302360219652 [1] .empty .empty)) (.node 3302360244225 [7] (.node 3302360219670 [6] .empty .empty) .empty)) (.node 3302360252427 [5] (.node 3302360252418 [33] (.node 3302360244243 [6] .empty .empty) .empty) (.node 3302360276994 [18] (.node 3302360252436 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk72 : LaneHints := .node 3302360203266 [18] residueSplitUniformBenchRoot14R040P07HintChunk70 residueSplitUniformBenchRoot14R040P07HintChunk71
private def residueSplitUniformBenchRoot14R040P07HintChunk73 : LaneHints := (.node 3302561423383 [7] (.node 3302360293398 [7] (.node 3302360293380 [1] (.node 3302360277012 [46] .empty .empty) (.node 3302360293389 [13] .empty .empty)) (.node 3302561423374 [1] (.node 3302561423365 [3] .empty .empty) .empty)) (.node 3302561472535 [5] (.node 3302561472526 [24] (.node 3302561472517 [3] .empty .empty) .empty) (.node 3302561480717 [24] (.node 3302561480708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk74 : LaneHints := (.node 3302561554436 [2] (.node 3302561546245 [5] (.node 3302561497102 [6] (.node 3302561497093 [3] .empty .empty) (.node 3302561497111 [1] .empty .empty)) (.node 3302561546263 [6] (.node 3302561546254 [24] .empty .empty) .empty)) (.node 3302561570821 [1] (.node 3302561554454 [14] (.node 3302561554445 [25] .empty .empty) .empty) (.node 3302561570839 [7] (.node 3302561570830 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk75 : LaneHints := .node 3302561480726 [14] residueSplitUniformBenchRoot14R040P07HintChunk73 residueSplitUniformBenchRoot14R040P07HintChunk74
private def residueSplitUniformBenchRoot14R040P07HintChunk76 : LaneHints := .node 3302360277003 [2] residueSplitUniformBenchRoot14R040P07HintChunk72 residueSplitUniformBenchRoot14R040P07HintChunk75
private def residueSplitUniformBenchRoot14R040P07HintChunk77 : LaneHints := .node 3302360104971 [3] residueSplitUniformBenchRoot14R040P07HintChunk69 residueSplitUniformBenchRoot14R040P07HintChunk76
private def residueSplitUniformBenchRoot14R040P07HintChunk78 : LaneHints := (.node 3302762774538 [22] (.node 3302561628173 [40] (.node 3302561619991 [6] (.node 3302561619982 [5] .empty .empty) (.node 3302561628164 [2] .empty .empty)) (.node 3302762774529 [1] (.node 3302561628182 [14] .empty .empty) .empty)) (.node 3302762848275 [23] (.node 3302762848257 [1] (.node 3302762774547 [6] .empty .empty) (.node 3302762848266 [6] .empty .empty)) (.node 3302762921994 [23] (.node 3302762921985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk79 : LaneHints := (.node 3302964125698 [33] (.node 3302964101122 [18] (.node 3302964084749 [1] (.node 3302964084740 [14] .empty .empty) (.node 3302964084758 [42,35,65] .empty .empty)) (.node 3302964101140 [2] (.node 3302964101131 [19] .empty .empty) .empty)) (.node 3302964133889 [37] (.node 3302964125716 [5] (.node 3302964125707 [19] .empty .empty) .empty) (.node 3302964133907 [2] (.node 3302964133898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk80 : LaneHints := .node 3302762922003 [22] residueSplitUniformBenchRoot14R040P07HintChunk78 residueSplitUniformBenchRoot14R040P07HintChunk79
private def residueSplitUniformBenchRoot14R040P07HintChunk81 : LaneHints := (.node 3302964199435 [19] (.node 3302964174859 [19] (.node 3302964158486 [7] (.node 3302964158477 [1] .empty .empty) (.node 3302964174850 [2] .empty .empty)) (.node 3302964199426 [5] (.node 3302964174868 [3] .empty .empty) .empty)) (.node 3302964207635 [2] (.node 3302964207617 [7] (.node 3302964199444 [3] .empty .empty) (.node 3302964207626 [35,49] .empty .empty)) (.node 3302964232205 [1] (.node 3302964232196 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk82 : LaneHints := (.node 3302964281345 [6] (.node 3302964273154 [33] (.node 3302964248587 [2] (.node 3302964248578 [18] .empty .empty) (.node 3302964248596 [3] .empty .empty)) (.node 3302964273172 [3] (.node 3302964273163 [5] .empty .empty) .empty)) (.node 3303165403140 [13] (.node 3302964281363 [2] (.node 3302964281354 [7] .empty .empty) .empty) (.node 3303165403158 [14] (.node 3303165403149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk83 : LaneHints := .node 3302964232214 [6] residueSplitUniformBenchRoot14R040P07HintChunk81 residueSplitUniformBenchRoot14R040P07HintChunk82
private def residueSplitUniformBenchRoot14R040P07HintChunk84 : LaneHints := .node 3302964158468 [14] residueSplitUniformBenchRoot14R040P07HintChunk80 residueSplitUniformBenchRoot14R040P07HintChunk83
private def residueSplitUniformBenchRoot14R040P07HintChunk85 : LaneHints := (.node 3303165476877 [2] (.node 3303165460494 [1] (.node 3303165411351 [5] (.node 3303165411342 [3] .empty .empty) (.node 3303165460485 [6] .empty .empty)) (.node 3303165476868 [13] (.node 3303165460503 [25] .empty .empty) .empty)) (.node 3303165485079 [7] (.node 3303165485061 [24] (.node 3303165476886 [14] .empty .empty) (.node 3303165485070 [5] .empty .empty)) (.node 3303165534222 [3] (.node 3303165534213 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk86 : LaneHints := (.node 3303165607941 [6] (.node 3303165558789 [5] (.node 3303165550605 [2] (.node 3303165550596 [13] .empty .empty) (.node 3303165550614 [14] .empty .empty)) (.node 3303165558807 [7] (.node 3303165558798 [3] .empty .empty) .empty)) (.node 3303366762497 [22] (.node 3303165607959 [1] (.node 3303165607950 [3] .empty .empty) .empty) (.node 3303366762515 [23] (.node 3303366762506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk87 : LaneHints := .node 3303165534231 [25] residueSplitUniformBenchRoot14R040P07HintChunk85 residueSplitUniformBenchRoot14R040P07HintChunk86
private def residueSplitUniformBenchRoot14R040P07HintChunk88 : LaneHints := (.node 3303568056330 [35,49] (.node 3303366909962 [1] (.node 3303366836243 [38] (.node 3303366836234 [1] .empty .empty) (.node 3303366909953 [37] .empty .empty)) (.node 3303568056321 [2] (.node 3303366909971 [22] .empty .empty) .empty)) (.node 3303568064523 [19] (.node 3303568064514 [3] (.node 3303568056339 [6] .empty .empty) .empty) (.node 3303568089090 [3] (.node 3303568064532 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk89 : LaneHints := (.node 3303568130067 [7] (.node 3303568105494 [1] (.node 3303568105476 [14] (.node 3303568089108 [2] .empty .empty) (.node 3303568105485 [13] .empty .empty)) (.node 3303568130058 [6] (.node 3303568130049 [2] .empty .empty) .empty)) (.node 3303568138260 [18] (.node 3303568138251 [5] (.node 3303568138242 [3] .empty .empty) .empty) (.node 3303568162827 [2] (.node 3303568162818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk90 : LaneHints := .node 3303568089099 [19] residueSplitUniformBenchRoot14R040P07HintChunk88 residueSplitUniformBenchRoot14R040P07HintChunk89
private def residueSplitUniformBenchRoot14R040P07HintChunk91 : LaneHints := .node 3303366836225 [23] residueSplitUniformBenchRoot14R040P07HintChunk87 residueSplitUniformBenchRoot14R040P07HintChunk90
private def residueSplitUniformBenchRoot14R040P07HintChunk92 : LaneHints := .node 3303165411333 [24] residueSplitUniformBenchRoot14R040P07HintChunk84 residueSplitUniformBenchRoot14R040P07HintChunk91
private def residueSplitUniformBenchRoot14R040P07HintChunk93 : LaneHints := .node 3302561619973 [3] residueSplitUniformBenchRoot14R040P07HintChunk77 residueSplitUniformBenchRoot14R040P07HintChunk92
private def residueSplitUniformBenchRoot14R040P07HintChunk94 : LaneHints := (.node 3303568211970 [5] (.node 3303568203777 [2] (.node 3303568179213 [13] (.node 3303568179204 [14] .empty .empty) (.node 3303568179222 [1] .empty .empty)) (.node 3303568203795 [38] (.node 3303568203786 [7] .empty .empty) .empty)) (.node 3303568236555 [19] (.node 3303568211988 [18] (.node 3303568211979 [19] .empty .empty) (.node 3303568236546 [2] .empty .empty)) (.node 3303568252932 [14] (.node 3303568236564 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk95 : LaneHints := (.node 3303769432087 [3] (.node 3303769382935 [3] (.node 3303769382917 [1] (.node 3303568252950 [1] .empty .empty) (.node 3303769382926 [25] .empty .empty)) (.node 3303769432078 [5] (.node 3303769432069 [6] .empty .empty) .empty)) (.node 3303769440278 [2] (.node 3303769440269 [25] (.node 3303769440260 [13] .empty .empty) .empty) (.node 3303769456654 [1] (.node 3303769456645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk96 : LaneHints := .node 3303568252941 [13] residueSplitUniformBenchRoot14R040P07HintChunk94 residueSplitUniformBenchRoot14R040P07HintChunk95
private def residueSplitUniformBenchRoot14R040P07HintChunk97 : LaneHints := (.node 3303769530373 [7] (.node 3303769513988 [13] (.node 3303769505806 [7] (.node 3303769505797 [6] .empty .empty) (.node 3303769505815 [5] .empty .empty)) (.node 3303769514006 [2] (.node 3303769513997 [40] .empty .empty) .empty)) (.node 3303769579534 [7] (.node 3303769530391 [1] (.node 3303769530382 [25] .empty .empty) (.node 3303769579525 [5] .empty .empty)) (.node 3303769587716 [13] (.node 3303769579543 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk98 : LaneHints := (.node 3303970807827 [1] (.node 3303970734099 [1] (.node 3303970734081 [22] (.node 3303769587734 [2] .empty .empty) (.node 3303970734090 [7] .empty .empty)) (.node 3303970807818 [23] (.node 3303970807809 [7] .empty .empty) .empty)) (.node 3303970881555 [1] (.node 3303970881546 [22] (.node 3303970881537 [23] .empty .empty) .empty) (.node 4400059940913 [17] (.node 4400059940886 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk99 : LaneHints := .node 3303769587725 [24] residueSplitUniformBenchRoot14R040P07HintChunk97 residueSplitUniformBenchRoot14R040P07HintChunk98
private def residueSplitUniformBenchRoot14R040P07HintChunk100 : LaneHints := .node 3303769456663 [3] residueSplitUniformBenchRoot14R040P07HintChunk96 residueSplitUniformBenchRoot14R040P07HintChunk99
private def residueSplitUniformBenchRoot14R040P07HintChunk101 : LaneHints := (.node 4400663838730 [10] (.node 4400060383254 [26] (.node 4400060162097 [17] (.node 4400060162070 [26] .empty .empty) (.node 4400060162124 [9] .empty .empty)) (.node 4400060383308 [10] (.node 4400060383281 [17] .empty .empty) .empty)) (.node 4400664059941 [15] (.node 4400663838784 [8] (.node 4400663838757 [9] .empty .empty) (.node 4400664059914 [9] .empty .empty)) (.node 4400664281098 [15] (.node 4400664059968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk102 : LaneHints := (.node 4401268170816 [8] (.node 4401267949632 [8] (.node 4401267949578 [15] (.node 4400664281152 [8] .empty .empty) (.node 4401267949605 [10] .empty .empty)) (.node 4401268170789 [47] (.node 4401268170762 [9] .empty .empty) .empty)) (.node 4401268392000 [8] (.node 4401268391973 [9] (.node 4401268391946 [10] .empty .empty) .empty) (.node 4401871773745 [17] (.node 4401871773718 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk103 : LaneHints := .node 4400664281125 [10] residueSplitUniformBenchRoot14R040P07HintChunk101 residueSplitUniformBenchRoot14R040P07HintChunk102
private def residueSplitUniformBenchRoot14R040P07HintChunk104 : LaneHints := (.node 4402475835402 [10] (.node 4401872216086 [9] (.node 4401871994929 [17] (.node 4401871994902 [10] .empty .empty) (.node 4401871994956 [15] .empty .empty)) (.node 4401872216140 [10] (.node 4401872216113 [17] .empty .empty) .empty)) (.node 4402476056586 [15] (.node 4402475835456 [8] (.node 4402475835429 [9] .empty .empty) .empty) (.node 4402476056640 [8] (.node 4402476056613 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk105 : LaneHints := (.node 4403079905317 [10] (.node 4403079684133 [15] (.node 4402476277824 [8] (.node 4402476277797 [15] .empty .empty) (.node 4403079684106 [9] .empty .empty)) (.node 4403079905290 [15] (.node 4403079684160 [8] .empty .empty) .empty)) (.node 4403080126501 [9] (.node 4403080126474 [10] (.node 4403079905344 [8] .empty .empty) .empty) (.node 4403683819542 [48] (.node 4403080126528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk106 : LaneHints := .node 4402476277770 [9] residueSplitUniformBenchRoot14R040P07HintChunk104 residueSplitUniformBenchRoot14R040P07HintChunk105
private def residueSplitUniformBenchRoot14R040P07HintChunk107 : LaneHints := .node 4401871773772 [9] residueSplitUniformBenchRoot14R040P07HintChunk103 residueSplitUniformBenchRoot14R040P07HintChunk106
private def residueSplitUniformBenchRoot14R040P07HintChunk108 : LaneHints := .node 4400059940940 [61] residueSplitUniformBenchRoot14R040P07HintChunk100 residueSplitUniformBenchRoot14R040P07HintChunk107
private def residueSplitUniformBenchRoot14R040P07HintChunk109 : LaneHints := (.node 4403684261964 [26] (.node 4403684040780 [26] (.node 4403684040726 [9] (.node 4403683819596 [26] .empty .empty) (.node 4403684040753 [17] .empty .empty)) (.node 4403684261937 [17] (.node 4403684261910 [10] .empty .empty) .empty)) (.node 4404287938570 [10] (.node 4404287717413 [10] (.node 4404287717386 [15] .empty .empty) (.node 4404287717440 [8] .empty .empty)) (.node 4404287938624 [8] (.node 4404287938597 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk110 : LaneHints := (.node 4404892049445 [9] (.node 4404891828261 [15] (.node 4404288159808 [8] (.node 4404288159781 [15] .empty .empty) (.node 4404891828234 [9] .empty .empty)) (.node 4404892049418 [10] (.node 4404891828288 [8] .empty .empty) .empty)) (.node 4404892270629 [10] (.node 4404892270602 [47] (.node 4404892049472 [8] .empty .empty) .empty) (.node 4405495652374 [26] (.node 4404892270656 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk111 : LaneHints := .node 4404288159754 [9] residueSplitUniformBenchRoot14R040P07HintChunk109 residueSplitUniformBenchRoot14R040P07HintChunk110
private def residueSplitUniformBenchRoot14R040P07HintChunk112 : LaneHints := (.node 4405496094796 [61] (.node 4405495873612 [9] (.node 4405495873558 [26] (.node 4405495652428 [10] .empty .empty) (.node 4405495873585 [17] .empty .empty)) (.node 4405496094769 [17] (.node 4405496094742 [26] .empty .empty) .empty)) (.node 4406099935242 [9] (.node 4406099714085 [10] (.node 4406099714058 [15] .empty .empty) (.node 4406099714112 [8] .empty .empty)) (.node 4406099935296 [8] (.node 4406099935269 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk113 : LaneHints := (.node 4406703783973 [47] (.node 4406703562789 [9] (.node 4406100156480 [8] (.node 4406100156453 [9] .empty .empty) (.node 4406703562762 [10] .empty .empty)) (.node 4406703783946 [9] (.node 4406703562816 [8] .empty .empty) .empty)) (.node 4406704005157 [10] (.node 4406704005130 [15] (.node 4406703784000 [8] .empty .empty) .empty) (.node 4407307698198 [9] (.node 4406704005184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk114 : LaneHints := .node 4406100156426 [10] residueSplitUniformBenchRoot14R040P07HintChunk112 residueSplitUniformBenchRoot14R040P07HintChunk113
private def residueSplitUniformBenchRoot14R040P07HintChunk115 : LaneHints := .node 4405495652401 [17] residueSplitUniformBenchRoot14R040P07HintChunk111 residueSplitUniformBenchRoot14R040P07HintChunk114
private def residueSplitUniformBenchRoot14R040P07HintChunk116 : LaneHints := (.node 4407308140620 [9] (.node 4407307919436 [15] (.node 4407307919382 [10] (.node 4407307698252 [10] .empty .empty) (.node 4407307919409 [17] .empty .empty)) (.node 4407308140593 [17] (.node 4407308140566 [48] .empty .empty) .empty)) (.node 4407911817226 [15] (.node 4407911596069 [15] (.node 4407911596042 [9] .empty .empty) (.node 4407911596096 [8] .empty .empty)) (.node 4407911817280 [8] (.node 4407911817253 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk117 : LaneHints := (.node 4408515928101 [10] (.node 4408515706917 [9] (.node 4407912038464 [8] (.node 4407912038437 [9] .empty .empty) (.node 4408515706890 [10] .empty .empty)) (.node 4408515928074 [15] (.node 4408515706944 [8] .empty .empty) .empty)) (.node 4408516149285 [15] (.node 4408516149258 [9] (.node 4408515928128 [8] .empty .empty) .empty) (.node 4409119531030 [10] (.node 4408516149312 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk118 : LaneHints := .node 4407912038410 [10] residueSplitUniformBenchRoot14R040P07HintChunk116 residueSplitUniformBenchRoot14R040P07HintChunk117
private def residueSplitUniformBenchRoot14R040P07HintChunk119 : LaneHints := (.node 4409119973452 [26] (.node 4409119752268 [26] (.node 4409119752214 [9] (.node 4409119531084 [26] .empty .empty) (.node 4409119752241 [17] .empty .empty)) (.node 4409119973425 [17] (.node 4409119973398 [48] .empty .empty) .empty)) (.node 4409723592768 [8] (.node 4409723592741 [15] (.node 4409723592714 [9] .empty .empty) .empty) (.node 4409723813925 [9] (.node 4409723813898 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk120 : LaneHints := (.node 4410327662602 [10] (.node 4410327441418 [47] (.node 4409724035109 [10] (.node 4409724035082 [15] .empty .empty) (.node 4409724035136 [8] .empty .empty)) (.node 4410327441472 [8] (.node 4410327441445 [10] .empty .empty) .empty)) (.node 4410327883786 [9] (.node 4410327662656 [8] (.node 4410327662629 [9] .empty .empty) .empty) (.node 4410327883840 [8] (.node 4410327883813 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R040P07HintChunk121 : LaneHints := .node 4409723813952 [8] residueSplitUniformBenchRoot14R040P07HintChunk119 residueSplitUniformBenchRoot14R040P07HintChunk120
private def residueSplitUniformBenchRoot14R040P07HintChunk122 : LaneHints := .node 4409119531057 [17] residueSplitUniformBenchRoot14R040P07HintChunk118 residueSplitUniformBenchRoot14R040P07HintChunk121
private def residueSplitUniformBenchRoot14R040P07HintChunk123 : LaneHints := .node 4407307698225 [17] residueSplitUniformBenchRoot14R040P07HintChunk115 residueSplitUniformBenchRoot14R040P07HintChunk122
private def residueSplitUniformBenchRoot14R040P07HintChunk124 : LaneHints := .node 4403683819569 [17] residueSplitUniformBenchRoot14R040P07HintChunk108 residueSplitUniformBenchRoot14R040P07HintChunk123
private def residueSplitUniformBenchRoot14R040P07HintChunk125 : LaneHints := .node 3303568162836 [62] residueSplitUniformBenchRoot14R040P07HintChunk93 residueSplitUniformBenchRoot14R040P07HintChunk124
private def residueSplitUniformBenchRoot14R040P07HintChunk126 : LaneHints := .node 3301756248074 [6] residueSplitUniformBenchRoot14R040P07HintChunk62 residueSplitUniformBenchRoot14R040P07HintChunk125
def residueSplitUniformBenchRoot14R040P07Hints : LaneHints := residueSplitUniformBenchRoot14R040P07HintChunk126
theorem residueSplitUniformBenchRoot14R040P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P07Atoms residueSplitUniformBenchRoot14R040P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R040P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R040P07Atoms residueSplitUniformBenchRoot14R040P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P01Boxes : List Rect := [⟨29696,30720,114688,115712⟩]
theorem residueSplitUniformBenchRoot14R040P01Packet : PacketClaim residueSplitUniformBenchRoot14R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P01Shots residueSplitUniformBenchRoot14R040P01Atoms residueSplitUniformBenchRoot14R040P01Same residueSplitUniformBenchRoot14R040P01Hints 5
    residueSplitUniformBenchRoot14R040P01Even residueSplitUniformBenchRoot14R040P01Odd residueSplitUniformBenchRoot14R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P02Boxes : List Rect := [⟨28672,29696,115712,116736⟩]
theorem residueSplitUniformBenchRoot14R040P02Packet : PacketClaim residueSplitUniformBenchRoot14R040P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P02Shots residueSplitUniformBenchRoot14R040P02Atoms residueSplitUniformBenchRoot14R040P02Same residueSplitUniformBenchRoot14R040P02Hints 5
    residueSplitUniformBenchRoot14R040P02Even residueSplitUniformBenchRoot14R040P02Odd residueSplitUniformBenchRoot14R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P03Boxes : List Rect := [⟨29696,30720,115712,116736⟩]
theorem residueSplitUniformBenchRoot14R040P03Packet : PacketClaim residueSplitUniformBenchRoot14R040P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P03Shots residueSplitUniformBenchRoot14R040P03Atoms residueSplitUniformBenchRoot14R040P03Same residueSplitUniformBenchRoot14R040P03Hints 4
    residueSplitUniformBenchRoot14R040P03Even residueSplitUniformBenchRoot14R040P03Odd residueSplitUniformBenchRoot14R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P04Boxes : List Rect := [⟨28672,29184,114688,115200⟩]
theorem residueSplitUniformBenchRoot14R040P04Packet : PacketClaim residueSplitUniformBenchRoot14R040P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P04Shots residueSplitUniformBenchRoot14R040P04Atoms residueSplitUniformBenchRoot14R040P04Same residueSplitUniformBenchRoot14R040P04Hints 4
    residueSplitUniformBenchRoot14R040P04Even residueSplitUniformBenchRoot14R040P04Odd residueSplitUniformBenchRoot14R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P05Boxes : List Rect := [⟨29184,29696,114688,115200⟩]
theorem residueSplitUniformBenchRoot14R040P05Packet : PacketClaim residueSplitUniformBenchRoot14R040P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P05Shots residueSplitUniformBenchRoot14R040P05Atoms residueSplitUniformBenchRoot14R040P05Same residueSplitUniformBenchRoot14R040P05Hints 4
    residueSplitUniformBenchRoot14R040P05Even residueSplitUniformBenchRoot14R040P05Odd residueSplitUniformBenchRoot14R040P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P06Boxes : List Rect := [⟨28672,29184,115200,115712⟩]
theorem residueSplitUniformBenchRoot14R040P06Packet : PacketClaim residueSplitUniformBenchRoot14R040P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P06Shots residueSplitUniformBenchRoot14R040P06Atoms residueSplitUniformBenchRoot14R040P06Same residueSplitUniformBenchRoot14R040P06Hints 5
    residueSplitUniformBenchRoot14R040P06Even residueSplitUniformBenchRoot14R040P06Odd residueSplitUniformBenchRoot14R040P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R040P07Boxes : List Rect := [⟨29184,29696,115200,115712⟩]
theorem residueSplitUniformBenchRoot14R040P07Packet : PacketClaim residueSplitUniformBenchRoot14R040P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R040P07Shots residueSplitUniformBenchRoot14R040P07Atoms residueSplitUniformBenchRoot14R040P07Same residueSplitUniformBenchRoot14R040P07Hints 4
    residueSplitUniformBenchRoot14R040P07Even residueSplitUniformBenchRoot14R040P07Odd residueSplitUniformBenchRoot14R040P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R040P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,114688,115712⟩)
  | 1 => decide (r = ⟨28672,29696,115712,116736⟩)
  | 2 => decide (r = ⟨29696,30720,115712,116736⟩)
  | 3 => decide (r = ⟨28672,29184,114688,115200⟩)
  | 4 => decide (r = ⟨29184,29696,114688,115200⟩)
  | 5 => decide (r = ⟨28672,29184,115200,115712⟩)
  | 6 => decide (r = ⟨29184,29696,115200,115712⟩)
  | _ => false
private theorem rootShard14R040leaf (p : Nat) (box : Rect) (h : rootShard14R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,114688,115200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,114688,115200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P05Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,115200,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,115200,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R040restrict _ _ residueSplitUniformBenchRoot14R040P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R040tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard14R040Sound (i j : Nat) (h : (gridSquare 28672 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R040leaf p box h) a b hin)
    rootShard14R040tree (by decide +kernel) h
#print axioms rootShard14R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R040 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R040 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R040 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R040 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R040 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R040 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R040 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R040 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary02R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R040P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R040P01Shot5,residueSplitUniformBenchRoot02R040P01Shot2,residueSplitUniformBenchRoot02R040P01Shot18,residueSplitUniformBenchRoot02R040P01Shot19,residueSplitUniformBenchRoot02R040P01Shot24,residueSplitUniformBenchRoot02R040P01Shot26,residueSplitUniformBenchRoot02R040P01Shot33,residueSplitUniformBenchRoot02R040P01Shot15,residueSplitUniformBenchRoot02R040P01Shot17,residueSplitUniformBenchRoot02R040P01Shot1,residueSplitUniformBenchRoot02R040P01Shot20,residueSplitUniformBenchRoot02R040P01Shot21,residueSplitUniformBenchRoot02R040P01Shot35,residueSplitUniformBenchRoot02R040P01Shot12,residueSplitUniformBenchRoot02R040P01Shot14,residueSplitUniformBenchRoot02R040P01Shot16,residueSplitUniformBenchRoot02R040P01Shot22,residueSplitUniformBenchRoot02R040P01Shot25,residueSplitUniformBenchRoot02R040P01Shot27,residueSplitUniformBenchRoot02R040P01Shot37,residueSplitUniformBenchRoot02R040P01Shot44,residueSplitUniformBenchRoot02R040P01Shot28,residueSplitUniformBenchRoot02R040P01Shot34,residueSplitUniformBenchRoot02R040P01Shot39,residueSplitUniformBenchRoot02R040P01Shot42,residueSplitUniformBenchRoot02R040P01Shot46,residueSplitUniformBenchRoot02R040P01Shot50,residueSplitUniformBenchRoot02R040P01Shot55,residueSplitUniformBenchRoot02R040P01Shot13,residueSplitUniformBenchRoot02R040P01Shot23,residueSplitUniformBenchRoot02R040P01Shot40,residueSplitUniformBenchRoot02R040P01Shot43,residueSplitUniformBenchRoot02R040P01Shot49,residueSplitUniformBenchRoot02R040P01Shot54,residueSplitUniformBenchRoot02R040P01Shot0,residueSplitUniformBenchRoot02R040P01Shot3,residueSplitUniformBenchRoot02R040P01Shot4,residueSplitUniformBenchRoot02R040P01Shot6,residueSplitUniformBenchRoot02R040P01Shot7,residueSplitUniformBenchRoot02R040P01Shot8,residueSplitUniformBenchRoot02R040P01Shot9,residueSplitUniformBenchRoot02R040P01Shot10,residueSplitUniformBenchRoot02R040P01Shot11,residueSplitUniformBenchRoot02R040P01Shot31,residueSplitUniformBenchRoot02R040P01Shot32,residueSplitUniformBenchRoot02R040P01Shot36,residueSplitUniformBenchRoot02R040P01Shot38,residueSplitUniformBenchRoot02R040P01Shot41,residueSplitUniformBenchRoot02R040P01Shot45,residueSplitUniformBenchRoot02R040P01Shot51,residueSplitUniformBenchRoot02R040P01Shot53]
def residueSplitUniformBenchRoot02R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R040P01Same : residueSplitUniformBenchRoot02R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R040P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [21] (.node 1101524893696 [9] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [9] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002560 [9] (.node 1101524910082 [21] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592018944 [9] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [28] (.node 1101659111426 [13] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [21] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [33] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [21] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot02R040P01HintChunk0 residueSplitUniformBenchRoot02R040P01HintChunk1
private def residueSplitUniformBenchRoot02R040P01HintChunk3 : LaneHints := (.node 1101860438018 [13] (.node 1101793345536 [9] (.node 1101793337344 [9] (.node 1101793329153 [13] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345537 [13] .empty .empty) (.node 1101860438017 [21] .empty .empty))) (.node 1101860454400 [9] (.node 1101860446209 [21] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [28] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk4 : LaneHints := (.node 2201103638530 [19] (.node 2201036578821 [0] (.node 2201036554248 [14] (.node 2201036554245 [0] .empty .empty) (.node 2201036578818 [50] .empty .empty)) (.node 2201103630338 [0] (.node 2201036578824 [14] .empty .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [7] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [16] .empty .empty) (.node 2201103654917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk5 : LaneHints := .node 2201036529672 [14] residueSplitUniformBenchRoot02R040P01HintChunk3 residueSplitUniformBenchRoot02R040P01HintChunk4
private def residueSplitUniformBenchRoot02R040P01HintChunk6 : LaneHints := .node 1101726236673 [28] residueSplitUniformBenchRoot02R040P01HintChunk2 residueSplitUniformBenchRoot02R040P01HintChunk5
private def residueSplitUniformBenchRoot02R040P01HintChunk7 : LaneHints := (.node 2201103687682 [7] (.node 2201103671304 [1] (.node 2201103671298 [17] (.node 2201103663112 [19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [7] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [8] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201237864450 [14] (.node 2201103695880 [17] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk8 : LaneHints := (.node 2201304956933 [29] (.node 2201237913602 [14] (.node 2201237889029 [0] (.node 2201237889026 [14] .empty .empty) (.node 2201237889032 [15] .empty .empty)) (.node 2201237913608 [15] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [1] .empty .empty))) (.node 2201304965128 [1] (.node 2201304965122 [17] (.node 2201304956936 [8] .empty .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [7] .empty .empty) (.node 2201304973320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk9 : LaneHints := .node 2201237864456 [15] residueSplitUniformBenchRoot02R040P01HintChunk7 residueSplitUniformBenchRoot02R040P01HintChunk8
private def residueSplitUniformBenchRoot02R040P01HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [16] (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981509 [8] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [8] .empty .empty) (.node 2201304997896 [19] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [29] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305022466 [19] (.node 2201305014280 [17] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk11 : LaneHints := (.node 2201439232005 [0] (.node 2201439207426 [15] (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) (.node 2201439182856 [26] .empty .empty)) (.node 2201439207432 [26] (.node 2201439207429 [0] .empty .empty) (.node 2201439232002 [15] .empty .empty))) (.node 2201506283528 [8] (.node 2201506283522 [0] (.node 2201439232008 [26] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [19] .empty .empty) (.node 2201506291720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk12 : LaneHints := .node 2201305022472 [7] residueSplitUniformBenchRoot02R040P01HintChunk10 residueSplitUniformBenchRoot02R040P01HintChunk11
private def residueSplitUniformBenchRoot02R040P01HintChunk13 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot02R040P01HintChunk9 residueSplitUniformBenchRoot02R040P01HintChunk12
private def residueSplitUniformBenchRoot02R040P01HintChunk14 : LaneHints := .node 2201103663106 [8] residueSplitUniformBenchRoot02R040P01HintChunk6 residueSplitUniformBenchRoot02R040P01HintChunk13
private def residueSplitUniformBenchRoot02R040P01HintChunk15 : LaneHints := (.node 2201506324482 [16] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [8] .empty .empty) (.node 2201506316296 [19] .empty .empty))) (.node 2201506332677 [8] (.node 2201506324488 [17] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [7] (.node 2201506332680 [7] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk16 : LaneHints := (.node 2201640542216 [14] (.node 2201640517634 [50] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [16] .empty .empty)) (.node 2201640517640 [14] (.node 2201640517637 [0] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201707610120 [1] (.node 2201640566792 [14] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [16] .empty .empty) (.node 2201707618312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk17 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot02R040P01HintChunk15 residueSplitUniformBenchRoot02R040P01HintChunk16
private def residueSplitUniformBenchRoot02R040P01HintChunk18 : LaneHints := (.node 2201707651074 [8] (.node 2201707634696 [7] (.node 2201707634690 [0] (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [17] .empty .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707659269 [7] (.node 2201707651080 [19] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk19 : LaneHints := (.node 2201841860616 [15] (.node 2201841836037 [0] (.node 2201707675656 [7] (.node 2201707675653 [0] .empty .empty) (.node 2201841836034 [14] .empty .empty)) (.node 2201841860610 [14] (.node 2201841836040 [15] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201908936706 [1] (.node 2201841885189 [0] (.node 2201841885186 [14] .empty .empty) (.node 2201841885192 [15] .empty .empty)) (.node 2201908936712 [8] (.node 2201908936709 [29] .empty .empty) (.node 2201908944898 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk20 : LaneHints := .node 2201707675650 [19] residueSplitUniformBenchRoot02R040P01HintChunk18 residueSplitUniformBenchRoot02R040P01HintChunk19
private def residueSplitUniformBenchRoot02R040P01HintChunk21 : LaneHints := .node 2201707626498 [7] residueSplitUniformBenchRoot02R040P01HintChunk17 residueSplitUniformBenchRoot02R040P01HintChunk20
private def residueSplitUniformBenchRoot02R040P01HintChunk22 : LaneHints := (.node 2201908969477 [0] (.node 2201908961282 [0] (.node 2201908953093 [1] (.node 2201908953090 [16] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908953096 [17] .empty .empty)) (.node 2201908961288 [29] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [8] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [1] (.node 2201908969480 [19] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [8] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk23 : LaneHints := (.node 2202043170824 [26] (.node 2201909002245 [0] (.node 2201908994056 [8] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [17] .empty .empty)) (.node 2202043170818 [15] (.node 2201909002248 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043219970 [15] (.node 2202043195397 [0] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [26] .empty .empty)) (.node 2202043219976 [26] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk24 : LaneHints := .node 2201908994050 [7] residueSplitUniformBenchRoot02R040P01HintChunk22 residueSplitUniformBenchRoot02R040P01HintChunk23
private def residueSplitUniformBenchRoot02R040P01HintChunk25 : LaneHints := (.node 2202110287874 [1] (.node 2202110271496 [16] (.node 2202110271490 [1] (.node 2202110263304 [8] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) (.node 2202110279688 [8] .empty .empty))) (.node 2202110296069 [1] (.node 2202110287880 [7] (.node 2202110287877 [8] .empty .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304258 [8] (.node 2202110296072 [17] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk26 : LaneHints := (.node 2202110328837 [0] (.node 2202110320642 [17] (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110328834 [19] .empty .empty))) (.node 3300548157460 [12] (.node 3300548157442 [49] (.node 2202110328840 [7] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548182027 [2] (.node 3300548182018 [48] .empty .empty) (.node 3300548182036 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk27 : LaneHints := .node 2202110304264 [19] residueSplitUniformBenchRoot02R040P01HintChunk25 residueSplitUniformBenchRoot02R040P01HintChunk26
private def residueSplitUniformBenchRoot02R040P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot02R040P01HintChunk24 residueSplitUniformBenchRoot02R040P01HintChunk27
private def residueSplitUniformBenchRoot02R040P01HintChunk29 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot02R040P01HintChunk21 residueSplitUniformBenchRoot02R040P01HintChunk28
private def residueSplitUniformBenchRoot02R040P01HintChunk30 : LaneHints := .node 2201506299906 [17] residueSplitUniformBenchRoot02R040P01HintChunk14 residueSplitUniformBenchRoot02R040P01HintChunk29
private def residueSplitUniformBenchRoot02R040P01HintChunk31 : LaneHints := (.node 3300548329483 [2] (.node 3300548304898 [23] (.node 3300548255755 [2] (.node 3300548255746 [30] (.node 3300548231188 [12] .empty .empty) .empty) (.node 3300548255764 [31] .empty .empty)) (.node 3300548304916 [12] (.node 3300548304907 [2] .empty .empty) (.node 3300548329474 [31] .empty .empty))) (.node 3300615258135 [3] (.node 3300615258117 [4] (.node 3300548329492 [20] .empty .empty) (.node 3300615258126 [18] .empty .empty)) (.node 3300615282705 [3] (.node 3300615282696 [32] .empty .empty) (.node 3300615282714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk32 : LaneHints := (.node 3300615405591 [4] (.node 3300615356433 [32] (.node 3300615331863 [18] (.node 3300615331854 [4] .empty .empty) (.node 3300615356424 [4] .empty .empty)) (.node 3300615405573 [18] (.node 3300615356442 [3] .empty .empty) (.node 3300615405582 [3] .empty .empty))) (.node 3301152169986 [12] (.node 3300615430161 [4] (.node 3300615430152 [3] .empty .empty) (.node 3300615430170 [47] .empty .empty)) (.node 3301152170004 [2] (.node 3301152169995 [6] .empty .empty) (.node 3301152194562 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk33 : LaneHints := .node 3300615331845 [3] residueSplitUniformBenchRoot02R040P01HintChunk31 residueSplitUniformBenchRoot02R040P01HintChunk32
private def residueSplitUniformBenchRoot02R040P01HintChunk34 : LaneHints := (.node 3301152317451 [6] (.node 3301152268290 [23] (.node 3301152243723 [6] (.node 3301152243714 [12] (.node 3301152194580 [2] .empty .empty) .empty) (.node 3301152243732 [2] .empty .empty)) (.node 3301152268308 [2] (.node 3301152268299 [6] .empty .empty) (.node 3301152317442 [12] .empty .empty))) (.node 3301152342036 [2] (.node 3301152342018 [20] (.node 3301152317460 [2] .empty .empty) (.node 3301152342027 [6] .empty .empty)) (.node 3301219237902 [5] (.node 3301219237893 [22] .empty .empty) (.node 3301219237911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk35 : LaneHints := (.node 3301219360794 [3] (.node 3301219311630 [3] (.node 3301219287066 [5] (.node 3301219287057 [18] .empty .empty) (.node 3301219311621 [5] .empty .empty)) (.node 3301219360776 [18] (.node 3301219311639 [22] .empty .empty) (.node 3301219360785 [5] .empty .empty))) (.node 3301219434504 [5] (.node 3301219385358 [22] (.node 3301219385349 [3] .empty .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301219434522 [18] (.node 3301219434513 [3] .empty .empty) (.node 3301756116994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk36 : LaneHints := .node 3301219287048 [3] residueSplitUniformBenchRoot02R040P01HintChunk34 residueSplitUniformBenchRoot02R040P01HintChunk35
private def residueSplitUniformBenchRoot02R040P01HintChunk37 : LaneHints := .node 3301152194571 [6] residueSplitUniformBenchRoot02R040P01HintChunk33 residueSplitUniformBenchRoot02R040P01HintChunk36
private def residueSplitUniformBenchRoot02R040P01HintChunk38 : LaneHints := (.node 3301756215307 [6] (.node 3301756190722 [2] (.node 3301756141579 [6] (.node 3301756141570 [2] (.node 3301756117012 [20] .empty .empty) .empty) (.node 3301756141588 [12] .empty .empty)) (.node 3301756190740 [20] (.node 3301756190731 [6] .empty .empty) (.node 3301756215298 [2] .empty .empty))) (.node 3301756264468 [23] (.node 3301756264450 [2] (.node 3301756215316 [12] .empty .empty) (.node 3301756264459 [6] .empty .empty)) (.node 3301756289035 [6] (.node 3301756289026 [2] .empty .empty) (.node 3301756289044 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk39 : LaneHints := (.node 3301823291415 [4] (.node 3301823242257 [3] (.node 3301823217687 [3] (.node 3301823217678 [4] .empty .empty) (.node 3301823242248 [4] .empty .empty)) (.node 3301823291397 [3] (.node 3301823242266 [5] .empty .empty) (.node 3301823291406 [5] .empty .empty))) (.node 3301823365125 [4] (.node 3301823315985 [4] (.node 3301823315976 [5] .empty .empty) (.node 3301823315994 [3] .empty .empty)) (.node 3301823365143 [5] (.node 3301823365134 [3] .empty .empty) (.node 3301823389704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk40 : LaneHints := .node 3301823217669 [5] residueSplitUniformBenchRoot02R040P01HintChunk38 residueSplitUniformBenchRoot02R040P01HintChunk39
private def residueSplitUniformBenchRoot02R040P01HintChunk41 : LaneHints := (.node 3302360203266 [30] (.node 3302360129556 [20] (.node 3302360129538 [31] (.node 3301823389722 [4] .empty .empty) (.node 3302360129547 [2] .empty .empty)) (.node 3302360154123 [2] (.node 3302360154114 [23] .empty .empty) (.node 3302360154132 [12] .empty .empty))) (.node 3302360227860 [12] (.node 3302360203284 [31] (.node 3302360203275 [2] .empty .empty) (.node 3302360227851 [2] .empty .empty)) (.node 3302360277003 [2] (.node 3302360276994 [48] .empty .empty) (.node 3302360277012 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk42 : LaneHints := (.node 3302427246618 [47] (.node 3302427197454 [18] (.node 3302360301588 [12] (.node 3302360301579 [2] .empty .empty) (.node 3302427197445 [4] .empty .empty)) (.node 3302427246600 [3] (.node 3302427197463 [3] .empty .empty) (.node 3302427246609 [4] .empty .empty))) (.node 3302427320328 [4] (.node 3302427271182 [3] (.node 3302427271173 [18] .empty .empty) (.node 3302427271191 [4] .empty .empty)) (.node 3302427320346 [3] (.node 3302427320337 [32] .empty .empty) (.node 3302427344901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk43 : LaneHints := .node 3302360301570 [49] residueSplitUniformBenchRoot02R040P01HintChunk41 residueSplitUniformBenchRoot02R040P01HintChunk42
private def residueSplitUniformBenchRoot02R040P01HintChunk44 : LaneHints := .node 3301823389713 [5] residueSplitUniformBenchRoot02R040P01HintChunk40 residueSplitUniformBenchRoot02R040P01HintChunk43
private def residueSplitUniformBenchRoot02R040P01HintChunk45 : LaneHints := .node 3301756117003 [6] residueSplitUniformBenchRoot02R040P01HintChunk37 residueSplitUniformBenchRoot02R040P01HintChunk44
private def residueSplitUniformBenchRoot02R040P01HintChunk46 : LaneHints := (.node 3302964101131 [6] (.node 3302964076546 [20] (.node 3302427394065 [3] (.node 3302427394056 [32] (.node 3302427344919 [18] .empty .empty) .empty) (.node 3302427394074 [4] .empty .empty)) (.node 3302964076564 [2] (.node 3302964076555 [6] .empty .empty) (.node 3302964101122 [12] .empty .empty))) (.node 3302964150292 [2] (.node 3302964150274 [23] (.node 3302964101140 [2] .empty .empty) (.node 3302964150283 [6] .empty .empty)) (.node 3302964174859 [6] (.node 3302964174850 [12] .empty .empty) (.node 3302964174868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk47 : LaneHints := (.node 3303031177239 [3] (.node 3302964248587 [6] (.node 3302964224020 [2] (.node 3302964224011 [6] .empty .empty) (.node 3302964248578 [12] .empty .empty)) (.node 3303031177221 [22] (.node 3302964248596 [2] .empty .empty) (.node 3303031177230 [5] .empty .empty))) (.node 3303031250949 [3] (.node 3303031201809 [3] (.node 3303031201800 [5] .empty .empty) (.node 3303031201818 [18] .empty .empty)) (.node 3303031250967 [5] (.node 3303031250958 [22] .empty .empty) (.node 3303031275528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk48 : LaneHints := .node 3302964224002 [20] residueSplitUniformBenchRoot02R040P01HintChunk46 residueSplitUniformBenchRoot02R040P01HintChunk47
private def residueSplitUniformBenchRoot02R040P01HintChunk49 : LaneHints := (.node 3303568089099 [6] (.node 3303031349256 [3] (.node 3303031324686 [3] (.node 3303031324677 [5] (.node 3303031275546 [3] .empty .empty) .empty) (.node 3303031324695 [22] .empty .empty)) (.node 3303031349274 [5] (.node 3303031349265 [18] .empty .empty) (.node 3303568089090 [2] .empty .empty))) (.node 3303568113684 [23] (.node 3303568113666 [2] (.node 3303568089108 [12] .empty .empty) (.node 3303568113675 [6] .empty .empty)) (.node 3303568162827 [6] (.node 3303568162818 [2] .empty .empty) (.node 3303568162836 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk50 : LaneHints := (.node 3303568261140 [20] (.node 3303568236555 [6] (.node 3303568187412 [20] (.node 3303568187403 [6] .empty .empty) (.node 3303568236546 [2] .empty .empty)) (.node 3303568261122 [2] (.node 3303568236564 [12] .empty .empty) (.node 3303568261131 [6] .empty .empty))) (.node 3303635206152 [3] (.node 3303635157006 [4] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [3] .empty .empty)) (.node 3303635206170 [4] (.node 3303635206161 [5] .empty .empty) (.node 3303635230725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk51 : LaneHints := .node 3303568187394 [2] residueSplitUniformBenchRoot02R040P01HintChunk49 residueSplitUniformBenchRoot02R040P01HintChunk50
private def residueSplitUniformBenchRoot02R040P01HintChunk52 : LaneHints := .node 3303031275537 [5] residueSplitUniformBenchRoot02R040P01HintChunk48 residueSplitUniformBenchRoot02R040P01HintChunk51
private def residueSplitUniformBenchRoot02R040P01HintChunk53 : LaneHints := (.node 3303635353617 [3] (.node 3303635304453 [3] (.node 3303635279889 [4] (.node 3303635279880 [5] (.node 3303635230743 [5] .empty .empty) .empty) (.node 3303635279898 [3] .empty .empty)) (.node 3303635304471 [4] (.node 3303635304462 [5] .empty .empty) (.node 3303635353608 [4] .empty .empty))) (.node 4400059859000 [11] (.node 4400059858946 [10] (.node 3303635353626 [5] .empty .empty) (.node 4400059858973 [27] .empty .empty)) (.node 4400060080157 [27] (.node 4400060080130 [10] .empty .empty) (.node 4400060080184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk54 : LaneHints := (.node 4401872076856 [24] (.node 4401871855645 [10] (.node 4400060301368 [11] (.node 4400060301341 [27] .empty .empty) (.node 4401871855618 [11] .empty .empty)) (.node 4401872076802 [11] (.node 4401871855672 [24] .empty .empty) (.node 4401872076829 [10] .empty .empty))) (.node 4403683737602 [25] (.node 4401872298013 [10] (.node 4401872297986 [11] .empty .empty) (.node 4401872298040 [24] .empty .empty)) (.node 4403683737656 [10] (.node 4403683737629 [11] .empty .empty) (.node 4403683958786 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk55 : LaneHints := .node 4400060301314 [10] residueSplitUniformBenchRoot02R040P01HintChunk53 residueSplitUniformBenchRoot02R040P01HintChunk54
private def residueSplitUniformBenchRoot02R040P01HintChunk56 : LaneHints := (.node 4405495955458 [10] (.node 4403684180024 [10] (.node 4403684179970 [25] (.node 4403683958840 [10] .empty .empty) (.node 4403684179997 [11] .empty .empty)) (.node 4405495734301 [27] (.node 4405495734274 [10] .empty .empty) (.node 4405495734328 [11] .empty .empty))) (.node 4405496176669 [27] (.node 4405495955512 [11] (.node 4405495955485 [27] .empty .empty) (.node 4405496176642 [10] .empty .empty)) (.node 4407307616258 [11] (.node 4405496176696 [11] .empty .empty) (.node 4407307616285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk57 : LaneHints := (.node 4409119612957 [11] (.node 4407308058626 [11] (.node 4407307837469 [10] (.node 4407307837442 [11] .empty .empty) (.node 4407307837496 [24] .empty .empty)) (.node 4407308058680 [24] (.node 4407308058653 [10] .empty .empty) (.node 4409119612930 [25] .empty .empty))) (.node 4409119834168 [10] (.node 4409119834114 [25] (.node 4409119612984 [10] .empty .empty) (.node 4409119834141 [11] .empty .empty)) (.node 4409120055325 [11] (.node 4409120055298 [25] .empty .empty) (.node 4409120055352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R040P01HintChunk58 : LaneHints := .node 4407307616312 [24] residueSplitUniformBenchRoot02R040P01HintChunk56 residueSplitUniformBenchRoot02R040P01HintChunk57
private def residueSplitUniformBenchRoot02R040P01HintChunk59 : LaneHints := .node 4403683958813 [11] residueSplitUniformBenchRoot02R040P01HintChunk55 residueSplitUniformBenchRoot02R040P01HintChunk58
private def residueSplitUniformBenchRoot02R040P01HintChunk60 : LaneHints := .node 3303635230734 [3] residueSplitUniformBenchRoot02R040P01HintChunk52 residueSplitUniformBenchRoot02R040P01HintChunk59
private def residueSplitUniformBenchRoot02R040P01HintChunk61 : LaneHints := .node 3302427344910 [4] residueSplitUniformBenchRoot02R040P01HintChunk45 residueSplitUniformBenchRoot02R040P01HintChunk60
private def residueSplitUniformBenchRoot02R040P01HintChunk62 : LaneHints := .node 3300548231179 [2] residueSplitUniformBenchRoot02R040P01HintChunk30 residueSplitUniformBenchRoot02R040P01HintChunk61
def residueSplitUniformBenchRoot02R040P01Hints : LaneHints := residueSplitUniformBenchRoot02R040P01HintChunk62
theorem residueSplitUniformBenchRoot02R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R040P01Atoms residueSplitUniformBenchRoot02R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R040P01Atoms residueSplitUniformBenchRoot02R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R040P01Boxes : List Rect := [⟨4096,6144,114688,116736⟩]
theorem residueSplitUniformBenchRoot02R040P01Packet : PacketClaim residueSplitUniformBenchRoot02R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R040P01Shots residueSplitUniformBenchRoot02R040P01Atoms residueSplitUniformBenchRoot02R040P01Same residueSplitUniformBenchRoot02R040P01Hints 4
    residueSplitUniformBenchRoot02R040P01Even residueSplitUniformBenchRoot02R040P01Odd residueSplitUniformBenchRoot02R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,114688,116736⟩)
  | _ => false
private theorem rootShard02R040leaf (p : Nat) (box : Rect) (h : rootShard02R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R040restrict _ _ residueSplitUniformBenchRoot02R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R040tree : GridQuad := (.leaf 0)
theorem rootShard02R040Sound (i j : Nat) (h : (gridSquare 4096 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R040leaf p box h) a b hin)
    rootShard02R040tree (by decide +kernel) h
#print axioms rootShard02R040Sound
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
def rootProdBlock289Boxes : List Rect := [⟨29696,30720,114688,115712⟩,⟨28672,29696,115712,116736⟩,⟨29696,30720,115712,116736⟩,⟨28672,29184,114688,115200⟩,⟨29184,29696,114688,115200⟩,⟨28672,29184,115200,115712⟩,⟨29184,29696,115200,115712⟩,⟨4096,6144,114688,116736⟩]
theorem rootProdBlock289Packet : PacketClaim rootProdBlock289Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock289Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R040P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R040P01Packet (by decide +kernel)
theorem rootProdBlock289Count : (coverageCells rootProdBlock289Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock289Boxes, rectApart]
#print axioms rootProdBlock289Packet
#print axioms rootProdBlock289Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock289Boxes = [⟨29696,30720,114688,115712⟩,⟨28672,29696,115712,116736⟩,⟨29696,30720,115712,116736⟩,⟨28672,29184,114688,115200⟩,⟨29184,29696,114688,115200⟩,⟨28672,29184,115200,115712⟩,⟨29184,29696,115200,115712⟩,⟨4096,6144,114688,116736⟩] := rfl
example : PacketClaim rootProdBlock289Boxes := rootProdBlock289Packet
example : (coverageCells rootProdBlock289Boxes).card = 8388608 := rootProdBlock289Count
end Tetrahedral.Stage3
