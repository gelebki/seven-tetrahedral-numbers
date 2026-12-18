import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R056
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

def residueSplitUniformBenchRoot30R056P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R056P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R056P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R056P02Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R056P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R056P01Shot12,residueSplitUniformBenchRoot30R056P01Shot20,residueSplitUniformBenchRoot30R056P01Shot21,residueSplitUniformBenchRoot30R056P01Shot0,residueSplitUniformBenchRoot30R056P01Shot2,residueSplitUniformBenchRoot30R056P01Shot10,residueSplitUniformBenchRoot30R056P01Shot29,residueSplitUniformBenchRoot30R056P01Shot11,residueSplitUniformBenchRoot30R056P01Shot30,residueSplitUniformBenchRoot30R056P01Shot13,residueSplitUniformBenchRoot30R056P01Shot33,residueSplitUniformBenchRoot30R056P01Shot35,residueSplitUniformBenchRoot30R056P01Shot22,residueSplitUniformBenchRoot30R056P01Shot23,residueSplitUniformBenchRoot30R056P01Shot24,residueSplitUniformBenchRoot30R056P01Shot31,residueSplitUniformBenchRoot30R056P01Shot64,residueSplitUniformBenchRoot30R056P01Shot14,residueSplitUniformBenchRoot30R056P01Shot15,residueSplitUniformBenchRoot30R056P01Shot16,residueSplitUniformBenchRoot30R056P01Shot9,residueSplitUniformBenchRoot30R056P01Shot18,residueSplitUniformBenchRoot30R056P01Shot19,residueSplitUniformBenchRoot30R056P01Shot28,residueSplitUniformBenchRoot30R056P01Shot34,residueSplitUniformBenchRoot30R056P01Shot38,residueSplitUniformBenchRoot30R056P01Shot59,residueSplitUniformBenchRoot30R056P01Shot60,residueSplitUniformBenchRoot30R056P01Shot67,residueSplitUniformBenchRoot30R056P01Shot39,residueSplitUniformBenchRoot30R056P01Shot57,residueSplitUniformBenchRoot30R056P01Shot37,residueSplitUniformBenchRoot30R056P01Shot43,residueSplitUniformBenchRoot30R056P01Shot46,residueSplitUniformBenchRoot30R056P01Shot65,residueSplitUniformBenchRoot30R056P01Shot17,residueSplitUniformBenchRoot30R056P01Shot26,residueSplitUniformBenchRoot30R056P01Shot27,residueSplitUniformBenchRoot30R056P01Shot36,residueSplitUniformBenchRoot30R056P01Shot50,residueSplitUniformBenchRoot30R056P01Shot51,residueSplitUniformBenchRoot30R056P01Shot25,residueSplitUniformBenchRoot30R056P01Shot32,residueSplitUniformBenchRoot30R056P01Shot42,residueSplitUniformBenchRoot30R056P01Shot44,residueSplitUniformBenchRoot30R056P01Shot45,residueSplitUniformBenchRoot30R056P01Shot47,residueSplitUniformBenchRoot30R056P01Shot49,residueSplitUniformBenchRoot30R056P01Shot52,residueSplitUniformBenchRoot30R056P01Shot61,residueSplitUniformBenchRoot30R056P01Shot66,residueSplitUniformBenchRoot30R056P01Shot68,residueSplitUniformBenchRoot30R056P01Shot1,residueSplitUniformBenchRoot30R056P01Shot3,residueSplitUniformBenchRoot30R056P01Shot4,residueSplitUniformBenchRoot30R056P01Shot5,residueSplitUniformBenchRoot30R056P01Shot6,residueSplitUniformBenchRoot30R056P01Shot7,residueSplitUniformBenchRoot30R056P01Shot8,residueSplitUniformBenchRoot30R056P01Shot40,residueSplitUniformBenchRoot30R056P01Shot41,residueSplitUniformBenchRoot30R056P01Shot48,residueSplitUniformBenchRoot30R056P01Shot53,residueSplitUniformBenchRoot30R056P01Shot54,residueSplitUniformBenchRoot30R056P01Shot55,residueSplitUniformBenchRoot30R056P01Shot56,residueSplitUniformBenchRoot30R056P01Shot58,residueSplitUniformBenchRoot30R056P01Shot62,residueSplitUniformBenchRoot30R056P01Shot63,residueSplitUniformBenchRoot30R056P01Shot69]
def residueSplitUniformBenchRoot30R056P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(193),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(110),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(55),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot30R056P01Same : residueSplitUniformBenchRoot30R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R056P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893697 [28] (.node 2080374784 [52,53,54,55,56,57,58,63,64] (.node 2013265920 [52,53,54,55,56,57,58,63,64] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [39,26] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010752 [39,26] (.node 1101592002562 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk1 : LaneHints := (.node 1101659119616 [38] (.node 1101659111424 [28] (.node 1101592018945 [19] (.node 1101592010754 [28] .empty .empty) (.node 1101592018946 [38] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [26] .empty .empty) .empty)) (.node 1101659127810 [19] (.node 1101659127808 [28] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [39,26] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot30R056P01HintChunk0 residueSplitUniformBenchRoot30R056P01HintChunk1
private def residueSplitUniformBenchRoot30R056P01HintChunk3 : LaneHints := (.node 1101793329153 [19] (.node 1101726236672 [19] (.node 1101726228481 [28] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [39,26] .empty .empty)) (.node 1101793329152 [26] (.node 1101726236673 [38] .empty .empty) .empty)) (.node 1101793345536 [39,26] (.node 1101793337345 [19] (.node 1101793329154 [28] .empty .empty) (.node 1101793337346 [38] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk4 : LaneHints := (.node 1101860454402 [19] (.node 1101860446209 [39,26] (.node 1101860438018 [19] (.node 1101860438017 [26] .empty .empty) (.node 1101860446208 [28] .empty .empty)) (.node 1101860454400 [38] (.node 1101860446210 [19] .empty .empty) .empty)) (.node 2201036529666 [25] (.node 2201036521477 [2] (.node 2201036521474 [51] .empty .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk5 : LaneHints := .node 1101860438016 [28] residueSplitUniformBenchRoot30R056P01HintChunk3 residueSplitUniformBenchRoot30R056P01HintChunk4
private def residueSplitUniformBenchRoot30R056P01HintChunk6 : LaneHints := .node 1101726220290 [26] residueSplitUniformBenchRoot30R056P01HintChunk2 residueSplitUniformBenchRoot30R056P01HintChunk5
private def residueSplitUniformBenchRoot30R056P01HintChunk7 : LaneHints := (.node 2201036570632 [1] (.node 2201036554245 [2] (.node 2201036546056 [1] (.node 2201036546053 [0] .empty .empty) (.node 2201036554242 [25] .empty .empty)) (.node 2201036570626 [0] (.node 2201036554248 [0] .empty .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201103630336 [1] (.node 2201036578821 [2] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [66] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [9] .empty .empty) .empty)) (.node 2201103695875 [0] (.node 2201103679494 [2] (.node 2201103679491 [44] .empty .empty) (.node 2201103695872 [9] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695878 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot30R056P01HintChunk7 residueSplitUniformBenchRoot30R056P01HintChunk8
private def residueSplitUniformBenchRoot30R056P01HintChunk10 : LaneHints := (.node 2201170763783 [0] (.node 2201170747399 [36] (.node 2201170747393 [2] (.node 2201170739207 [9] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170763780 [9] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170788353 [9] (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170788359 [36] (.node 2201170788356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk11 : LaneHints := (.node 2201237864453 [0] (.node 2201237848069 [43] (.node 2201170796551 [36] (.node 2201170796548 [1] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237864450 [1] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237889029 [25] (.node 2201237889026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk12 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot30R056P01HintChunk10 residueSplitUniformBenchRoot30R056P01HintChunk11
private def residueSplitUniformBenchRoot30R056P01HintChunk13 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot30R056P01HintChunk9 residueSplitUniformBenchRoot30R056P01HintChunk12
private def residueSplitUniformBenchRoot30R056P01HintChunk14 : LaneHints := .node 2201036546050 [51] residueSplitUniformBenchRoot30R056P01HintChunk6 residueSplitUniformBenchRoot30R056P01HintChunk13
private def residueSplitUniformBenchRoot30R056P01HintChunk15 : LaneHints := (.node 2201304956931 [1] (.node 2201237913602 [1] (.node 2201237897221 [43] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [25] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965126 [0] (.node 2201304965120 [2] (.node 2201304956934 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk16 : LaneHints := (.node 2201305014272 [2] (.node 2201305006080 [0] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [9] .empty .empty)) (.node 2201305006086 [44] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201305014278 [9] (.node 2201305014275 [0] .empty .empty) (.node 2201372065793 [37] .empty .empty)) (.node 2201372082177 [31] (.node 2201372065799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk17 : LaneHints := .node 2201304981510 [69] residueSplitUniformBenchRoot30R056P01HintChunk15 residueSplitUniformBenchRoot30R056P01HintChunk16
private def residueSplitUniformBenchRoot30R056P01HintChunk18 : LaneHints := (.node 2201372106759 [1] (.node 2201372090375 [0] (.node 2201372090369 [65] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [0] .empty .empty) .empty)) (.node 2201372131329 [31] (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk19 : LaneHints := (.node 2201439199237 [1] (.node 2201439182853 [1] (.node 2201439174664 [45] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439199234 [0] (.node 2201439182856 [25] .empty .empty) .empty)) (.node 2201439207432 [25] (.node 2201439207426 [2] (.node 2201439199240 [45] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk20 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot30R056P01HintChunk18 residueSplitUniformBenchRoot30R056P01HintChunk19
private def residueSplitUniformBenchRoot30R056P01HintChunk21 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot30R056P01HintChunk17 residueSplitUniformBenchRoot30R056P01HintChunk20
private def residueSplitUniformBenchRoot30R056P01HintChunk22 : LaneHints := (.node 2201506299904 [37] (.node 2201506283520 [0] (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506308099 [0] (.node 2201506299910 [0] (.node 2201506299907 [9] .empty .empty) (.node 2201506308096 [41] .empty .empty)) (.node 2201506324480 [37] (.node 2201506308102 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk23 : LaneHints := (.node 2201506349062 [1] (.node 2201506332678 [0] (.node 2201506332672 [41] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [2] .empty .empty)) (.node 2201506349059 [9] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201573392388 [68] (.node 2201573392385 [9] .empty .empty) (.node 2201573392391 [0] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk24 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot30R056P01HintChunk22 residueSplitUniformBenchRoot30R056P01HintChunk23
private def residueSplitUniformBenchRoot30R056P01HintChunk25 : LaneHints := (.node 2201573441540 [9] (.node 2201573425156 [0] (.node 2201573416967 [9] (.node 2201573416964 [0] .empty .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573441537 [0] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449729 [1] (.node 2201573441543 [2] .empty .empty) (.node 2201573449732 [31] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk26 : LaneHints := (.node 2201640542210 [25] (.node 2201640525826 [0] (.node 2201640517637 [2] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640550405 [0] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [51] .empty .empty)) (.node 2201640566786 [25] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk27 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot30R056P01HintChunk25 residueSplitUniformBenchRoot30R056P01HintChunk26
private def residueSplitUniformBenchRoot30R056P01HintChunk28 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot30R056P01HintChunk24 residueSplitUniformBenchRoot30R056P01HintChunk27
private def residueSplitUniformBenchRoot30R056P01HintChunk29 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot30R056P01HintChunk21 residueSplitUniformBenchRoot30R056P01HintChunk28
private def residueSplitUniformBenchRoot30R056P01HintChunk30 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot30R056P01HintChunk14 residueSplitUniformBenchRoot30R056P01HintChunk29
private def residueSplitUniformBenchRoot30R056P01HintChunk31 : LaneHints := (.node 2201707634688 [0] (.node 2201707610118 [2] (.node 2201707610112 [1] (.node 2201640566792 [1] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618304 [9] .empty .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707642886 [0] (.node 2201707634694 [2] (.node 2201707634691 [44] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707659267 [66] (.node 2201707659264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk32 : LaneHints := (.node 2201774735364 [1] (.node 2201774718980 [1] (.node 2201707667462 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774735361 [0] (.node 2201774718983 [9] .empty .empty) .empty)) (.node 2201774743559 [36] (.node 2201774743553 [9] (.node 2201774735367 [36] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk33 : LaneHints := .node 2201707659270 [0] residueSplitUniformBenchRoot30R056P01HintChunk31 residueSplitUniformBenchRoot30R056P01HintChunk32
private def residueSplitUniformBenchRoot30R056P01HintChunk34 : LaneHints := (.node 2201841827842 [0] (.node 2201774784513 [2] (.node 2201774768132 [9] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784519 [36] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201841836037 [25] (.node 2201841827848 [2] (.node 2201841827845 [43] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841836040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk35 : LaneHints := (.node 2201841877000 [2] (.node 2201841860616 [2] (.node 2201841860610 [0] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [25] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201908936704 [2] (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201908936710 [0] (.node 2201908936707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk36 : LaneHints := .node 2201841852421 [43] residueSplitUniformBenchRoot30R056P01HintChunk34 residueSplitUniformBenchRoot30R056P01HintChunk35
private def residueSplitUniformBenchRoot30R056P01HintChunk37 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot30R056P01HintChunk33 residueSplitUniformBenchRoot30R056P01HintChunk36
private def residueSplitUniformBenchRoot30R056P01HintChunk38 : LaneHints := (.node 2201908977667 [1] (.node 2201908961283 [1] (.node 2201908953094 [9] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908961286 [44] .empty .empty) .empty)) (.node 2201908985862 [69] (.node 2201908985856 [2] (.node 2201908977670 [9] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk39 : LaneHints := (.node 2201976070145 [0] (.node 2201976053761 [31] (.node 2201976045572 [0] (.node 2201976045569 [37] .empty .empty) (.node 2201976045575 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) (.node 2201976078337 [0] .empty .empty)) (.node 2201976094721 [65] (.node 2201976078343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk40 : LaneHints := .node 2201909002246 [0] residueSplitUniformBenchRoot30R056P01HintChunk38 residueSplitUniformBenchRoot30R056P01HintChunk39
private def residueSplitUniformBenchRoot30R056P01HintChunk41 : LaneHints := (.node 2202043154440 [45] (.node 2201976102919 [1] (.node 2201976102913 [31] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk42 : LaneHints := (.node 2202043219973 [1] (.node 2202043203589 [1] (.node 2202043195400 [25] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043203592 [45] .empty .empty) .empty)) (.node 2202110263302 [1] (.node 2202110263296 [0] (.node 2202043219976 [25] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [9] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk43 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot30R056P01HintChunk41 residueSplitUniformBenchRoot30R056P01HintChunk42
private def residueSplitUniformBenchRoot30R056P01HintChunk44 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot30R056P01HintChunk40 residueSplitUniformBenchRoot30R056P01HintChunk43
private def residueSplitUniformBenchRoot30R056P01HintChunk45 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot30R056P01HintChunk37 residueSplitUniformBenchRoot30R056P01HintChunk44
private def residueSplitUniformBenchRoot30R056P01HintChunk46 : LaneHints := (.node 2202110312451 [0] (.node 2202110296064 [37] (.node 2202110287875 [2] (.node 2202110287872 [41] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) (.node 2202110312448 [41] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [37] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202177372164 [68] (.node 2202177372161 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk47 : LaneHints := (.node 2202177413121 [1] (.node 2202177396737 [0] (.node 2202177388548 [31] (.node 2202177388545 [1] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [9] .empty .empty) .empty)) (.node 2202177421316 [0] (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177437697 [0] (.node 2202177421319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk48 : LaneHints := .node 2202177372167 [0] residueSplitUniformBenchRoot30R056P01HintChunk46 residueSplitUniformBenchRoot30R056P01HintChunk47
private def residueSplitUniformBenchRoot30R056P01HintChunk49 : LaneHints := (.node 3300615299093 [12] (.node 3300615274517 [12] (.node 3300615274499 [32] (.node 2202177437703 [2] .empty .empty) (.node 3300615274508 [4] .empty .empty)) (.node 3300615299084 [4] (.node 3300615299075 [21] .empty .empty) .empty)) (.node 3300615372803 [20] (.node 3300615348236 [4] (.node 3300615348227 [29] .empty .empty) (.node 3300615348245 [12] .empty .empty)) (.node 3300615372821 [21] (.node 3300615372812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk50 : LaneHints := (.node 3300816609304 [12] (.node 3300615446549 [20] (.node 3300615421973 [12] (.node 3300615421964 [4] .empty .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300816609295 [18] (.node 3300816609286 [17] .empty .empty) .empty)) (.node 3300816756742 [17] (.node 3300816683023 [18] (.node 3300816683014 [17] .empty .empty) (.node 3300816683032 [35] .empty .empty)) (.node 3300816756760 [12] (.node 3300816756751 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk51 : LaneHints := .node 3300615421955 [32] residueSplitUniformBenchRoot30R056P01HintChunk49 residueSplitUniformBenchRoot30R056P01HintChunk50
private def residueSplitUniformBenchRoot30R056P01HintChunk52 : LaneHints := .node 2202177437700 [31] residueSplitUniformBenchRoot30R056P01HintChunk48 residueSplitUniformBenchRoot30R056P01HintChunk51
private def residueSplitUniformBenchRoot30R056P01HintChunk53 : LaneHints := (.node 3301219344396 [20] (.node 3301219295244 [61] (.node 3301219270677 [21] (.node 3301219270668 [42] .empty .empty) (.node 3301219295235 [4] .empty .empty)) (.node 3301219344387 [4] (.node 3301219295253 [32] .empty .empty) .empty)) (.node 3301219418115 [4] (.node 3301219368972 [29] (.node 3301219368963 [4] .empty .empty) (.node 3301219368981 [32] .empty .empty)) (.node 3301219418133 [20] (.node 3301219418124 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk54 : LaneHints := (.node 3301420687375 [18] (.node 3301420613647 [18] (.node 3301219442709 [29] (.node 3301219442700 [47] .empty .empty) (.node 3301420613638 [17] .empty .empty)) (.node 3301420687366 [17] (.node 3301420613656 [46] .empty .empty) .empty)) (.node 3301420761112 [35] (.node 3301420761094 [17] (.node 3301420687384 [29] .empty .empty) (.node 3301420761103 [18] .empty .empty)) (.node 3301823234060 [12] (.node 3301823234051 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk55 : LaneHints := .node 3301219442691 [4] residueSplitUniformBenchRoot30R056P01HintChunk53 residueSplitUniformBenchRoot30R056P01HintChunk54
private def residueSplitUniformBenchRoot30R056P01HintChunk56 : LaneHints := (.node 3301823332355 [42] (.node 3301823307779 [47,67] (.node 3301823258636 [12] (.node 3301823258627 [20] .empty .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823307797 [4] (.node 3301823307788 [12] .empty .empty) .empty)) (.node 3301823381525 [4] (.node 3301823332373 [4] (.node 3301823332364 [21] .empty .empty) (.node 3301823381516 [12] .empty .empty)) (.node 3301823406092 [20] (.node 3301823406083 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk57 : LaneHints := (.node 3302024716294 [17] (.node 3302024642566 [17] (.node 3302024568847 [18] (.node 3302024568838 [17] .empty .empty) (.node 3302024568856 [62] .empty .empty)) (.node 3302024642584 [46] (.node 3302024642575 [18] .empty .empty) .empty)) (.node 3302427230229 [20] (.node 3302024716312 [35] (.node 3302024716303 [18] .empty .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427254796 [4] (.node 3302427254787 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk58 : LaneHints := .node 3301823406101 [4] residueSplitUniformBenchRoot30R056P01HintChunk56 residueSplitUniformBenchRoot30R056P01HintChunk57
private def residueSplitUniformBenchRoot30R056P01HintChunk59 : LaneHints := .node 3301823234069 [4] residueSplitUniformBenchRoot30R056P01HintChunk55 residueSplitUniformBenchRoot30R056P01HintChunk58
private def residueSplitUniformBenchRoot30R056P01HintChunk60 : LaneHints := .node 3301219270659 [4] residueSplitUniformBenchRoot30R056P01HintChunk52 residueSplitUniformBenchRoot30R056P01HintChunk59
private def residueSplitUniformBenchRoot30R056P01HintChunk61 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot30R056P01HintChunk45 residueSplitUniformBenchRoot30R056P01HintChunk60
private def residueSplitUniformBenchRoot30R056P01HintChunk62 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot30R056P01HintChunk30 residueSplitUniformBenchRoot30R056P01HintChunk61
private def residueSplitUniformBenchRoot30R056P01HintChunk63 : LaneHints := (.node 3302427377676 [4] (.node 3302427328515 [29] (.node 3302427303948 [4] (.node 3302427303939 [20] .empty .empty) (.node 3302427303957 [21] .empty .empty)) (.node 3302427328533 [12] (.node 3302427328524 [4] .empty .empty) (.node 3302427377667 [21] .empty .empty))) (.node 3302427402261 [12] (.node 3302427402243 [32] (.node 3302427377685 [12] .empty .empty) (.node 3302427402252 [4] .empty .empty)) (.node 3302628573199 [18] (.node 3302628573190 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk64 : LaneHints := (.node 3303031193603 [4] (.node 3302628720646 [17] (.node 3302628646927 [18] (.node 3302628646918 [17] .empty .empty) (.node 3302628646936 [35] .empty .empty)) (.node 3302628720664 [12] (.node 3302628720655 [18] .empty .empty) .empty)) (.node 3303031218188 [21] (.node 3303031193621 [29] (.node 3303031193612 [47] .empty .empty) (.node 3303031218179 [4] .empty .empty)) (.node 3303031267331 [4] (.node 3303031218197 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk65 : LaneHints := .node 3302628573208 [12] residueSplitUniformBenchRoot30R056P01HintChunk63 residueSplitUniformBenchRoot30R056P01HintChunk64
private def residueSplitUniformBenchRoot30R056P01HintChunk66 : LaneHints := (.node 3303031365635 [4] (.node 3303031341059 [4] (.node 3303031291907 [4] (.node 3303031267349 [32] .empty .empty) (.node 3303031291916 [20] .empty .empty)) (.node 3303031341077 [32] (.node 3303031341068 [61] .empty .empty) .empty)) (.node 3303232528399 [18] (.node 3303031365653 [21] (.node 3303031365644 [42] .empty .empty) (.node 3303232528390 [17] .empty .empty)) (.node 3303232602118 [17] (.node 3303232528408 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk67 : LaneHints := (.node 3303635189781 [4] (.node 3303232675864 [46] (.node 3303232675846 [17] (.node 3303232602136 [29] .empty .empty) (.node 3303232675855 [18] .empty .empty)) (.node 3303635189772 [20] (.node 3303635189763 [21] .empty .empty) .empty)) (.node 3303635263500 [21] (.node 3303635214357 [4] (.node 3303635214348 [12] .empty .empty) (.node 3303635263491 [42] .empty .empty)) (.node 3303635288067 [47,67] (.node 3303635263509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk68 : LaneHints := .node 3303232602127 [18] residueSplitUniformBenchRoot30R056P01HintChunk66 residueSplitUniformBenchRoot30R056P01HintChunk67
private def residueSplitUniformBenchRoot30R056P01HintChunk69 : LaneHints := .node 3303031267340 [29] residueSplitUniformBenchRoot30R056P01HintChunk65 residueSplitUniformBenchRoot30R056P01HintChunk68
private def residueSplitUniformBenchRoot30R056P01HintChunk70 : LaneHints := (.node 3303635361813 [4] (.node 3303635337237 [4] (.node 3303635337219 [20] (.node 3303635288085 [4] .empty .empty) (.node 3303635337228 [12] .empty .empty)) (.node 3303635361804 [12] (.node 3303635361795 [29] .empty .empty) .empty)) (.node 3303836606470 [17] (.node 3303836532751 [18] (.node 3303836532742 [17] .empty .empty) (.node 3303836532760 [35] .empty .empty)) (.node 3303836606488 [46] (.node 3303836606479 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk71 : LaneHints := (.node 4400127295518 [30,50] (.node 4400127074334 [3] (.node 3303836680216 [62] (.node 3303836680207 [18] .empty .empty) (.node 4400127074307 [7] .empty .empty)) (.node 4400127295491 [3] (.node 4400127074361 [24] .empty .empty) .empty)) (.node 4400127516729 [3] (.node 4400127516675 [7] (.node 4400127295545 [24] .empty .empty) (.node 4400127516702 [30,50] .empty .empty)) (.node 4400730923047 [49] (.node 4400730923020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk72 : LaneHints := .node 3303836680198 [17] residueSplitUniformBenchRoot30R056P01HintChunk70 residueSplitUniformBenchRoot30R056P01HintChunk71
private def residueSplitUniformBenchRoot30R056P01HintChunk73 : LaneHints := (.node 4400731144204 [5] (.node 4400731070476 [5] (.node 4400730972208 [24] (.node 4400730972181 [13] .empty .empty) (.node 4400730972235 [3] .empty .empty)) (.node 4400731070530 [10] (.node 4400731070503 [15] .empty .empty) .empty)) (.node 4400731193392 [24] (.node 4400731144258 [8] (.node 4400731144231 [23] .empty .empty) (.node 4400731193365 [3] .empty .empty)) (.node 4400731291660 [5] (.node 4400731193419 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk74 : LaneHints := (.node 4400731414603 [22] (.node 4400731365442 [23] (.node 4400731365388 [5] (.node 4400731291714 [10] .empty .empty) (.node 4400731365415 [48] .empty .empty)) (.node 4400731414576 [3] (.node 4400731414549 [13] .empty .empty) .empty)) (.node 4401335009283 [14] (.node 4400731512871 [15] (.node 4400731512844 [5] .empty .empty) (.node 4400731512898 [10] .empty .empty)) (.node 4401335009337 [8] (.node 4401335009310 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk75 : LaneHints := .node 4400731291687 [15] residueSplitUniformBenchRoot30R056P01HintChunk73 residueSplitUniformBenchRoot30R056P01HintChunk74
private def residueSplitUniformBenchRoot30R056P01HintChunk76 : LaneHints := .node 4400730923074 [8] residueSplitUniformBenchRoot30R056P01HintChunk72 residueSplitUniformBenchRoot30R056P01HintChunk75
private def residueSplitUniformBenchRoot30R056P01HintChunk77 : LaneHints := .node 3303635288076 [12] residueSplitUniformBenchRoot30R056P01HintChunk69 residueSplitUniformBenchRoot30R056P01HintChunk76
private def residueSplitUniformBenchRoot30R056P01HintChunk78 : LaneHints := (.node 4401938858041 [10] (.node 4401335451678 [7] (.node 4401335230521 [8] (.node 4401335230494 [7] .empty .empty) (.node 4401335451651 [14] .empty .empty)) (.node 4401938857987 [3] (.node 4401335451705 [8] .empty .empty) (.node 4401938858014 [24] .empty .empty))) (.node 4401939300355 [7] (.node 4401939079198 [3] (.node 4401939079171 [7] .empty .empty) (.node 4401939079225 [10] .empty .empty)) (.node 4401939300409 [3] (.node 4401939300382 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk79 : LaneHints := (.node 4402542968871 [8] (.node 4402542919728 [13] (.node 4402542821442 [8] (.node 4402542821415 [10] .empty .empty) (.node 4402542919701 [14] .empty .empty)) (.node 4402542968844 [5] (.node 4402542919755 [3] .empty .empty) .empty)) (.node 4402543042626 [8] (.node 4402543042572 [5] (.node 4402542968898 [15] .empty .empty) (.node 4402543042599 [10] .empty .empty)) (.node 4402543140912 [3] (.node 4402543140885 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk80 : LaneHints := .node 4402542821388 [5] residueSplitUniformBenchRoot30R056P01HintChunk78 residueSplitUniformBenchRoot30R056P01HintChunk79
private def residueSplitUniformBenchRoot30R056P01HintChunk81 : LaneHints := (.node 4402543362069 [3] (.node 4402543263756 [5] (.node 4402543190055 [8] (.node 4402543190028 [5] .empty .empty) (.node 4402543190082 [23] .empty .empty)) (.node 4402543263810 [8] (.node 4402543263783 [10] .empty .empty) .empty)) (.node 4402543411239 [23] (.node 4402543362123 [22] (.node 4402543362096 [13] .empty .empty) (.node 4402543411212 [5] .empty .empty)) (.node 4403146842115 [40,30] (.node 4402543411266 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk82 : LaneHints := (.node 4403147284537 [13] (.node 4403147063353 [13] (.node 4403147063299 [59] (.node 4403146842169 [13] .empty .empty) (.node 4403147063326 [7] .empty .empty)) (.node 4403147284510 [7] (.node 4403147284483 [60] .empty .empty) .empty)) (.node 4403751174147 [7] (.node 4403750952990 [10] (.node 4403750952963 [3] .empty .empty) (.node 4403750953017 [40,30] .empty .empty)) (.node 4403751174201 [3] (.node 4403751174174 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk83 : LaneHints := .node 4403146842142 [7] residueSplitUniformBenchRoot30R056P01HintChunk81 residueSplitUniformBenchRoot30R056P01HintChunk82
private def residueSplitUniformBenchRoot30R056P01HintChunk84 : LaneHints := .node 4402543140939 [22] residueSplitUniformBenchRoot30R056P01HintChunk80 residueSplitUniformBenchRoot30R056P01HintChunk83
private def residueSplitUniformBenchRoot30R056P01HintChunk85 : LaneHints := (.node 4404354850864 [3] (.node 4404354801703 [15] (.node 4403751395385 [40,30] (.node 4403751395358 [3] .empty .empty) (.node 4404354801676 [5] .empty .empty)) (.node 4404354850837 [10] (.node 4404354801730 [23] .empty .empty) .empty)) (.node 4404354949186 [15] (.node 4404354949132 [5] (.node 4404354850891 [22] .empty .empty) (.node 4404354949159 [8] .empty .empty)) (.node 4404355022887 [15] (.node 4404355022860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk86 : LaneHints := (.node 4404355244044 [5] (.node 4404355170316 [5] (.node 4404355072048 [14] (.node 4404355072021 [10] .empty .empty) (.node 4404355072075 [3] .empty .empty)) (.node 4404355170370 [15] (.node 4404355170343 [8] .empty .empty) .empty)) (.node 4404355293232 [14] (.node 4404355244098 [49] (.node 4404355244071 [23] .empty .empty) (.node 4404355293205 [3] .empty .empty)) (.node 4404355391500 [5] (.node 4404355293259 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk87 : LaneHints := .node 4404355022914 [48] residueSplitUniformBenchRoot30R056P01HintChunk85 residueSplitUniformBenchRoot30R056P01HintChunk86
private def residueSplitUniformBenchRoot30R056P01HintChunk88 : LaneHints := (.node 4404959109177 [14] (.node 4404958887993 [14] (.node 4404958887939 [13] (.node 4404355391554 [15] .empty .empty) (.node 4404958887966 [7] .empty .empty)) (.node 4404959109150 [7] (.node 4404959109123 [13] .empty .empty) .empty)) (.node 4405562736643 [7] (.node 4404959330334 [7] (.node 4404959330307 [13] .empty .empty) (.node 4404959330361 [14] .empty .empty)) (.node 4405562736697 [3] (.node 4405562736670 [30,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk89 : LaneHints := (.node 4406166700071 [15] (.node 4405563179038 [3] (.node 4405562957881 [24] (.node 4405562957854 [30,50] .empty .empty) (.node 4405563179011 [7] .empty .empty)) (.node 4406166700044 [5] (.node 4405563179065 [24] .empty .empty) .empty)) (.node 4406166798411 [22] (.node 4406166798357 [13] (.node 4406166700098 [10] .empty .empty) (.node 4406166798384 [3] .empty .empty)) (.node 4406166847527 [48] (.node 4406166847500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk90 : LaneHints := .node 4405562957827 [3] residueSplitUniformBenchRoot30R056P01HintChunk88 residueSplitUniformBenchRoot30R056P01HintChunk89
private def residueSplitUniformBenchRoot30R056P01HintChunk91 : LaneHints := .node 4404355391527 [8] residueSplitUniformBenchRoot30R056P01HintChunk87 residueSplitUniformBenchRoot30R056P01HintChunk90
private def residueSplitUniformBenchRoot30R056P01HintChunk92 : LaneHints := .node 4403751395331 [7] residueSplitUniformBenchRoot30R056P01HintChunk84 residueSplitUniformBenchRoot30R056P01HintChunk91
private def residueSplitUniformBenchRoot30R056P01HintChunk93 : LaneHints := .node 4401335230467 [14] residueSplitUniformBenchRoot30R056P01HintChunk77 residueSplitUniformBenchRoot30R056P01HintChunk92
private def residueSplitUniformBenchRoot30R056P01HintChunk94 : LaneHints := (.node 4406167068711 [23] (.node 4406167019541 [3] (.node 4406166921255 [15] (.node 4406166921228 [5] .empty .empty) (.node 4406166921282 [10] .empty .empty)) (.node 4406167019595 [22] (.node 4406167019568 [24] .empty .empty) (.node 4406167068684 [5] .empty .empty))) (.node 4406167142466 [10] (.node 4406167142412 [5] (.node 4406167068738 [8] .empty .empty) (.node 4406167142439 [15] .empty .empty)) (.node 4406167240752 [24] (.node 4406167240725 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk95 : LaneHints := (.node 4406770941955 [14] (.node 4406770720771 [14] (.node 4406167289895 [49] (.node 4406167289868 [5] .empty .empty) (.node 4406167289922 [8] .empty .empty)) (.node 4406770720825 [8] (.node 4406770720798 [7] .empty .empty) .empty)) (.node 4406771163166 [7] (.node 4406770942009 [8] (.node 4406770941982 [7] .empty .empty) (.node 4406771163139 [14] .empty .empty)) (.node 4407374831619 [7] (.node 4406771163193 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk96 : LaneHints := .node 4406167240779 [3] residueSplitUniformBenchRoot30R056P01HintChunk94 residueSplitUniformBenchRoot30R056P01HintChunk95
private def residueSplitUniformBenchRoot30R056P01HintChunk97 : LaneHints := (.node 4407375274041 [10] (.node 4407375052857 [10] (.node 4407375052803 [7] (.node 4407374831673 [3] .empty .empty) (.node 4407375052830 [3] .empty .empty)) (.node 4407375274014 [24] (.node 4407375273987 [3] .empty .empty) .empty)) (.node 4407978729493 [3] (.node 4407978680359 [23] (.node 4407978680332 [5] .empty .empty) (.node 4407978680386 [15] .empty .empty)) (.node 4407978729547 [22] (.node 4407978729520 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk98 : LaneHints := (.node 4407978950704 [3] (.node 4407978901543 [8] (.node 4407978827842 [8] (.node 4407978827815 [10] .empty .empty) (.node 4407978901516 [5] .empty .empty)) (.node 4407978950677 [14] (.node 4407978901570 [23] .empty .empty) .empty)) (.node 4407979049026 [8] (.node 4407979048972 [5] (.node 4407978950731 [22] .empty .empty) (.node 4407979048999 [10] .empty .empty)) (.node 4407979122727 [8] (.node 4407979122700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk99 : LaneHints := .node 4407978827788 [5] residueSplitUniformBenchRoot30R056P01HintChunk97 residueSplitUniformBenchRoot30R056P01HintChunk98
private def residueSplitUniformBenchRoot30R056P01HintChunk100 : LaneHints := .node 4407374831646 [24] residueSplitUniformBenchRoot30R056P01HintChunk96 residueSplitUniformBenchRoot30R056P01HintChunk99
private def residueSplitUniformBenchRoot30R056P01HintChunk101 : LaneHints := (.node 4408582766595 [60] (.node 4407979270156 [5] (.node 4407979171888 [13] (.node 4407979171861 [14] .empty .empty) (.node 4407979171915 [3] .empty .empty)) (.node 4407979270210 [8] (.node 4407979270183 [10] .empty .empty) .empty)) (.node 4408582987806 [7] (.node 4408582766649 [13] (.node 4408582766622 [7] .empty .empty) (.node 4408582987779 [59] .empty .empty)) (.node 4408583208963 [40,30] (.node 4408582987833 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk102 : LaneHints := (.node 4409186836537 [3] (.node 4409186615353 [40,30] (.node 4409186615299 [7] (.node 4408583209017 [13] .empty .empty) (.node 4409186615326 [3] .empty .empty)) (.node 4409186836510 [10] (.node 4409186836483 [7] .empty .empty) .empty)) (.node 4409790578700 [5] (.node 4409187057694 [10] (.node 4409187057667 [3] .empty .empty) (.node 4409187057721 [40,30] .empty .empty)) (.node 4409790578754 [15] (.node 4409790578727 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk103 : LaneHints := .node 4408583208990 [7] residueSplitUniformBenchRoot30R056P01HintChunk101 residueSplitUniformBenchRoot30R056P01HintChunk102
private def residueSplitUniformBenchRoot30R056P01HintChunk104 : LaneHints := (.node 4409790799911 [8] (.node 4409790726183 [23] (.node 4409790677067 [22] (.node 4409790677040 [14] .empty .empty) (.node 4409790726156 [5] .empty .empty)) (.node 4409790799884 [5] (.node 4409790726210 [49] .empty .empty) .empty)) (.node 4409790898251 [3] (.node 4409790898197 [10] (.node 4409790799938 [15] .empty .empty) (.node 4409790898224 [14] .empty .empty)) (.node 4409790947367 [15] (.node 4409790947340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk105 : LaneHints := (.node 4409791168524 [5] (.node 4409791119381 [10] (.node 4409791021095 [8] (.node 4409791021068 [5] .empty .empty) (.node 4409791021122 [15] .empty .empty)) (.node 4409791119435 [22] (.node 4409791119408 [3] .empty .empty) .empty)) (.node 4410394599454 [7] (.node 4409791168578 [23] (.node 4409791168551 [15] .empty .empty) (.node 4410394599427 [13] .empty .empty)) (.node 4410394820611 [13] (.node 4410394599481 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk106 : LaneHints := .node 4409790947394 [48] residueSplitUniformBenchRoot30R056P01HintChunk104 residueSplitUniformBenchRoot30R056P01HintChunk105
private def residueSplitUniformBenchRoot30R056P01HintChunk107 : LaneHints := .node 4409790677013 [3] residueSplitUniformBenchRoot30R056P01HintChunk103 residueSplitUniformBenchRoot30R056P01HintChunk106
private def residueSplitUniformBenchRoot30R056P01HintChunk108 : LaneHints := .node 4407979122754 [15] residueSplitUniformBenchRoot30R056P01HintChunk100 residueSplitUniformBenchRoot30R056P01HintChunk107
private def residueSplitUniformBenchRoot30R056P01HintChunk109 : LaneHints := (.node 5499639144478 [16] (.node 4410395041849 [14] (.node 4410395041795 [13] (.node 4410394820665 [14] .empty .empty) (.node 4410395041822 [7] .empty .empty)) (.node 5499638923375 [16] (.node 5499638923294 [34] .empty .empty) (.node 5499638923456 [6] .empty .empty))) (.node 5499639586927 [33] (.node 5499639144640 [6] (.node 5499639144559 [27] .empty .empty) (.node 5499639586846 [34] .empty .empty)) (.node 5499639808030 [16] (.node 5499639587008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk110 : LaneHints := (.node 5499640471744 [6] (.node 5499640250560 [6] (.node 5499640250398 [33] (.node 5499639808192 [6] .empty .empty) (.node 5499640250479 [16] .empty .empty)) (.node 5499640471663 [27] (.node 5499640471582 [16] .empty .empty) .empty)) (.node 5505074585630 [16] (.node 5505074364527 [11] (.node 5505074364446 [27] .empty .empty) (.node 5505074364608 [6] .empty .empty)) (.node 5505074585792 [6] (.node 5505074585711 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk111 : LaneHints := .node 5499639808111 [27] residueSplitUniformBenchRoot30R056P01HintChunk109 residueSplitUniformBenchRoot30R056P01HintChunk110
private def residueSplitUniformBenchRoot30R056P01HintChunk112 : LaneHints := (.node 5505075691631 [11] (.node 5505075249263 [11] (.node 5505075028160 [6] (.node 5505075028079 [11] .empty .empty) (.node 5505075249182 [16] .empty .empty)) (.node 5505075691550 [27] (.node 5505075249344 [6] .empty .empty) .empty)) (.node 5505075912896 [6] (.node 5505075912734 [33] (.node 5505075691712 [6] .empty .empty) (.node 5505075912815 [11] .empty .empty)) (.node 5510510559343 [33] (.node 5510510559262 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk113 : LaneHints := (.node 5510511443998 [11] (.node 5510511222814 [11] (.node 5510510780527 [16] (.node 5510510780446 [11] .empty .empty) (.node 5510510780608 [6] .empty .empty)) (.node 5510511222976 [6] (.node 5510511222895 [34] .empty .empty) .empty)) (.node 5510511886447 [34] (.node 5510511444160 [6] (.node 5510511444079 [16] .empty .empty) (.node 5510511886366 [11] .empty .empty)) (.node 5510512107550 [11] (.node 5510511886528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk114 : LaneHints := .node 5510510559424 [6] residueSplitUniformBenchRoot30R056P01HintChunk112 residueSplitUniformBenchRoot30R056P01HintChunk113
private def residueSplitUniformBenchRoot30R056P01HintChunk115 : LaneHints := .node 5505075027998 [27] residueSplitUniformBenchRoot30R056P01HintChunk111 residueSplitUniformBenchRoot30R056P01HintChunk114
private def residueSplitUniformBenchRoot30R056P01HintChunk116 : LaneHints := (.node 5515946221760 [6] (.node 5515946000576 [6] (.node 5515946000414 [16] (.node 5510512107712 [6] .empty .empty) (.node 5515946000495 [27] .empty .empty)) (.node 5515946221679 [16] (.node 5515946221598 [33] .empty .empty) .empty)) (.node 5515946885150 [34] (.node 5515946664047 [27] (.node 5515946663966 [16] .empty .empty) (.node 5515946664128 [6] .empty .empty)) (.node 5515946885312 [6] (.node 5515946885231 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk117 : LaneHints := (.node 5521382195311 [11] (.node 5515947548783 [16] (.node 5515947327680 [6] (.node 5515947327599 [27] .empty .empty) (.node 5515947548702 [34] .empty .empty)) (.node 5521382195230 [33] (.node 5515947548864 [6] .empty .empty) .empty)) (.node 5521382416576 [6] (.node 5521382416414 [27] (.node 5521382195392 [6] .empty .empty) (.node 5521382416495 [11] .empty .empty)) (.node 5521382858863 [11] (.node 5521382858782 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk118 : LaneHints := .node 5515947327518 [16] residueSplitUniformBenchRoot30R056P01HintChunk116 residueSplitUniformBenchRoot30R056P01HintChunk117
private def residueSplitUniformBenchRoot30R056P01HintChunk119 : LaneHints := (.node 5521383743518 [27] (.node 5521383522334 [16] (.node 5521383080047 [11] (.node 5521383079966 [27] .empty .empty) (.node 5521383080128 [6] .empty .empty)) (.node 5521383522496 [6] (.node 5521383522415 [11] .empty .empty) .empty)) (.node 5526817636463 [16] (.node 5521383743680 [6] (.node 5521383743599 [11] .empty .empty) (.node 5526817636382 [11] .empty .empty)) (.node 5526817857566 [11] (.node 5526817636544 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk120 : LaneHints := (.node 5526818521280 [6] (.node 5526818300096 [6] (.node 5526818299934 [11] (.node 5526817857728 [6] .empty .empty) (.node 5526818300015 [16] .empty .empty)) (.node 5526818521199 [34] (.node 5526818521118 [11] .empty .empty) .empty)) (.node 5526819184670 [11] (.node 5526818963567 [16] (.node 5526818963486 [11] .empty .empty) (.node 5526818963648 [6] .empty .empty)) (.node 5526819184832 [6] (.node 5526819184751 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P01HintChunk121 : LaneHints := .node 5526817857647 [34] residueSplitUniformBenchRoot30R056P01HintChunk119 residueSplitUniformBenchRoot30R056P01HintChunk120
private def residueSplitUniformBenchRoot30R056P01HintChunk122 : LaneHints := .node 5521382858944 [6] residueSplitUniformBenchRoot30R056P01HintChunk118 residueSplitUniformBenchRoot30R056P01HintChunk121
private def residueSplitUniformBenchRoot30R056P01HintChunk123 : LaneHints := .node 5510512107631 [16] residueSplitUniformBenchRoot30R056P01HintChunk115 residueSplitUniformBenchRoot30R056P01HintChunk122
private def residueSplitUniformBenchRoot30R056P01HintChunk124 : LaneHints := .node 4410394820638 [7] residueSplitUniformBenchRoot30R056P01HintChunk108 residueSplitUniformBenchRoot30R056P01HintChunk123
private def residueSplitUniformBenchRoot30R056P01HintChunk125 : LaneHints := .node 4406166847554 [23] residueSplitUniformBenchRoot30R056P01HintChunk93 residueSplitUniformBenchRoot30R056P01HintChunk124
private def residueSplitUniformBenchRoot30R056P01HintChunk126 : LaneHints := .node 3302427254805 [12] residueSplitUniformBenchRoot30R056P01HintChunk62 residueSplitUniformBenchRoot30R056P01HintChunk125
def residueSplitUniformBenchRoot30R056P01Hints : LaneHints := residueSplitUniformBenchRoot30R056P01HintChunk126
theorem residueSplitUniformBenchRoot30R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P01Atoms residueSplitUniformBenchRoot30R056P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P01Atoms residueSplitUniformBenchRoot30R056P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R056P01Shot20,residueSplitUniformBenchRoot30R056P01Shot21,residueSplitUniformBenchRoot30R056P02Shot0,residueSplitUniformBenchRoot30R056P02Shot9,residueSplitUniformBenchRoot30R056P01Shot9,residueSplitUniformBenchRoot30R056P02Shot12,residueSplitUniformBenchRoot30R056P01Shot18,residueSplitUniformBenchRoot30R056P01Shot22,residueSplitUniformBenchRoot30R056P02Shot1,residueSplitUniformBenchRoot30R056P02Shot18,residueSplitUniformBenchRoot30R056P01Shot42,residueSplitUniformBenchRoot30R056P01Shot16,residueSplitUniformBenchRoot30R056P02Shot20,residueSplitUniformBenchRoot30R056P02Shot21,residueSplitUniformBenchRoot30R056P01Shot68,residueSplitUniformBenchRoot30R056P01Shot26,residueSplitUniformBenchRoot30R056P01Shot44,residueSplitUniformBenchRoot30R056P02Shot23,residueSplitUniformBenchRoot30R056P01Shot45,residueSplitUniformBenchRoot30R056P01Shot67,residueSplitUniformBenchRoot30R056P02Shot26,residueSplitUniformBenchRoot30R056P02Shot32,residueSplitUniformBenchRoot30R056P01Shot59,residueSplitUniformBenchRoot30R056P02Shot36,residueSplitUniformBenchRoot30R056P01Shot1,residueSplitUniformBenchRoot30R056P01Shot3,residueSplitUniformBenchRoot30R056P01Shot4,residueSplitUniformBenchRoot30R056P01Shot5,residueSplitUniformBenchRoot30R056P01Shot6,residueSplitUniformBenchRoot30R056P01Shot7,residueSplitUniformBenchRoot30R056P01Shot8,residueSplitUniformBenchRoot30R056P02Shot25,residueSplitUniformBenchRoot30R056P01Shot50,residueSplitUniformBenchRoot30R056P02Shot28,residueSplitUniformBenchRoot30R056P01Shot54,residueSplitUniformBenchRoot30R056P01Shot55,residueSplitUniformBenchRoot30R056P02Shot31]
def residueSplitUniformBenchRoot30R056P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R056P02Same : residueSplitUniformBenchRoot30R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R056P02HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [24,25,26,27,28,29,30,34,35] (.node 2013265920 [24,25,26,27,28,29,30,34,35] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [2] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [32,22] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [2] (.node 1101592002562 [8] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [11] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119616 [2] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [2] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236672 [2] (.node 1101726228482 [32,22] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [8] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot30R056P02HintChunk0 residueSplitUniformBenchRoot30R056P02HintChunk1
private def residueSplitUniformBenchRoot30R056P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [11] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [2] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036529666 [16,17] (.node 2201036521477 [1] (.node 2201036521474 [14] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036546050 [14] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk4 : LaneHints := (.node 2201170747393 [3] (.node 2201036570629 [1] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [16,17,21] .empty .empty) .empty) (.node 2201036570626 [33] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [16,17] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201170771975 [15] (.node 2201170771969 [3] (.node 2201170747399 [15] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170796551 [15] (.node 2201170796548 [0] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot30R056P02HintChunk3 residueSplitUniformBenchRoot30R056P02HintChunk4
private def residueSplitUniformBenchRoot30R056P02HintChunk6 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot30R056P02HintChunk2 residueSplitUniformBenchRoot30R056P02HintChunk5
private def residueSplitUniformBenchRoot30R056P02HintChunk7 : LaneHints := (.node 2201237897218 [0] (.node 2201237872645 [10] (.node 2201237864453 [10] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237889029 [10] (.node 2201237889026 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237897224 [1] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk8 : LaneHints := (.node 2201439182856 [21] (.node 2201439174658 [1] (.node 2201372131332 [1] (.node 2201372131329 [3] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [18] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [18] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439207432 [14] .empty .empty) .empty) (.node 2201439223816 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot30R056P02HintChunk7 residueSplitUniformBenchRoot30R056P02HintChunk8
private def residueSplitUniformBenchRoot30R056P02HintChunk10 : LaneHints := (.node 2201573449732 [23] (.node 2201573400583 [1] (.node 2201573400577 [3] (.node 2201439232008 [14] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201573400580 [23] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [36] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201640517634 [16,17] (.node 2201640501253 [1] (.node 2201640501250 [14] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640525826 [33] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk11 : LaneHints := (.node 2201774735361 [3] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [1] (.node 2201640542210 [16,17,21] .empty .empty) .empty) (.node 2201640550402 [14] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [16,17] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201774759943 [15] (.node 2201774759937 [3] (.node 2201774735367 [15] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774784519 [15] (.node 2201774784516 [0] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk12 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot30R056P02HintChunk10 residueSplitUniformBenchRoot30R056P02HintChunk11
private def residueSplitUniformBenchRoot30R056P02HintChunk13 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot30R056P02HintChunk9 residueSplitUniformBenchRoot30R056P02HintChunk12
private def residueSplitUniformBenchRoot30R056P02HintChunk14 : LaneHints := .node 2201237848069 [10] residueSplitUniformBenchRoot30R056P02HintChunk6 residueSplitUniformBenchRoot30R056P02HintChunk13
private def residueSplitUniformBenchRoot30R056P02HintChunk15 : LaneHints := (.node 2201841876994 [0] (.node 2201841852421 [10] (.node 2201841836037 [10] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841860613 [10] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [0] (.node 2201841877000 [1] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841885189 [10] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976078337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk16 : LaneHints := (.node 2202043170824 [14] (.node 2202043154434 [1] (.node 2201976102916 [1] (.node 2201976102913 [3] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202043170818 [1] (.node 2202043154440 [18] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043195397 [0] (.node 2202043179016 [18] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043203592 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot30R056P02HintChunk15 residueSplitUniformBenchRoot30R056P02HintChunk16
private def residueSplitUniformBenchRoot30R056P02HintChunk18 : LaneHints := (.node 2202177437700 [23] (.node 2202177388551 [1] (.node 2202177388545 [3] (.node 2202043219976 [21] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202177388548 [23] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [36] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300548206594 [9] (.node 3300548157451 [4] (.node 3300548157442 [6] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548157460 [9] .empty .empty)) (.node 3300548231170 [13] (.node 3300548206612 [5] (.node 3300548206603 [7] .empty .empty) .empty) (.node 3300548231179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk19 : LaneHints := (.node 3301152145410 [13] (.node 3300548304907 [7] (.node 3300548280340 [12] (.node 3300548280331 [7] (.node 3300548280322 [5] .empty .empty) .empty) (.node 3300548304898 [4] .empty .empty)) (.node 3300548354059 [5] (.node 3300548354050 [9] (.node 3300548304916 [6] .empty .empty) .empty) (.node 3300548354068 [12] .empty .empty))) (.node 3301152194580 [7] (.node 3301152194562 [6] (.node 3301152145428 [5] (.node 3301152145419 [20] .empty .empty) .empty) (.node 3301152194571 [4] .empty .empty)) (.node 3301152219156 [7] (.node 3301152219147 [5] (.node 3301152219138 [13] .empty .empty) .empty) (.node 3301152268290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk20 : LaneHints := .node 3300548231188 [4] residueSplitUniformBenchRoot30R056P02HintChunk18 residueSplitUniformBenchRoot30R056P02HintChunk19
private def residueSplitUniformBenchRoot30R056P02HintChunk21 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot30R056P02HintChunk17 residueSplitUniformBenchRoot30R056P02HintChunk20
private def residueSplitUniformBenchRoot30R056P02HintChunk22 : LaneHints := (.node 3301756117012 [6] (.node 3301152342018 [13] (.node 3301152292875 [20] (.node 3301152292866 [5] (.node 3301152268308 [6] .empty .empty) .empty) (.node 3301152292884 [7] .empty .empty)) (.node 3301756116994 [4] (.node 3301152342036 [4] (.node 3301152342027 [6] .empty .empty) .empty) (.node 3301756117003 [31] .empty .empty))) (.node 3301756190731 [4] (.node 3301756166164 [12] (.node 3301756166155 [5] (.node 3301756166146 [7] .empty .empty) .empty) (.node 3301756190722 [6] .empty .empty)) (.node 3301756239883 [9] (.node 3301756239874 [7] (.node 3301756190740 [12] .empty .empty) .empty) (.node 3301756239892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk23 : LaneHints := (.node 3302360154123 [7] (.node 3301756313620 [12] (.node 3301756313602 [5] (.node 3301756264468 [4] (.node 3301756264459 [6] .empty .empty) .empty) (.node 3301756313611 [9] .empty .empty)) (.node 3302360104980 [12] (.node 3302360104971 [5] (.node 3302360104962 [9] .empty .empty) .empty) (.node 3302360154114 [4] .empty .empty))) (.node 3302360227842 [13] (.node 3302360178699 [7] (.node 3302360178690 [5] (.node 3302360154132 [6] .empty .empty) .empty) (.node 3302360178708 [12] .empty .empty)) (.node 3302360252418 [9] (.node 3302360227860 [4] (.node 3302360227851 [6] .empty .empty) .empty) (.node 3302360252427 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk24 : LaneHints := .node 3301756264450 [7] residueSplitUniformBenchRoot30R056P02HintChunk22 residueSplitUniformBenchRoot30R056P02HintChunk23
private def residueSplitUniformBenchRoot30R056P02HintChunk25 : LaneHints := (.node 3302964150274 [4] (.node 3302964076555 [6] (.node 3302360301588 [9] (.node 3302360301579 [4] (.node 3302360301570 [6] .empty .empty) .empty) (.node 3302964076546 [13] .empty .empty)) (.node 3302964125707 [20] (.node 3302964125698 [5] (.node 3302964076564 [4] .empty .empty) .empty) (.node 3302964125716 [7] .empty .empty))) (.node 3302964199444 [7] (.node 3302964199426 [13] (.node 3302964150292 [6] (.node 3302964150283 [9] .empty .empty) .empty) (.node 3302964199435 [5] .empty .empty)) (.node 3302964224020 [7] (.node 3302964224011 [4] (.node 3302964224002 [6] .empty .empty) .empty) (.node 3302964273154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk26 : LaneHints := (.node 3303568138260 [5] (.node 3303568113666 [7] (.node 3303568064523 [9] (.node 3303568064514 [5] (.node 3302964273172 [5] .empty .empty) .empty) (.node 3303568064532 [12] .empty .empty)) (.node 3303568138242 [7] (.node 3303568113684 [4] (.node 3303568113675 [6] .empty .empty) .empty) (.node 3303568138251 [9] .empty .empty))) (.node 3303568211979 [5] (.node 3303568187412 [12] (.node 3303568187403 [4] (.node 3303568187394 [6] .empty .empty) .empty) (.node 3303568211970 [7] .empty .empty)) (.node 3303568261131 [31] (.node 3303568261122 [4] (.node 3303568211988 [12] .empty .empty) .empty) (.node 3303568261140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P02HintChunk27 : LaneHints := .node 3302964273163 [20] residueSplitUniformBenchRoot30R056P02HintChunk25 residueSplitUniformBenchRoot30R056P02HintChunk26
private def residueSplitUniformBenchRoot30R056P02HintChunk28 : LaneHints := .node 3302360252436 [5] residueSplitUniformBenchRoot30R056P02HintChunk24 residueSplitUniformBenchRoot30R056P02HintChunk27
private def residueSplitUniformBenchRoot30R056P02HintChunk29 : LaneHints := .node 3301152268299 [9] residueSplitUniformBenchRoot30R056P02HintChunk21 residueSplitUniformBenchRoot30R056P02HintChunk28
private def residueSplitUniformBenchRoot30R056P02HintChunk30 : LaneHints := .node 2201841827845 [10] residueSplitUniformBenchRoot30R056P02HintChunk14 residueSplitUniformBenchRoot30R056P02HintChunk29
def residueSplitUniformBenchRoot30R056P02Hints : LaneHints := residueSplitUniformBenchRoot30R056P02HintChunk30
theorem residueSplitUniformBenchRoot30R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P02Atoms residueSplitUniformBenchRoot30R056P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P02Atoms residueSplitUniformBenchRoot30R056P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R056P03Shot16,residueSplitUniformBenchRoot30R056P03Shot18,residueSplitUniformBenchRoot30R056P03Shot3,residueSplitUniformBenchRoot30R056P03Shot1,residueSplitUniformBenchRoot30R056P03Shot4,residueSplitUniformBenchRoot30R056P03Shot6,residueSplitUniformBenchRoot30R056P03Shot7,residueSplitUniformBenchRoot30R056P03Shot30,residueSplitUniformBenchRoot30R056P03Shot20,residueSplitUniformBenchRoot30R056P03Shot15,residueSplitUniformBenchRoot30R056P03Shot17,residueSplitUniformBenchRoot30R056P03Shot19,residueSplitUniformBenchRoot30R056P03Shot21,residueSplitUniformBenchRoot30R056P03Shot22,residueSplitUniformBenchRoot30R056P03Shot27,residueSplitUniformBenchRoot30R056P03Shot28,residueSplitUniformBenchRoot30R056P03Shot11,residueSplitUniformBenchRoot30R056P03Shot31,residueSplitUniformBenchRoot30R056P03Shot0,residueSplitUniformBenchRoot30R056P03Shot2,residueSplitUniformBenchRoot30R056P03Shot8,residueSplitUniformBenchRoot30R056P03Shot9,residueSplitUniformBenchRoot30R056P03Shot10,residueSplitUniformBenchRoot30R056P03Shot32,residueSplitUniformBenchRoot30R056P03Shot29,residueSplitUniformBenchRoot30R056P03Shot39,residueSplitUniformBenchRoot30R056P03Shot5,residueSplitUniformBenchRoot30R056P03Shot12,residueSplitUniformBenchRoot30R056P03Shot14,residueSplitUniformBenchRoot30R056P03Shot26,residueSplitUniformBenchRoot30R056P03Shot34,residueSplitUniformBenchRoot30R056P03Shot35,residueSplitUniformBenchRoot30R056P03Shot37,residueSplitUniformBenchRoot30R056P03Shot38,residueSplitUniformBenchRoot30R056P03Shot49,residueSplitUniformBenchRoot30R056P03Shot62,residueSplitUniformBenchRoot30R056P03Shot71,residueSplitUniformBenchRoot30R056P03Shot24,residueSplitUniformBenchRoot30R056P03Shot36,residueSplitUniformBenchRoot30R056P03Shot47,residueSplitUniformBenchRoot30R056P03Shot60,residueSplitUniformBenchRoot30R056P03Shot63,residueSplitUniformBenchRoot30R056P03Shot13,residueSplitUniformBenchRoot30R056P03Shot33,residueSplitUniformBenchRoot30R056P03Shot40,residueSplitUniformBenchRoot30R056P03Shot46,residueSplitUniformBenchRoot30R056P03Shot65,residueSplitUniformBenchRoot30R056P03Shot23,residueSplitUniformBenchRoot30R056P03Shot25,residueSplitUniformBenchRoot30R056P03Shot41,residueSplitUniformBenchRoot30R056P03Shot42,residueSplitUniformBenchRoot30R056P03Shot43,residueSplitUniformBenchRoot30R056P03Shot45,residueSplitUniformBenchRoot30R056P03Shot52,residueSplitUniformBenchRoot30R056P03Shot56,residueSplitUniformBenchRoot30R056P03Shot61,residueSplitUniformBenchRoot30R056P03Shot64,residueSplitUniformBenchRoot30R056P03Shot72,residueSplitUniformBenchRoot30R056P03Shot74,residueSplitUniformBenchRoot30R056P03Shot44,residueSplitUniformBenchRoot30R056P03Shot50,residueSplitUniformBenchRoot30R056P03Shot51,residueSplitUniformBenchRoot30R056P03Shot53,residueSplitUniformBenchRoot30R056P03Shot54,residueSplitUniformBenchRoot30R056P03Shot55,residueSplitUniformBenchRoot30R056P03Shot57,residueSplitUniformBenchRoot30R056P03Shot58,residueSplitUniformBenchRoot30R056P03Shot59,residueSplitUniformBenchRoot30R056P03Shot66,residueSplitUniformBenchRoot30R056P03Shot67,residueSplitUniformBenchRoot30R056P03Shot68,residueSplitUniformBenchRoot30R056P03Shot69,residueSplitUniformBenchRoot30R056P03Shot70,residueSplitUniformBenchRoot30R056P03Shot73,residueSplitUniformBenchRoot30R056P03Shot75]
def residueSplitUniformBenchRoot30R056P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(305),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R056P03Same : residueSplitUniformBenchRoot30R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R056P03HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893697 [26,36] (.node 2080374784 [61,62,63,64,66,67] (.node 2013265920 [61,62,63,64,66,67] .empty .empty) (.node 1101524893696 [18,19,22] .empty .empty)) (.node 1101524901888 [18,19,22] (.node 1101524893698 [35,56,46,57] .empty .empty) (.node 1101524901889 [26,43] .empty .empty))) (.node 1101592002561 [18,19,22] (.node 1101524910082 [18,19,45,35] (.node 1101524910081 [26,36] .empty .empty) (.node 1101592002560 [35,56,46,57] .empty .empty)) (.node 1101592010752 [18,19,45,35] (.node 1101592002562 [36] .empty .empty) (.node 1101592010753 [26,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk1 : LaneHints := (.node 1101659119618 [18,19,22] (.node 1101659111425 [26,35,46] (.node 1101592018946 [43] (.node 1101592018945 [18,19,22] .empty .empty) (.node 1101659111424 [36] .empty .empty)) (.node 1101659119616 [43] (.node 1101659111426 [18,19,22] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [18,19,22] (.node 1101659127809 [18,19,45,35] (.node 1101659127808 [36] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [35,56,46,57] (.node 1101726220289 [26,36] .empty .empty) (.node 1101726228480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk2 : LaneHints := .node 1101592010754 [36] residueSplitUniformBenchRoot30R056P03HintChunk0 residueSplitUniformBenchRoot30R056P03HintChunk1
private def residueSplitUniformBenchRoot30R056P03HintChunk3 : LaneHints := (.node 1101793337346 [43] (.node 1101793329152 [35,56,46,57] (.node 1101726236672 [18,19,22] (.node 1101726228482 [18,19,45,35] .empty .empty) (.node 1101726236673 [26,43] .empty .empty)) (.node 1101793329154 [36] (.node 1101793329153 [18,19,22] .empty .empty) (.node 1101793337345 [18,19,22] .empty .empty))) (.node 1101860438016 [36] (.node 1101793345537 [26,22] (.node 1101793345536 [18,19,45,35] .empty .empty) (.node 1101793345538 [36] .empty .empty)) (.node 1101860438018 [18,19,22] (.node 1101860438017 [26,35,46] .empty .empty) (.node 1101860446208 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk4 : LaneHints := (.node 2201036529666 [4] (.node 1101860454402 [18,19,22] (.node 1101860454400 [43] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [58] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036546053 [1] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036546050 [58] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk5 : LaneHints := .node 1101860446209 [18,19,45,35] residueSplitUniformBenchRoot30R056P03HintChunk3 residueSplitUniformBenchRoot30R056P03HintChunk4
private def residueSplitUniformBenchRoot30R056P03HintChunk6 : LaneHints := .node 1101726228481 [26,36] residueSplitUniformBenchRoot30R056P03HintChunk2 residueSplitUniformBenchRoot30R056P03HintChunk5
private def residueSplitUniformBenchRoot30R056P03HintChunk7 : LaneHints := (.node 2201103630339 [16] (.node 2201036578818 [4] (.node 2201036570629 [1] (.node 2201036570626 [50] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103654912 [4] (.node 2201103646720 [6] (.node 2201103630342 [4] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [16] .empty .empty) (.node 2201103671296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk8 : LaneHints := (.node 2201170739207 [6] (.node 2201103695872 [6] (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170763777 [1] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [37] .empty .empty)) (.node 2201170763783 [37] (.node 2201170763780 [6] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk9 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot30R056P03HintChunk7 residueSplitUniformBenchRoot30R056P03HintChunk8
private def residueSplitUniformBenchRoot30R056P03HintChunk10 : LaneHints := (.node 2201237848066 [0] (.node 2201170788359 [37] (.node 2201170788353 [6] (.node 2201170771975 [37] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [37] .empty .empty))) (.node 2201237864453 [31] (.node 2201237848072 [1] (.node 2201237848069 [50] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [4] .empty .empty) (.node 2201237872645 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk11 : LaneHints := (.node 2201237913605 [31] (.node 2201237897218 [0] (.node 2201237889029 [31] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [55] .empty .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304956934 [69,73] (.node 2201304956928 [1] (.node 2201237913608 [4] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot30R056P03HintChunk10 residueSplitUniformBenchRoot30R056P03HintChunk11
private def residueSplitUniformBenchRoot30R056P03HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot30R056P03HintChunk9 residueSplitUniformBenchRoot30R056P03HintChunk12
private def residueSplitUniformBenchRoot30R056P03HintChunk14 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot30R056P03HintChunk6 residueSplitUniformBenchRoot30R056P03HintChunk13
private def residueSplitUniformBenchRoot30R056P03HintChunk15 : LaneHints := (.node 2201305006083 [16] (.node 2201304989696 [16] (.node 2201304981507 [16] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [74] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [6] (.node 2201305014272 [16] (.node 2201305006086 [4] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065793 [48] .empty .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk16 : LaneHints := (.node 2201372106759 [0] (.node 2201372090372 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372090369 [65] .empty .empty)) (.node 2201372106753 [30] (.node 2201372090375 [6] .empty .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372131329 [30] (.node 2201372114948 [1] (.node 2201372114945 [6] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk17 : LaneHints := .node 2201372082177 [30] residueSplitUniformBenchRoot30R056P03HintChunk15 residueSplitUniformBenchRoot30R056P03HintChunk16
private def residueSplitUniformBenchRoot30R056P03HintChunk18 : LaneHints := (.node 2201439207426 [1] (.node 2201439182856 [31] (.node 2201439182850 [1] (.node 2201439174664 [44] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [44] .empty .empty))) (.node 2201439223813 [0] (.node 2201439207432 [31] (.node 2201439207429 [4] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [44] .empty .empty) (.node 2201439232005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk19 : LaneHints := (.node 2201506308099 [4] (.node 2201506299904 [16] (.node 2201506283523 [16] (.node 2201506283520 [4] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [6] .empty .empty) (.node 2201506308096 [47] .empty .empty))) (.node 2201506324486 [0] (.node 2201506324480 [16] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506332675 [16] (.node 2201506332672 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk20 : LaneHints := .node 2201439232008 [31] residueSplitUniformBenchRoot30R056P03HintChunk18 residueSplitUniformBenchRoot30R056P03HintChunk19
private def residueSplitUniformBenchRoot30R056P03HintChunk21 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot30R056P03HintChunk17 residueSplitUniformBenchRoot30R056P03HintChunk20
private def residueSplitUniformBenchRoot30R056P03HintChunk22 : LaneHints := (.node 2201573400580 [30] (.node 2201573392385 [6] (.node 2201506349059 [6] (.node 2201506349056 [16] .empty .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392388 [70] .empty .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573416967 [6] (.node 2201573416961 [0] (.node 2201573400583 [1] .empty .empty) (.node 2201573416964 [48] .empty .empty)) (.node 2201573425156 [30] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk23 : LaneHints := (.node 2201640501256 [0] (.node 2201573449732 [30] (.node 2201573441543 [1] (.node 2201573441540 [6] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201640501250 [58] (.node 2201573449735 [1] .empty .empty) (.node 2201640501253 [1] .empty .empty))) (.node 2201640525826 [50] (.node 2201640517637 [1] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk24 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot30R056P03HintChunk22 residueSplitUniformBenchRoot30R056P03HintChunk23
private def residueSplitUniformBenchRoot30R056P03HintChunk25 : LaneHints := (.node 2201707610112 [0] (.node 2201640550408 [0] (.node 2201640550402 [58] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707610118 [4] (.node 2201707610115 [16] .empty .empty) (.node 2201707618304 [6] .empty .empty)) (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk26 : LaneHints := (.node 2201774718980 [0] (.node 2201707659270 [1] (.node 2201707659264 [4] (.node 2201707642886 [1] .empty .empty) (.node 2201707659267 [16] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667456 [6] .empty .empty) (.node 2201774718977 [1] .empty .empty))) (.node 2201774735367 [37] (.node 2201774735361 [1] (.node 2201774718983 [6] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk27 : LaneHints := .node 2201707642880 [6] residueSplitUniformBenchRoot30R056P03HintChunk25 residueSplitUniformBenchRoot30R056P03HintChunk26
private def residueSplitUniformBenchRoot30R056P03HintChunk28 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot30R056P03HintChunk24 residueSplitUniformBenchRoot30R056P03HintChunk27
private def residueSplitUniformBenchRoot30R056P03HintChunk29 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot30R056P03HintChunk21 residueSplitUniformBenchRoot30R056P03HintChunk28
private def residueSplitUniformBenchRoot30R056P03HintChunk30 : LaneHints := .node 2201304965126 [6] residueSplitUniformBenchRoot30R056P03HintChunk14 residueSplitUniformBenchRoot30R056P03HintChunk29
private def residueSplitUniformBenchRoot30R056P03HintChunk31 : LaneHints := (.node 2201774784516 [0] (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [37] .empty .empty)) (.node 2201774768135 [37] (.node 2201774768132 [6] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774784519 [37] .empty .empty) (.node 2201841827845 [50] .empty .empty)) (.node 2201841836037 [31] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk32 : LaneHints := (.node 2201841877000 [1] (.node 2201841860613 [31] (.node 2201841852424 [1] (.node 2201841852421 [55] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841860616 [4] .empty .empty) (.node 2201841876997 [55] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885189 [31] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201908936710 [69,73] (.node 2201908936707 [4] .empty .empty) (.node 2201908953088 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk33 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot30R056P03HintChunk31 residueSplitUniformBenchRoot30R056P03HintChunk32
private def residueSplitUniformBenchRoot30R056P03HintChunk34 : LaneHints := (.node 2201908985856 [4] (.node 2201908961286 [4] (.node 2201908961280 [1] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [16] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [16] .empty .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201909002243 [0] (.node 2201908985862 [74] (.node 2201908985859 [16] .empty .empty) (.node 2201909002240 [16] .empty .empty)) (.node 2201976045569 [48] (.node 2201909002246 [6] .empty .empty) (.node 2201976045572 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk35 : LaneHints := (.node 2201976078340 [1] (.node 2201976070145 [6] (.node 2201976053764 [1] (.node 2201976053761 [30] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [30] .empty .empty))) (.node 2201976094727 [6] (.node 2201976094721 [65] (.node 2201976078343 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk36 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot30R056P03HintChunk34 residueSplitUniformBenchRoot30R056P03HintChunk35
private def residueSplitUniformBenchRoot30R056P03HintChunk37 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot30R056P03HintChunk33 residueSplitUniformBenchRoot30R056P03HintChunk36
private def residueSplitUniformBenchRoot30R056P03HintChunk38 : LaneHints := (.node 2202043179013 [0] (.node 2202043170818 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [44] .empty .empty)) (.node 2202043170824 [31] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043195400 [31] (.node 2202043195394 [1] (.node 2202043179016 [44] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk39 : LaneHints := (.node 2202110271494 [0] (.node 2202110263299 [16] (.node 2202043219976 [31] (.node 2202043219973 [4] .empty .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271488 [16] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [6] .empty .empty))) (.node 2202110296064 [16] (.node 2202110287875 [16] (.node 2202110287872 [47] .empty .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [6] .empty .empty) (.node 2202110312448 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk40 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot30R056P03HintChunk38 residueSplitUniformBenchRoot30R056P03HintChunk39
private def residueSplitUniformBenchRoot30R056P03HintChunk41 : LaneHints := (.node 2202177388545 [0] (.node 2202110320646 [0] (.node 2202110320640 [16] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202177372164 [70] (.node 2202177372161 [6] .empty .empty) (.node 2202177372167 [1] .empty .empty))) (.node 2202177396740 [6] (.node 2202177388551 [1] (.node 2202177388548 [30] .empty .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) (.node 2202177413124 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk42 : LaneHints := (.node 3300615274508 [2] (.node 2202177437697 [0] (.node 2202177421316 [48] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [30] .empty .empty) (.node 3300615274499 [25] .empty .empty))) (.node 3300615299093 [8] (.node 3300615299075 [28] (.node 3300615274517 [8] .empty .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615323660 [27] (.node 3300615323651 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk43 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot30R056P03HintChunk41 residueSplitUniformBenchRoot30R056P03HintChunk42
private def residueSplitUniformBenchRoot30R056P03HintChunk44 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot30R056P03HintChunk40 residueSplitUniformBenchRoot30R056P03HintChunk43
private def residueSplitUniformBenchRoot30R056P03HintChunk45 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot30R056P03HintChunk37 residueSplitUniformBenchRoot30R056P03HintChunk44
private def residueSplitUniformBenchRoot30R056P03HintChunk46 : LaneHints := (.node 3300615397397 [2] (.node 3300615372812 [2] (.node 3300615348236 [2] (.node 3300615348227 [38] .empty .empty) (.node 3300615348245 [8] .empty .empty)) (.node 3300615397379 [27] (.node 3300615372821 [28] .empty .empty) (.node 3300615397388 [24] .empty .empty))) (.node 3300615446540 [2] (.node 3300615421964 [2] (.node 3300615421955 [25] .empty .empty) (.node 3300615421973 [8] .empty .empty)) (.node 3300615471107 [25] (.node 3300615446549 [8] .empty .empty) (.node 3300615471116 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk47 : LaneHints := (.node 3300816756751 [21] (.node 3300816683014 [20] (.node 3300816609295 [21] (.node 3300816609286 [20] .empty .empty) (.node 3300816609304 [8] .empty .empty)) (.node 3300816683032 [42] (.node 3300816683023 [21] .empty .empty) (.node 3300816756742 [20] .empty .empty))) (.node 3301219246101 [25] (.node 3301219246083 [27] (.node 3300816756760 [8] .empty .empty) (.node 3301219246092 [2] .empty .empty)) (.node 3301219270668 [24] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk48 : LaneHints := .node 3300615471125 [2] residueSplitUniformBenchRoot30R056P03HintChunk46 residueSplitUniformBenchRoot30R056P03HintChunk47
private def residueSplitUniformBenchRoot30R056P03HintChunk49 : LaneHints := (.node 3301219368963 [2] (.node 3301219319820 [2] (.node 3301219295253 [25] (.node 3301219295244 [59] .empty .empty) (.node 3301219319811 [8] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [25] .empty .empty) (.node 3301219344396 [24] .empty .empty))) (.node 3301219393548 [2] (.node 3301219368981 [25] (.node 3301219368972 [38] .empty .empty) (.node 3301219393539 [8] .empty .empty)) (.node 3301219418115 [2] (.node 3301219393557 [27] .empty .empty) (.node 3301219418124 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk50 : LaneHints := (.node 3301420687384 [38] (.node 3301420613647 [21] (.node 3301219442709 [38] (.node 3301219442700 [52] .empty .empty) (.node 3301420613638 [20] .empty .empty)) (.node 3301420687366 [20] (.node 3301420613656 [51] .empty .empty) (.node 3301420687375 [21] .empty .empty))) (.node 3301823234051 [38] (.node 3301420761103 [21] (.node 3301420761094 [20] .empty .empty) (.node 3301420761112 [42] .empty .empty)) (.node 3301823234069 [2] (.node 3301823234060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk51 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot30R056P03HintChunk49 residueSplitUniformBenchRoot30R056P03HintChunk50
private def residueSplitUniformBenchRoot30R056P03HintChunk52 : LaneHints := .node 3301219295235 [2] residueSplitUniformBenchRoot30R056P03HintChunk48 residueSplitUniformBenchRoot30R056P03HintChunk51
private def residueSplitUniformBenchRoot30R056P03HintChunk53 : LaneHints := (.node 3301823307797 [2] (.node 3301823283212 [8] (.node 3301823258645 [2] (.node 3301823258636 [8] .empty .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823307779 [52,68] (.node 3301823283221 [24] .empty .empty) (.node 3301823307788 [8] .empty .empty))) (.node 3301823356931 [2] (.node 3301823332364 [28] (.node 3301823332355 [24] .empty .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823356949 [27] (.node 3301823356940 [8] .empty .empty) (.node 3301823381516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk54 : LaneHints := (.node 3302024568847 [21] (.node 3301823430659 [2] (.node 3301823406092 [8] (.node 3301823406083 [28] .empty .empty) (.node 3301823406101 [2] .empty .empty)) (.node 3301823430677 [24] (.node 3301823430668 [27] .empty .empty) (.node 3302024568838 [20] .empty .empty))) (.node 3302024642584 [51] (.node 3302024642566 [20] (.node 3302024568856 [60] .empty .empty) (.node 3302024642575 [21] .empty .empty)) (.node 3302024716303 [21] (.node 3302024716294 [20] .empty .empty) (.node 3302024716312 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk55 : LaneHints := .node 3301823381525 [2] residueSplitUniformBenchRoot30R056P03HintChunk53 residueSplitUniformBenchRoot30R056P03HintChunk54
private def residueSplitUniformBenchRoot30R056P03HintChunk56 : LaneHints := (.node 3302427279363 [27] (.node 3302427230229 [8] (.node 3302427205653 [2] (.node 3302427205644 [24] .empty .empty) (.node 3302427230220 [2] .empty .empty)) (.node 3302427254796 [2] (.node 3302427254787 [25] .empty .empty) (.node 3302427254805 [8] .empty .empty))) (.node 3302427303957 [28] (.node 3302427279381 [2] (.node 3302427279372 [24] .empty .empty) (.node 3302427303948 [2] .empty .empty)) (.node 3302427328524 [2] (.node 3302427328515 [38] .empty .empty) (.node 3302427328533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk57 : LaneHints := (.node 3302427402261 [8] (.node 3302427377676 [2] (.node 3302427353109 [2] (.node 3302427353100 [27] .empty .empty) (.node 3302427377667 [28] .empty .empty)) (.node 3302427402243 [25] (.node 3302427377685 [8] .empty .empty) (.node 3302427402252 [2] .empty .empty))) (.node 3302628646918 [20] (.node 3302628573199 [21] (.node 3302628573190 [20] .empty .empty) (.node 3302628573208 [8] .empty .empty)) (.node 3302628646936 [42] (.node 3302628646927 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk58 : LaneHints := .node 3302427353091 [25] residueSplitUniformBenchRoot30R056P03HintChunk56 residueSplitUniformBenchRoot30R056P03HintChunk57
private def residueSplitUniformBenchRoot30R056P03HintChunk59 : LaneHints := .node 3302427205635 [25] residueSplitUniformBenchRoot30R056P03HintChunk55 residueSplitUniformBenchRoot30R056P03HintChunk58
private def residueSplitUniformBenchRoot30R056P03HintChunk60 : LaneHints := .node 3301823258627 [24] residueSplitUniformBenchRoot30R056P03HintChunk52 residueSplitUniformBenchRoot30R056P03HintChunk59
private def residueSplitUniformBenchRoot30R056P03HintChunk61 : LaneHints := .node 3300615323669 [2] residueSplitUniformBenchRoot30R056P03HintChunk45 residueSplitUniformBenchRoot30R056P03HintChunk60
private def residueSplitUniformBenchRoot30R056P03HintChunk62 : LaneHints := .node 2201774743559 [37] residueSplitUniformBenchRoot30R056P03HintChunk30 residueSplitUniformBenchRoot30R056P03HintChunk61
private def residueSplitUniformBenchRoot30R056P03HintChunk63 : LaneHints := (.node 3303031242755 [8] (.node 3303031193612 [52] (.node 3302628720664 [8] (.node 3302628720655 [21] .empty .empty) (.node 3303031193603 [2] .empty .empty)) (.node 3303031218179 [2] (.node 3303031193621 [38] .empty .empty) (.node 3303031218188 [28] .empty .empty))) (.node 3303031267340 [38] (.node 3303031242773 [27] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291907 [2] (.node 3303031267349 [25] .empty .empty) (.node 3303031291916 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk64 : LaneHints := (.node 3303031365653 [28] (.node 3303031341068 [59] (.node 3303031316501 [25] (.node 3303031316492 [2] .empty .empty) (.node 3303031341059 [2] .empty .empty)) (.node 3303031365635 [2] (.node 3303031341077 [25] .empty .empty) (.node 3303031365644 [24] .empty .empty))) (.node 3303232528390 [20] (.node 3303031390220 [2] (.node 3303031390211 [27] .empty .empty) (.node 3303031390229 [25] .empty .empty)) (.node 3303232528408 [42] (.node 3303232528399 [21] .empty .empty) (.node 3303232602118 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk65 : LaneHints := .node 3303031316483 [8] residueSplitUniformBenchRoot30R056P03HintChunk63 residueSplitUniformBenchRoot30R056P03HintChunk64
private def residueSplitUniformBenchRoot30R056P03HintChunk66 : LaneHints := (.node 3303635189763 [28] (.node 3303232675864 [51] (.node 3303232675846 [20] (.node 3303232602136 [38] .empty .empty) (.node 3303232675855 [21] .empty .empty)) (.node 3303635165196 [27] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [24] .empty .empty))) (.node 3303635214357 [2] (.node 3303635189781 [2] (.node 3303635189772 [8] .empty .empty) (.node 3303635214348 [8] .empty .empty)) (.node 3303635238924 [8] (.node 3303635238915 [2] .empty .empty) (.node 3303635238933 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk67 : LaneHints := (.node 3303635312661 [24] (.node 3303635288076 [8] (.node 3303635263509 [2] (.node 3303635263500 [28] .empty .empty) (.node 3303635288067 [52,68] .empty .empty)) (.node 3303635312643 [2] (.node 3303635288085 [2] .empty .empty) (.node 3303635312652 [8] .empty .empty))) (.node 3303635361795 [38] (.node 3303635337228 [8] (.node 3303635337219 [24] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3303635361813 [2] (.node 3303635361804 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk68 : LaneHints := .node 3303635263491 [24] residueSplitUniformBenchRoot30R056P03HintChunk66 residueSplitUniformBenchRoot30R056P03HintChunk67
private def residueSplitUniformBenchRoot30R056P03HintChunk69 : LaneHints := .node 3303232602127 [21] residueSplitUniformBenchRoot30R056P03HintChunk65 residueSplitUniformBenchRoot30R056P03HintChunk68
private def residueSplitUniformBenchRoot30R056P03HintChunk70 : LaneHints := (.node 3303836680216 [60] (.node 3303836606479 [21] (.node 3303836532760 [42] (.node 3303836532751 [21] .empty .empty) (.node 3303836606470 [20] .empty .empty)) (.node 3303836680198 [20] (.node 3303836606488 [51] .empty .empty) (.node 3303836680207 [21] .empty .empty))) (.node 4400127074307 [7] (.node 4400127000606 [11] (.node 4400127000579 [10] .empty .empty) (.node 4400127000633 [17] .empty .empty)) (.node 4400127074361 [17] (.node 4400127074334 [3] .empty .empty) (.node 4400127221763 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk71 : LaneHints := (.node 4400127516675 [7] (.node 4400127295545 [17] (.node 4400127295491 [3] (.node 4400127221817 [10] .empty .empty) (.node 4400127295518 [49] .empty .empty)) (.node 4400127442974 [10] (.node 4400127442947 [7] .empty .empty) (.node 4400127443001 [11] .empty .empty))) (.node 4400730923047 [39] (.node 4400127516729 [3] (.node 4400127516702 [40,72] .empty .empty) (.node 4400730923020 [5] .empty .empty)) (.node 4400730972181 [12] (.node 4400730923074 [14] .empty .empty) (.node 4400730972208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk72 : LaneHints := .node 4400127221790 [53,40] residueSplitUniformBenchRoot30R056P03HintChunk70 residueSplitUniformBenchRoot30R056P03HintChunk71
private def residueSplitUniformBenchRoot30R056P03HintChunk73 : LaneHints := (.node 4400731144231 [29] (.node 4400731070476 [5] (.node 4400731045936 [10] (.node 4400731045909 [12] .empty .empty) (.node 4400731045963 [9] .empty .empty)) (.node 4400731070530 [7] (.node 4400731070503 [15] .empty .empty) (.node 4400731144204 [5] .empty .empty))) (.node 4400731193419 [9] (.node 4400731193365 [3] (.node 4400731144258 [14] .empty .empty) (.node 4400731193392 [17] .empty .empty)) (.node 4400731267120 [17] (.node 4400731267093 [11] .empty .empty) (.node 4400731267147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk74 : LaneHints := (.node 4400731414603 [9] (.node 4400731365415 [39] (.node 4400731291714 [7] (.node 4400731291687 [15] .empty .empty) (.node 4400731365388 [5] .empty .empty)) (.node 4400731414549 [12] (.node 4400731365442 [29] .empty .empty) (.node 4400731414576 [3] .empty .empty))) (.node 4400731512844 [5] (.node 4400731488304 [11] (.node 4400731488277 [10] .empty .empty) (.node 4400731488331 [9] .empty .empty)) (.node 4400731512898 [7] (.node 4400731512871 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk75 : LaneHints := .node 4400731291660 [5] residueSplitUniformBenchRoot30R056P03HintChunk73 residueSplitUniformBenchRoot30R056P03HintChunk74
private def residueSplitUniformBenchRoot30R056P03HintChunk76 : LaneHints := .node 4400730972235 [3] residueSplitUniformBenchRoot30R056P03HintChunk72 residueSplitUniformBenchRoot30R056P03HintChunk75
private def residueSplitUniformBenchRoot30R056P03HintChunk77 : LaneHints := .node 3303836532742 [20] residueSplitUniformBenchRoot30R056P03HintChunk69 residueSplitUniformBenchRoot30R056P03HintChunk76
private def residueSplitUniformBenchRoot30R056P03HintChunk78 : LaneHints := (.node 4401335451705 [14] (.node 4401335230494 [12] (.node 4401335009337 [14] (.node 4401335009310 [12] .empty .empty) (.node 4401335230467 [13] .empty .empty)) (.node 4401335451651 [13] (.node 4401335230521 [14] .empty .empty) (.node 4401335451678 [12] .empty .empty))) (.node 4401938931715 [11] (.node 4401938858014 [17] (.node 4401938857987 [3] .empty .empty) (.node 4401938858041 [7] .empty .empty)) (.node 4401938931769 [10] (.node 4401938931742 [17] .empty .empty) (.node 4401939079171 [40,71] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk79 : LaneHints := (.node 4401939374083 [53,40] (.node 4401939152953 [7] (.node 4401939152899 [10] (.node 4401939079225 [7] .empty .empty) (.node 4401939152926 [11] .empty .empty)) (.node 4401939300382 [17] (.node 4401939300355 [49] .empty .empty) (.node 4401939300409 [3] .empty .empty))) (.node 4402542821415 [7] (.node 4401939374137 [11] (.node 4401939374110 [10] .empty .empty) (.node 4402542821388 [5] .empty .empty)) (.node 4402542845973 [13] (.node 4402542821442 [14] .empty .empty) (.node 4402542846000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk80 : LaneHints := .node 4401939079198 [3] residueSplitUniformBenchRoot30R056P03HintChunk78 residueSplitUniformBenchRoot30R056P03HintChunk79
private def residueSplitUniformBenchRoot30R056P03HintChunk81 : LaneHints := (.node 4402543042599 [7] (.node 4402542968844 [5] (.node 4402542919728 [12] (.node 4402542919701 [13] .empty .empty) (.node 4402542919755 [3] .empty .empty)) (.node 4402542968898 [15] (.node 4402542968871 [14] .empty .empty) (.node 4402543042572 [5] .empty .empty))) (.node 4402543067211 [9] (.node 4402543067157 [10] (.node 4402543042626 [14] .empty .empty) (.node 4402543067184 [11] .empty .empty)) (.node 4402543140912 [3] (.node 4402543140885 [13] .empty .empty) (.node 4402543140939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk82 : LaneHints := (.node 4402543288395 [9] (.node 4402543263783 [7] (.node 4402543190082 [29] (.node 4402543190055 [14] .empty .empty) (.node 4402543263756 [5] .empty .empty)) (.node 4402543288341 [11] (.node 4402543263810 [14] .empty .empty) (.node 4402543288368 [12] .empty .empty))) (.node 4402543411212 [5] (.node 4402543362096 [12] (.node 4402543362069 [3] .empty .empty) (.node 4402543362123 [9] .empty .empty)) (.node 4402543411266 [15] (.node 4402543411239 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk83 : LaneHints := .node 4402543190028 [5] residueSplitUniformBenchRoot30R056P03HintChunk81 residueSplitUniformBenchRoot30R056P03HintChunk82
private def residueSplitUniformBenchRoot30R056P03HintChunk84 : LaneHints := .node 4402542846027 [9] residueSplitUniformBenchRoot30R056P03HintChunk80 residueSplitUniformBenchRoot30R056P03HintChunk83
private def residueSplitUniformBenchRoot30R056P03HintChunk85 : LaneHints := (.node 4403147284537 [12] (.node 4403147063326 [13] (.node 4403146842169 [12] (.node 4403146842142 [13] .empty .empty) (.node 4403147063299 [32] .empty .empty)) (.node 4403147284483 [32] (.node 4403147063353 [12] .empty .empty) (.node 4403147284510 [13] .empty .empty))) (.node 4403750952963 [3] (.node 4403750879262 [7] (.node 4403750879235 [11] .empty .empty) (.node 4403750879289 [10] .empty .empty)) (.node 4403750953017 [32] (.node 4403750952990 [7] .empty .empty) (.node 4403751100419 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk86 : LaneHints := (.node 4403751395331 [17] (.node 4403751174201 [3] (.node 4403751174147 [17] (.node 4403751100473 [11] .empty .empty) (.node 4403751174174 [7] .empty .empty)) (.node 4403751321630 [11] (.node 4403751321603 [10] .empty .empty) (.node 4403751321657 [32] .empty .empty))) (.node 4404354801703 [15] (.node 4403751395385 [32] (.node 4403751395358 [3] .empty .empty) (.node 4404354801676 [5] .empty .empty)) (.node 4404354850837 [7] (.node 4404354801730 [29] .empty .empty) (.node 4404354850864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk87 : LaneHints := .node 4403751100446 [10] residueSplitUniformBenchRoot30R056P03HintChunk85 residueSplitUniformBenchRoot30R056P03HintChunk86
private def residueSplitUniformBenchRoot30R056P03HintChunk88 : LaneHints := (.node 4404355022887 [15] (.node 4404354949132 [5] (.node 4404354924592 [11] (.node 4404354924565 [10] .empty .empty) (.node 4404354924619 [9] .empty .empty)) (.node 4404354949186 [15] (.node 4404354949159 [14] .empty .empty) (.node 4404355022860 [5] .empty .empty))) (.node 4404355072075 [3] (.node 4404355072021 [7] (.node 4404355022914 [39] .empty .empty) (.node 4404355072048 [13] .empty .empty)) (.node 4404355145776 [10] (.node 4404355145749 [7] .empty .empty) (.node 4404355145803 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk89 : LaneHints := (.node 4404355293259 [9] (.node 4404355244071 [29] (.node 4404355170370 [15] (.node 4404355170343 [14] .empty .empty) (.node 4404355244044 [5] .empty .empty)) (.node 4404355293205 [3] (.node 4404355244098 [39] .empty .empty) (.node 4404355293232 [13] .empty .empty))) (.node 4404355391500 [5] (.node 4404355366960 [13] (.node 4404355366933 [11] .empty .empty) (.node 4404355366987 [9] .empty .empty)) (.node 4404355391554 [15] (.node 4404355391527 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk90 : LaneHints := .node 4404355170316 [5] residueSplitUniformBenchRoot30R056P03HintChunk88 residueSplitUniformBenchRoot30R056P03HintChunk89
private def residueSplitUniformBenchRoot30R056P03HintChunk91 : LaneHints := .node 4404354850891 [9] residueSplitUniformBenchRoot30R056P03HintChunk87 residueSplitUniformBenchRoot30R056P03HintChunk90
private def residueSplitUniformBenchRoot30R056P03HintChunk92 : LaneHints := .node 4403146842115 [32] residueSplitUniformBenchRoot30R056P03HintChunk84 residueSplitUniformBenchRoot30R056P03HintChunk91
private def residueSplitUniformBenchRoot30R056P03HintChunk93 : LaneHints := .node 4401335009283 [13] residueSplitUniformBenchRoot30R056P03HintChunk77 residueSplitUniformBenchRoot30R056P03HintChunk92
private def residueSplitUniformBenchRoot30R056P03HintChunk94 : LaneHints := (.node 4404959330361 [13] (.node 4404959109150 [15] (.node 4404958887993 [13] (.node 4404958887966 [15] .empty .empty) (.node 4404959109123 [12] .empty .empty)) (.node 4404959330307 [12] (.node 4404959109177 [13] .empty .empty) (.node 4404959330334 [15] .empty .empty))) (.node 4405562810371 [7] (.node 4405562736670 [40,72] (.node 4405562736643 [7] .empty .empty) (.node 4405562736697 [3] .empty .empty)) (.node 4405562810425 [11] (.node 4405562810398 [10] .empty .empty) (.node 4405562957827 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk95 : LaneHints := (.node 4405563252739 [10] (.node 4405563031609 [10] (.node 4405563031555 [11] (.node 4405562957881 [17] .empty .empty) (.node 4405563031582 [53,40] .empty .empty)) (.node 4405563179038 [3] (.node 4405563179011 [7] .empty .empty) (.node 4405563179065 [17] .empty .empty))) (.node 4406166700071 [15] (.node 4405563252793 [17] (.node 4405563252766 [11] .empty .empty) (.node 4406166700044 [5] .empty .empty)) (.node 4406166724629 [10] (.node 4406166700098 [7] .empty .empty) (.node 4406166724656 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk96 : LaneHints := .node 4405562957854 [49] residueSplitUniformBenchRoot30R056P03HintChunk94 residueSplitUniformBenchRoot30R056P03HintChunk95
private def residueSplitUniformBenchRoot30R056P03HintChunk97 : LaneHints := (.node 4406166921255 [15] (.node 4406166847500 [5] (.node 4406166798384 [3] (.node 4406166798357 [12] .empty .empty) (.node 4406166798411 [9] .empty .empty)) (.node 4406166847554 [29] (.node 4406166847527 [39] .empty .empty) (.node 4406166921228 [5] .empty .empty))) (.node 4406166945867 [9] (.node 4406166945813 [11] (.node 4406166921282 [7] .empty .empty) (.node 4406166945840 [17] .empty .empty)) (.node 4406167019568 [17] (.node 4406167019541 [3] .empty .empty) (.node 4406167019595 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk98 : LaneHints := (.node 4406167167051 [9] (.node 4406167142439 [15] (.node 4406167068738 [14] (.node 4406167068711 [29] .empty .empty) (.node 4406167142412 [5] .empty .empty)) (.node 4406167166997 [12] (.node 4406167142466 [7] .empty .empty) (.node 4406167167024 [10] .empty .empty))) (.node 4406167289868 [5] (.node 4406167240752 [17] (.node 4406167240725 [12] .empty .empty) (.node 4406167240779 [3] .empty .empty)) (.node 4406167289922 [14] (.node 4406167289895 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk99 : LaneHints := .node 4406167068684 [5] residueSplitUniformBenchRoot30R056P03HintChunk97 residueSplitUniformBenchRoot30R056P03HintChunk98
private def residueSplitUniformBenchRoot30R056P03HintChunk100 : LaneHints := .node 4406166724683 [9] residueSplitUniformBenchRoot30R056P03HintChunk96 residueSplitUniformBenchRoot30R056P03HintChunk99
private def residueSplitUniformBenchRoot30R056P03HintChunk101 : LaneHints := (.node 4406771163193 [14] (.node 4406770941982 [12] (.node 4406770720825 [14] (.node 4406770720798 [12] .empty .empty) (.node 4406770941955 [13] .empty .empty)) (.node 4406771163139 [13] (.node 4406770942009 [14] .empty .empty) (.node 4406771163166 [12] .empty .empty))) (.node 4407374831619 [49] (.node 4407374757918 [10] (.node 4407374757891 [53,40] .empty .empty) (.node 4407374757945 [11] .empty .empty)) (.node 4407374831673 [3] (.node 4407374831646 [17] .empty .empty) (.node 4407374979075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk102 : LaneHints := (.node 4407375273987 [3] (.node 4407375052857 [7] (.node 4407375052803 [40,71] (.node 4407374979129 [7] .empty .empty) (.node 4407375052830 [3] .empty .empty)) (.node 4407375200286 [17] (.node 4407375200259 [11] .empty .empty) (.node 4407375200313 [10] .empty .empty))) (.node 4407978680359 [29] (.node 4407375274041 [7] (.node 4407375274014 [17] .empty .empty) (.node 4407978680332 [5] .empty .empty)) (.node 4407978729493 [3] (.node 4407978680386 [15] .empty .empty) (.node 4407978729520 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk103 : LaneHints := .node 4407374979102 [11] residueSplitUniformBenchRoot30R056P03HintChunk101 residueSplitUniformBenchRoot30R056P03HintChunk102
private def residueSplitUniformBenchRoot30R056P03HintChunk104 : LaneHints := (.node 4407978901543 [14] (.node 4407978827788 [5] (.node 4407978803248 [12] (.node 4407978803221 [11] .empty .empty) (.node 4407978803275 [9] .empty .empty)) (.node 4407978827842 [14] (.node 4407978827815 [7] .empty .empty) (.node 4407978901516 [5] .empty .empty))) (.node 4407978950731 [9] (.node 4407978950677 [13] (.node 4407978901570 [29] .empty .empty) (.node 4407978950704 [3] .empty .empty)) (.node 4407979024432 [11] (.node 4407979024405 [10] .empty .empty) (.node 4407979024459 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk105 : LaneHints := (.node 4407979171915 [3] (.node 4407979122727 [14] (.node 4407979049026 [14] (.node 4407979048999 [7] .empty .empty) (.node 4407979122700 [5] .empty .empty)) (.node 4407979171861 [13] (.node 4407979122754 [15] .empty .empty) (.node 4407979171888 [12] .empty .empty))) (.node 4407979270156 [5] (.node 4407979245616 [10] (.node 4407979245589 [13] .empty .empty) (.node 4407979245643 [9] .empty .empty)) (.node 4407979270210 [14] (.node 4407979270183 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk106 : LaneHints := .node 4407979048972 [5] residueSplitUniformBenchRoot30R056P03HintChunk104 residueSplitUniformBenchRoot30R056P03HintChunk105
private def residueSplitUniformBenchRoot30R056P03HintChunk107 : LaneHints := .node 4407978729547 [9] residueSplitUniformBenchRoot30R056P03HintChunk103 residueSplitUniformBenchRoot30R056P03HintChunk106
private def residueSplitUniformBenchRoot30R056P03HintChunk108 : LaneHints := .node 4406770720771 [13] residueSplitUniformBenchRoot30R056P03HintChunk100 residueSplitUniformBenchRoot30R056P03HintChunk107
private def residueSplitUniformBenchRoot30R056P03HintChunk109 : LaneHints := (.node 4408583209017 [12] (.node 4408582987806 [13] (.node 4408582766649 [12] (.node 4408582766622 [13] .empty .empty) (.node 4408582987779 [32] .empty .empty)) (.node 4408583208963 [32] (.node 4408582987833 [12] .empty .empty) (.node 4408583208990 [13] .empty .empty))) (.node 4409186689027 [10] (.node 4409186615326 [3] (.node 4409186615299 [17] .empty .empty) (.node 4409186615353 [32] .empty .empty)) (.node 4409186689081 [32] (.node 4409186689054 [11] .empty .empty) (.node 4409186836483 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk110 : LaneHints := (.node 4409187131395 [11] (.node 4409186910265 [11] (.node 4409186910211 [17] (.node 4409186836537 [3] .empty .empty) (.node 4409186910238 [10] .empty .empty)) (.node 4409187057694 [7] (.node 4409187057667 [3] .empty .empty) (.node 4409187057721 [32] .empty .empty))) (.node 4409790578727 [14] (.node 4409187131449 [10] (.node 4409187131422 [7] .empty .empty) (.node 4409790578700 [5] .empty .empty)) (.node 4409790603285 [11] (.node 4409790578754 [15] .empty .empty) (.node 4409790603312 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk111 : LaneHints := .node 4409186836510 [7] residueSplitUniformBenchRoot30R056P03HintChunk109 residueSplitUniformBenchRoot30R056P03HintChunk110
private def residueSplitUniformBenchRoot30R056P03HintChunk112 : LaneHints := (.node 4409790799911 [14] (.node 4409790726156 [5] (.node 4409790677040 [13] (.node 4409790677013 [3] .empty .empty) (.node 4409790677067 [9] .empty .empty)) (.node 4409790726210 [39] (.node 4409790726183 [29] .empty .empty) (.node 4409790799884 [5] .empty .empty))) (.node 4409790824523 [9] (.node 4409790824469 [7] (.node 4409790799938 [15] .empty .empty) (.node 4409790824496 [10] .empty .empty)) (.node 4409790898224 [13] (.node 4409790898197 [7] .empty .empty) (.node 4409790898251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk113 : LaneHints := (.node 4409791045707 [9] (.node 4409791021095 [14] (.node 4409790947394 [39] (.node 4409790947367 [15] .empty .empty) (.node 4409791021068 [5] .empty .empty)) (.node 4409791045653 [10] (.node 4409791021122 [15] .empty .empty) (.node 4409791045680 [11] .empty .empty))) (.node 4409791168524 [5] (.node 4409791119408 [3] (.node 4409791119381 [7] .empty .empty) (.node 4409791119435 [9] .empty .empty)) (.node 4409791168578 [29] (.node 4409791168551 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk114 : LaneHints := .node 4409790947340 [5] residueSplitUniformBenchRoot30R056P03HintChunk112 residueSplitUniformBenchRoot30R056P03HintChunk113
private def residueSplitUniformBenchRoot30R056P03HintChunk115 : LaneHints := .node 4409790603339 [9] residueSplitUniformBenchRoot30R056P03HintChunk111 residueSplitUniformBenchRoot30R056P03HintChunk114
private def residueSplitUniformBenchRoot30R056P03HintChunk116 : LaneHints := (.node 4410395041849 [13] (.node 4410394820638 [15] (.node 4410394599481 [13] (.node 4410394599454 [15] .empty .empty) (.node 4410394820611 [12] .empty .empty)) (.node 4410395041795 [12] (.node 4410394820665 [13] .empty .empty) (.node 4410395041822 [15] .empty .empty))) (.node 5499639808030 [33] (.node 5499639144559 [41] (.node 5499639144478 [33] .empty .empty) (.node 5499639144640 [23] .empty .empty)) (.node 5499639808192 [23] (.node 5499639808111 [54] .empty .empty) (.node 5499640471582 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk117 : LaneHints := (.node 5505075691550 [33] (.node 5505074364608 [34] (.node 5505074364446 [33] (.node 5499640471744 [23] .empty .empty) (.node 5505074364527 [23] .empty .empty)) (.node 5505075028079 [23] (.node 5505075027998 [33] .empty .empty) (.node 5505075028160 [34] .empty .empty))) (.node 5510510780527 [34] (.node 5505075691712 [34] (.node 5505075691631 [23] .empty .empty) (.node 5510510780446 [23] .empty .empty)) (.node 5510511443998 [23] (.node 5510510780608 [41] .empty .empty) (.node 5510511444079 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk118 : LaneHints := .node 5499640471663 [41] residueSplitUniformBenchRoot30R056P03HintChunk116 residueSplitUniformBenchRoot30R056P03HintChunk117
private def residueSplitUniformBenchRoot30R056P03HintChunk119 : LaneHints := (.node 5515946664047 [54] (.node 5515946000414 [33] (.node 5510512107631 [34] (.node 5510512107550 [23] .empty .empty) (.node 5510512107712 [54] .empty .empty)) (.node 5515946000576 [23] (.node 5515946000495 [41] .empty .empty) (.node 5515946663966 [33] .empty .empty))) (.node 5515947327680 [23] (.node 5515947327518 [33] (.node 5515946664128 [23] .empty .empty) (.node 5515947327599 [41] .empty .empty)) (.node 5521382416495 [23] (.node 5521382416414 [33] .empty .empty) (.node 5521382416576 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P03HintChunk120 : LaneHints := (.node 5526817636544 [54] (.node 5521383743599 [23] (.node 5521383080128 [34] (.node 5521383080047 [23] .empty .empty) (.node 5521383743518 [33] .empty .empty)) (.node 5526817636382 [23] (.node 5521383743680 [34] .empty .empty) (.node 5526817636463 [34] .empty .empty))) (.node 5526818963486 [23] (.node 5526818300015 [34] (.node 5526818299934 [23] .empty .empty) (.node 5526818300096 [41] .empty .empty)) (.node 5526818963648 [41] (.node 5526818963567 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P03HintChunk121 : LaneHints := .node 5521383079966 [33] residueSplitUniformBenchRoot30R056P03HintChunk119 residueSplitUniformBenchRoot30R056P03HintChunk120
private def residueSplitUniformBenchRoot30R056P03HintChunk122 : LaneHints := .node 5510511444160 [41] residueSplitUniformBenchRoot30R056P03HintChunk118 residueSplitUniformBenchRoot30R056P03HintChunk121
private def residueSplitUniformBenchRoot30R056P03HintChunk123 : LaneHints := .node 4410394599427 [12] residueSplitUniformBenchRoot30R056P03HintChunk115 residueSplitUniformBenchRoot30R056P03HintChunk122
private def residueSplitUniformBenchRoot30R056P03HintChunk124 : LaneHints := .node 4408582766595 [32] residueSplitUniformBenchRoot30R056P03HintChunk108 residueSplitUniformBenchRoot30R056P03HintChunk123
private def residueSplitUniformBenchRoot30R056P03HintChunk125 : LaneHints := .node 4404958887939 [12] residueSplitUniformBenchRoot30R056P03HintChunk93 residueSplitUniformBenchRoot30R056P03HintChunk124
private def residueSplitUniformBenchRoot30R056P03HintChunk126 : LaneHints := .node 3302628720646 [20] residueSplitUniformBenchRoot30R056P03HintChunk62 residueSplitUniformBenchRoot30R056P03HintChunk125
def residueSplitUniformBenchRoot30R056P03Hints : LaneHints := residueSplitUniformBenchRoot30R056P03HintChunk126
theorem residueSplitUniformBenchRoot30R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P03Atoms residueSplitUniformBenchRoot30R056P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P03Atoms residueSplitUniformBenchRoot30R056P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R056P03Shot16,residueSplitUniformBenchRoot30R056P03Shot18,residueSplitUniformBenchRoot30R056P03Shot3,residueSplitUniformBenchRoot30R056P03Shot1,residueSplitUniformBenchRoot30R056P03Shot6,residueSplitUniformBenchRoot30R056P03Shot11,residueSplitUniformBenchRoot30R056P03Shot20,residueSplitUniformBenchRoot30R056P03Shot30,residueSplitUniformBenchRoot30R056P03Shot21,residueSplitUniformBenchRoot30R056P03Shot22,residueSplitUniformBenchRoot30R056P03Shot27,residueSplitUniformBenchRoot30R056P03Shot28,residueSplitUniformBenchRoot30R056P03Shot32,residueSplitUniformBenchRoot30R056P03Shot49,residueSplitUniformBenchRoot30R056P03Shot0,residueSplitUniformBenchRoot30R056P03Shot2,residueSplitUniformBenchRoot30R056P03Shot8,residueSplitUniformBenchRoot30R056P04Shot8,residueSplitUniformBenchRoot30R056P03Shot9,residueSplitUniformBenchRoot30R056P04Shot10,residueSplitUniformBenchRoot30R056P03Shot10,residueSplitUniformBenchRoot30R056P03Shot35,residueSplitUniformBenchRoot30R056P03Shot31,residueSplitUniformBenchRoot30R056P03Shot39,residueSplitUniformBenchRoot30R056P04Shot4,residueSplitUniformBenchRoot30R056P03Shot5,residueSplitUniformBenchRoot30R056P03Shot12,residueSplitUniformBenchRoot30R056P03Shot14,residueSplitUniformBenchRoot30R056P03Shot15,residueSplitUniformBenchRoot30R056P03Shot23,residueSplitUniformBenchRoot30R056P03Shot24,residueSplitUniformBenchRoot30R056P03Shot26,residueSplitUniformBenchRoot30R056P03Shot29,residueSplitUniformBenchRoot30R056P03Shot34,residueSplitUniformBenchRoot30R056P03Shot62,residueSplitUniformBenchRoot30R056P03Shot63,residueSplitUniformBenchRoot30R056P03Shot71,residueSplitUniformBenchRoot30R056P03Shot36,residueSplitUniformBenchRoot30R056P03Shot47,residueSplitUniformBenchRoot30R056P03Shot56,residueSplitUniformBenchRoot30R056P03Shot60,residueSplitUniformBenchRoot30R056P03Shot13,residueSplitUniformBenchRoot30R056P03Shot33,residueSplitUniformBenchRoot30R056P04Shot39,residueSplitUniformBenchRoot30R056P03Shot40,residueSplitUniformBenchRoot30R056P03Shot41,residueSplitUniformBenchRoot30R056P03Shot46,residueSplitUniformBenchRoot30R056P03Shot65,residueSplitUniformBenchRoot30R056P03Shot25,residueSplitUniformBenchRoot30R056P04Shot28,residueSplitUniformBenchRoot30R056P03Shot43,residueSplitUniformBenchRoot30R056P03Shot45,residueSplitUniformBenchRoot30R056P03Shot64,residueSplitUniformBenchRoot30R056P04Shot69,residueSplitUniformBenchRoot30R056P03Shot72,residueSplitUniformBenchRoot30R056P03Shot74,residueSplitUniformBenchRoot30R056P04Shot76,residueSplitUniformBenchRoot30R056P04Shot37,residueSplitUniformBenchRoot30R056P04Shot38,residueSplitUniformBenchRoot30R056P04Shot41,residueSplitUniformBenchRoot30R056P03Shot42,residueSplitUniformBenchRoot30R056P03Shot44,residueSplitUniformBenchRoot30R056P04Shot50,residueSplitUniformBenchRoot30R056P03Shot51,residueSplitUniformBenchRoot30R056P03Shot53,residueSplitUniformBenchRoot30R056P03Shot54,residueSplitUniformBenchRoot30R056P03Shot55,residueSplitUniformBenchRoot30R056P03Shot58,residueSplitUniformBenchRoot30R056P04Shot59,residueSplitUniformBenchRoot30R056P03Shot59,residueSplitUniformBenchRoot30R056P04Shot62,residueSplitUniformBenchRoot30R056P03Shot66,residueSplitUniformBenchRoot30R056P03Shot68,residueSplitUniformBenchRoot30R056P04Shot70,residueSplitUniformBenchRoot30R056P03Shot70,residueSplitUniformBenchRoot30R056P04Shot74,residueSplitUniformBenchRoot30R056P03Shot75]
def residueSplitUniformBenchRoot30R056P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(305),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-72),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-72),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨8,3,256,27,(110),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R056P04Same : residueSplitUniformBenchRoot30R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R056P04HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893697 [25,36] (.node 2080374784 [63,64,65,66,67,69] (.node 2013265920 [63,64,65,66,67,69] .empty .empty) (.node 1101524893696 [14,15,20] .empty .empty)) (.node 1101524901888 [14,15,20] (.node 1101524893698 [34,52,47,54] .empty .empty) (.node 1101524901889 [25,42] .empty .empty))) (.node 1101592002561 [14,15,20] (.node 1101524910082 [14,15,46,34] (.node 1101524910081 [25,36] .empty .empty) (.node 1101592002560 [34,52,47,54] .empty .empty)) (.node 1101592010752 [14,15,46,34] (.node 1101592002562 [36] .empty .empty) (.node 1101592010753 [25,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R056P04HintChunk1 : LaneHints := (.node 1101659119618 [14,15,20] (.node 1101659111425 [25,34,47] (.node 1101592018946 [42] (.node 1101592018945 [14,15,20] .empty .empty) (.node 1101659111424 [36] .empty .empty)) (.node 1101659119616 [42] (.node 1101659111426 [14,15,20] .empty .empty) (.node 1101659119617 [25] .empty .empty))) (.node 1101726220288 [14,15,20] (.node 1101659127809 [14,15,46,34] (.node 1101659127808 [36] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [34,52,47,54] (.node 1101726220289 [25,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk2 : LaneHints := .node 1101592010754 [36] residueSplitUniformBenchRoot30R056P04HintChunk0 residueSplitUniformBenchRoot30R056P04HintChunk1
private def residueSplitUniformBenchRoot30R056P04HintChunk3 : LaneHints := (.node 1101793337345 [14,15,20] (.node 1101726236673 [25,42] (.node 1101726228482 [14,15,46,34] (.node 1101726228481 [25,36] .empty .empty) (.node 1101726236672 [14,15,20] .empty .empty)) (.node 1101793329153 [14,15,20] (.node 1101793329152 [34,52,47,54] .empty .empty) (.node 1101793329154 [36] .empty .empty))) (.node 1101793345538 [36] (.node 1101793345536 [14,15,46,34] (.node 1101793337346 [42] .empty .empty) (.node 1101793345537 [25,20] .empty .empty)) (.node 1101860438017 [25,34,47] (.node 1101860438016 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [42] (.node 1101860446209 [14,15,46,34] (.node 1101860446208 [36] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [14,15,20] (.node 1101860454401 [25] .empty .empty) (.node 2201036521474 [55] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [21] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk5 : LaneHints := .node 1101860438018 [14,15,20] residueSplitUniformBenchRoot30R056P04HintChunk3 residueSplitUniformBenchRoot30R056P04HintChunk4
private def residueSplitUniformBenchRoot30R056P04HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot30R056P04HintChunk2 residueSplitUniformBenchRoot30R056P04HintChunk5
private def residueSplitUniformBenchRoot30R056P04HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [60] (.node 2201036554245 [1] (.node 2201036554242 [21] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [21] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk8 : LaneHints := (.node 2201103695872 [5] (.node 2201103671302 [1] (.node 2201103654918 [1] (.node 2201103654915 [5] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103679491 [5] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))) (.node 2201170739204 [0] (.node 2201103695878 [1] (.node 2201103695875 [75,56] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot30R056P04HintChunk7 residueSplitUniformBenchRoot30R056P04HintChunk8
private def residueSplitUniformBenchRoot30R056P04HintChunk10 : LaneHints := (.node 2201170788353 [1] (.node 2201170763783 [30] (.node 2201170763777 [1] (.node 2201170747399 [30] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [30] .empty .empty))) (.node 2201170796548 [0] (.node 2201170788359 [30] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201170796551 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk11 : LaneHints := (.node 2201237889026 [0] (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [21] .empty .empty)) (.node 2201237872645 [43] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237897221 [43] (.node 2201237889032 [1] (.node 2201237889029 [21] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237897224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk12 : LaneHints := .node 2201237848069 [43] residueSplitUniformBenchRoot30R056P04HintChunk10 residueSplitUniformBenchRoot30R056P04HintChunk11
private def residueSplitUniformBenchRoot30R056P04HintChunk13 : LaneHints := .node 2201170747396 [0] residueSplitUniformBenchRoot30R056P04HintChunk9 residueSplitUniformBenchRoot30R056P04HintChunk12
private def residueSplitUniformBenchRoot30R056P04HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot30R056P04HintChunk6 residueSplitUniformBenchRoot30R056P04HintChunk13
private def residueSplitUniformBenchRoot30R056P04HintChunk15 : LaneHints := (.node 2201304981504 [1] (.node 2201304956934 [56] (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [29] .empty .empty))) (.node 2201304989699 [0] (.node 2201304981510 [76] (.node 2201304981507 [5] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201305006080 [1] (.node 2201304989702 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk16 : LaneHints := (.node 2201372082177 [33] (.node 2201305014278 [29] (.node 2201305014272 [5] (.node 2201305006086 [59] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [48] .empty .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372090372 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372090369 [70] .empty .empty)) (.node 2201372106753 [33] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk17 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot30R056P04HintChunk15 residueSplitUniformBenchRoot30R056P04HintChunk16
private def residueSplitUniformBenchRoot30R056P04HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372114951 [0] (.node 2201372114945 [49] (.node 2201372106759 [0] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [33] .empty .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [44] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439199234 [1] (.node 2201439182856 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk19 : LaneHints := (.node 2201439232002 [1] (.node 2201439207432 [21] (.node 2201439207426 [1] (.node 2201439199240 [44] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [44] .empty .empty))) (.node 2201506283523 [5] (.node 2201439232008 [21] (.node 2201439232005 [0] .empty .empty) (.node 2201506283520 [29] .empty .empty)) (.node 2201506299904 [5] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk20 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot30R056P04HintChunk18 residueSplitUniformBenchRoot30R056P04HintChunk19
private def residueSplitUniformBenchRoot30R056P04HintChunk21 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot30R056P04HintChunk17 residueSplitUniformBenchRoot30R056P04HintChunk20
private def residueSplitUniformBenchRoot30R056P04HintChunk22 : LaneHints := (.node 2201506332672 [29] (.node 2201506308102 [0] (.node 2201506308096 [29] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [5] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506349059 [1] (.node 2201506332678 [0] (.node 2201506332675 [5] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk23 : LaneHints := (.node 2201573425153 [0] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [33] .empty .empty)) (.node 2201573416964 [48] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441540 [49] (.node 2201573425159 [1] (.node 2201573425156 [33] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk24 : LaneHints := .node 2201573392388 [72] residueSplitUniformBenchRoot30R056P04HintChunk22 residueSplitUniformBenchRoot30R056P04HintChunk23
private def residueSplitUniformBenchRoot30R056P04HintChunk25 : LaneHints := (.node 2201640525826 [60] (.node 2201640501256 [0] (.node 2201640501250 [55] (.node 2201573449735 [1] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [21] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640542213 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [21] .empty .empty)) (.node 2201640550402 [55] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk26 : LaneHints := (.node 2201707618304 [5] (.node 2201640566792 [0] (.node 2201640566786 [21] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [5] (.node 2201707618310 [1] (.node 2201707618307 [75,56] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk27 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot30R056P04HintChunk25 residueSplitUniformBenchRoot30R056P04HintChunk26
private def residueSplitUniformBenchRoot30R056P04HintChunk28 : LaneHints := .node 2201573449732 [33] residueSplitUniformBenchRoot30R056P04HintChunk24 residueSplitUniformBenchRoot30R056P04HintChunk27
private def residueSplitUniformBenchRoot30R056P04HintChunk29 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot30R056P04HintChunk21 residueSplitUniformBenchRoot30R056P04HintChunk28
private def residueSplitUniformBenchRoot30R056P04HintChunk30 : LaneHints := .node 2201237913605 [21] residueSplitUniformBenchRoot30R056P04HintChunk14 residueSplitUniformBenchRoot30R056P04HintChunk29
private def residueSplitUniformBenchRoot30R056P04HintChunk31 : LaneHints := (.node 2201774718983 [30] (.node 2201707667456 [5] (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201774718977 [1] (.node 2201707667462 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [30] .empty .empty)) (.node 2201774743559 [30] (.node 2201774743556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk32 : LaneHints := (.node 2201774784519 [30] (.node 2201774768132 [0] (.node 2201774759943 [30] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [30] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827845 [43] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk33 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot30R056P04HintChunk31 residueSplitUniformBenchRoot30R056P04HintChunk32
private def residueSplitUniformBenchRoot30R056P04HintChunk34 : LaneHints := (.node 2201841877000 [1] (.node 2201841860613 [21] (.node 2201841852424 [1] (.node 2201841852421 [43] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841860616 [1] .empty .empty) (.node 2201841876997 [43] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885189 [21] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908936710 [56] (.node 2201908936707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk35 : LaneHints := (.node 2201908977670 [29] (.node 2201908961283 [5] (.node 2201908953094 [29] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908977664 [5] (.node 2201908961286 [59] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [5] (.node 2201908985859 [5] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [76] .empty .empty)) (.node 2201909002246 [29] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk36 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot30R056P04HintChunk34 residueSplitUniformBenchRoot30R056P04HintChunk35
private def residueSplitUniformBenchRoot30R056P04HintChunk37 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot30R056P04HintChunk33 residueSplitUniformBenchRoot30R056P04HintChunk36
private def residueSplitUniformBenchRoot30R056P04HintChunk38 : LaneHints := (.node 2201976070151 [0] (.node 2201976053764 [1] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [33] .empty .empty)) (.node 2201976070145 [49] (.node 2201976053767 [0] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976094721 [70] (.node 2201976078340 [1] (.node 2201976078337 [33] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk39 : LaneHints := (.node 2202043170824 [21] (.node 2202043154437 [0] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043170818 [1] (.node 2202043154440 [44] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043195394 [1] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [44] .empty .empty)) (.node 2202043195400 [21] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk40 : LaneHints := .node 2201976102913 [33] residueSplitUniformBenchRoot30R056P04HintChunk38 residueSplitUniformBenchRoot30R056P04HintChunk39
private def residueSplitUniformBenchRoot30R056P04HintChunk41 : LaneHints := (.node 2202110263302 [0] (.node 2202043219973 [0] (.node 2202043203592 [44] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263296 [29] (.node 2202043219976 [21] .empty .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110287872 [29] (.node 2202110271491 [1] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk42 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [5] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110312448 [29] .empty .empty)) (.node 2202110320640 [5] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 2202177388545 [0] (.node 2202177372164 [72] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk43 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot30R056P04HintChunk41 residueSplitUniformBenchRoot30R056P04HintChunk42
private def residueSplitUniformBenchRoot30R056P04HintChunk44 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot30R056P04HintChunk40 residueSplitUniformBenchRoot30R056P04HintChunk43
private def residueSplitUniformBenchRoot30R056P04HintChunk45 : LaneHints := .node 2201976045569 [48] residueSplitUniformBenchRoot30R056P04HintChunk37 residueSplitUniformBenchRoot30R056P04HintChunk44
private def residueSplitUniformBenchRoot30R056P04HintChunk46 : LaneHints := (.node 2202177421319 [1] (.node 2202177413124 [33] (.node 2202177396743 [1] (.node 2202177396740 [49] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [48] .empty .empty))) (.node 3300615274499 [23] (.node 2202177437700 [33] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615274517 [6] (.node 3300615274508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk47 : LaneHints := (.node 3300615348245 [6] (.node 3300615323660 [26] (.node 3300615299093 [6] (.node 3300615299084 [2] .empty .empty) (.node 3300615323651 [23] .empty .empty)) (.node 3300615348227 [37] (.node 3300615323669 [2] .empty .empty) (.node 3300615348236 [2] .empty .empty))) (.node 3300615397379 [26] (.node 3300615372812 [2] (.node 3300615372803 [24] .empty .empty) (.node 3300615372821 [27] .empty .empty)) (.node 3300615397397 [2] (.node 3300615397388 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk48 : LaneHints := .node 3300615299075 [27] residueSplitUniformBenchRoot30R056P04HintChunk46 residueSplitUniformBenchRoot30R056P04HintChunk47
private def residueSplitUniformBenchRoot30R056P04HintChunk49 : LaneHints := (.node 3300816609286 [16] (.node 3300615446549 [24] (.node 3300615421973 [6] (.node 3300615421964 [2] .empty .empty) (.node 3300615446540 [2] .empty .empty)) (.node 3300615471116 [32] (.node 3300615471107 [23] .empty .empty) (.node 3300615471125 [2] .empty .empty))) (.node 3300816683023 [18] (.node 3300816609304 [6] (.node 3300816609295 [18] .empty .empty) (.node 3300816683014 [16] .empty .empty)) (.node 3300816756742 [16] (.node 3300816683032 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk50 : LaneHints := (.node 3301219295235 [2] (.node 3301219246101 [23] (.node 3301219246083 [26] (.node 3300816756760 [6] .empty .empty) (.node 3301219246092 [2] .empty .empty)) (.node 3301219270668 [32] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [27] .empty .empty))) (.node 3301219319820 [2] (.node 3301219295253 [23] (.node 3301219295244 [61] .empty .empty) (.node 3301219319811 [6] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk51 : LaneHints := .node 3300816756751 [18] residueSplitUniformBenchRoot30R056P04HintChunk49 residueSplitUniformBenchRoot30R056P04HintChunk50
private def residueSplitUniformBenchRoot30R056P04HintChunk52 : LaneHints := .node 3300615421955 [23] residueSplitUniformBenchRoot30R056P04HintChunk48 residueSplitUniformBenchRoot30R056P04HintChunk51
private def residueSplitUniformBenchRoot30R056P04HintChunk53 : LaneHints := (.node 3301219418124 [27] (.node 3301219393539 [6] (.node 3301219368972 [37] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [23] .empty .empty)) (.node 3301219393557 [26] (.node 3301219393548 [2] .empty .empty) (.node 3301219418115 [2] .empty .empty))) (.node 3301219442709 [37] (.node 3301219442691 [2] (.node 3301219418133 [24] .empty .empty) (.node 3301219442700 [51] .empty .empty)) (.node 3301420613647 [18] (.node 3301420613638 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk54 : LaneHints := (.node 3301823234060 [6] (.node 3301420761094 [16] (.node 3301420687375 [18] (.node 3301420687366 [16] .empty .empty) (.node 3301420687384 [37] .empty .empty)) (.node 3301420761112 [41] (.node 3301420761103 [18] .empty .empty) (.node 3301823234051 [37] .empty .empty))) (.node 3301823258645 [2] (.node 3301823258627 [24] (.node 3301823234069 [2] .empty .empty) (.node 3301823258636 [6] .empty .empty)) (.node 3301823283212 [6] (.node 3301823283203 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk55 : LaneHints := .node 3301420613656 [50] residueSplitUniformBenchRoot30R056P04HintChunk53 residueSplitUniformBenchRoot30R056P04HintChunk54
private def residueSplitUniformBenchRoot30R056P04HintChunk56 : LaneHints := (.node 3301823356940 [6] (.node 3301823332355 [32] (.node 3301823307788 [6] (.node 3301823307779 [51,71] .empty .empty) (.node 3301823307797 [2] .empty .empty)) (.node 3301823332373 [2] (.node 3301823332364 [27] .empty .empty) (.node 3301823356931 [2] .empty .empty))) (.node 3301823406083 [27] (.node 3301823381516 [6] (.node 3301823356949 [26] .empty .empty) (.node 3301823381525 [2] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk57 : LaneHints := (.node 3302024642584 [50] (.node 3302024568847 [18] (.node 3301823430677 [32] (.node 3301823430668 [26] .empty .empty) (.node 3302024568838 [16] .empty .empty)) (.node 3302024642566 [16] (.node 3302024568856 [68] .empty .empty) (.node 3302024642575 [18] .empty .empty))) (.node 3302427205635 [23] (.node 3302024716303 [18] (.node 3302024716294 [16] .empty .empty) (.node 3302024716312 [41] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk58 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot30R056P04HintChunk56 residueSplitUniformBenchRoot30R056P04HintChunk57
private def residueSplitUniformBenchRoot30R056P04HintChunk59 : LaneHints := .node 3301823283221 [32] residueSplitUniformBenchRoot30R056P04HintChunk55 residueSplitUniformBenchRoot30R056P04HintChunk58
private def residueSplitUniformBenchRoot30R056P04HintChunk60 : LaneHints := .node 3301219344396 [24] residueSplitUniformBenchRoot30R056P04HintChunk52 residueSplitUniformBenchRoot30R056P04HintChunk59
private def residueSplitUniformBenchRoot30R056P04HintChunk61 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot30R056P04HintChunk45 residueSplitUniformBenchRoot30R056P04HintChunk60
private def residueSplitUniformBenchRoot30R056P04HintChunk62 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot30R056P04HintChunk30 residueSplitUniformBenchRoot30R056P04HintChunk61
private def residueSplitUniformBenchRoot30R056P04HintChunk63 : LaneHints := (.node 3302427303939 [24] (.node 3302427254805 [6] (.node 3302427254787 [23] (.node 3302427230229 [24] .empty .empty) (.node 3302427254796 [2] .empty .empty)) (.node 3302427279372 [32] (.node 3302427279363 [26] .empty .empty) (.node 3302427279381 [2] .empty .empty))) (.node 3302427328524 [2] (.node 3302427303957 [27] (.node 3302427303948 [2] .empty .empty) (.node 3302427328515 [37] .empty .empty)) (.node 3302427353091 [23] (.node 3302427328533 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk64 : LaneHints := (.node 3302628573190 [16] (.node 3302427377685 [6] (.node 3302427377667 [27] (.node 3302427353109 [2] .empty .empty) (.node 3302427377676 [2] .empty .empty)) (.node 3302427402252 [2] (.node 3302427402243 [23] .empty .empty) (.node 3302427402261 [6] .empty .empty))) (.node 3302628646927 [18] (.node 3302628573208 [6] (.node 3302628573199 [18] .empty .empty) (.node 3302628646918 [16] .empty .empty)) (.node 3302628720646 [16] (.node 3302628646936 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk65 : LaneHints := .node 3302427353100 [26] residueSplitUniformBenchRoot30R056P04HintChunk63 residueSplitUniformBenchRoot30R056P04HintChunk64
private def residueSplitUniformBenchRoot30R056P04HintChunk66 : LaneHints := (.node 3303031242755 [6] (.node 3303031193621 [37] (.node 3303031193603 [2] (.node 3302628720664 [6] .empty .empty) (.node 3303031193612 [51] .empty .empty)) (.node 3303031218188 [27] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [24] .empty .empty))) (.node 3303031267340 [37] (.node 3303031242773 [26] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291907 [2] (.node 3303031267349 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk67 : LaneHints := (.node 3303031365644 [32] (.node 3303031341059 [2] (.node 3303031316492 [2] (.node 3303031316483 [6] .empty .empty) (.node 3303031316501 [23] .empty .empty)) (.node 3303031341077 [23] (.node 3303031341068 [61] .empty .empty) (.node 3303031365635 [2] .empty .empty))) (.node 3303031390229 [23] (.node 3303031390211 [26] (.node 3303031365653 [27] .empty .empty) (.node 3303031390220 [2] .empty .empty)) (.node 3303232528399 [18] (.node 3303232528390 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk68 : LaneHints := .node 3303031291916 [24] residueSplitUniformBenchRoot30R056P04HintChunk66 residueSplitUniformBenchRoot30R056P04HintChunk67
private def residueSplitUniformBenchRoot30R056P04HintChunk69 : LaneHints := .node 3302628720655 [18] residueSplitUniformBenchRoot30R056P04HintChunk65 residueSplitUniformBenchRoot30R056P04HintChunk68
private def residueSplitUniformBenchRoot30R056P04HintChunk70 : LaneHints := (.node 3303635165196 [26] (.node 3303232675846 [16] (.node 3303232602127 [18] (.node 3303232602118 [16] .empty .empty) (.node 3303232602136 [37] .empty .empty)) (.node 3303232675864 [50] (.node 3303232675855 [18] .empty .empty) (.node 3303635165187 [2] .empty .empty))) (.node 3303635189781 [2] (.node 3303635189763 [27] (.node 3303635165205 [32] .empty .empty) (.node 3303635189772 [24] .empty .empty)) (.node 3303635214357 [2] (.node 3303635214348 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk71 : LaneHints := (.node 3303635288085 [2] (.node 3303635263500 [27] (.node 3303635238933 [26] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [32] .empty .empty)) (.node 3303635288067 [51,71] (.node 3303635263509 [2] .empty .empty) (.node 3303635288076 [6] .empty .empty))) (.node 3303635337219 [24] (.node 3303635312652 [6] (.node 3303635312643 [2] .empty .empty) (.node 3303635312661 [32] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk72 : LaneHints := .node 3303635238915 [2] residueSplitUniformBenchRoot30R056P04HintChunk70 residueSplitUniformBenchRoot30R056P04HintChunk71
private def residueSplitUniformBenchRoot30R056P04HintChunk73 : LaneHints := (.node 3303836606488 [50] (.node 3303836532751 [18] (.node 3303635361813 [2] (.node 3303635361804 [6] .empty .empty) (.node 3303836532742 [16] .empty .empty)) (.node 3303836606470 [16] (.node 3303836532760 [41] .empty .empty) (.node 3303836606479 [18] .empty .empty))) (.node 4400127074307 [7] (.node 3303836680207 [18] (.node 3303836680198 [16] .empty .empty) (.node 3303836680216 [68] .empty .empty)) (.node 4400127074361 [22] (.node 4400127074334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk74 : LaneHints := (.node 4400730923074 [10] (.node 4400127516702 [40,74] (.node 4400127295545 [22] (.node 4400127295518 [45] .empty .empty) (.node 4400127516675 [7] .empty .empty)) (.node 4400730923020 [4] (.node 4400127516729 [3] .empty .empty) (.node 4400730923047 [38] .empty .empty))) (.node 4400731070476 [4] (.node 4400730972208 [22] (.node 4400730972181 [8] .empty .empty) (.node 4400730972235 [3] .empty .empty)) (.node 4400731070530 [7] (.node 4400731070503 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk75 : LaneHints := .node 4400127295491 [3] residueSplitUniformBenchRoot30R056P04HintChunk73 residueSplitUniformBenchRoot30R056P04HintChunk74
private def residueSplitUniformBenchRoot30R056P04HintChunk76 : LaneHints := .node 3303635361795 [37] residueSplitUniformBenchRoot30R056P04HintChunk72 residueSplitUniformBenchRoot30R056P04HintChunk75
private def residueSplitUniformBenchRoot30R056P04HintChunk77 : LaneHints := .node 3303232528408 [41] residueSplitUniformBenchRoot30R056P04HintChunk69 residueSplitUniformBenchRoot30R056P04HintChunk76
private def residueSplitUniformBenchRoot30R056P04HintChunk78 : LaneHints := (.node 4400731291714 [7] (.node 4400731193392 [22] (.node 4400731144258 [10] (.node 4400731144231 [31] .empty .empty) (.node 4400731193365 [3] .empty .empty)) (.node 4400731291660 [4] (.node 4400731193419 [28] .empty .empty) (.node 4400731291687 [11] .empty .empty))) (.node 4400731414549 [8] (.node 4400731365415 [38] (.node 4400731365388 [4] .empty .empty) (.node 4400731365442 [31] .empty .empty)) (.node 4400731414603 [28] (.node 4400731414576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk79 : LaneHints := (.node 4401335230521 [10] (.node 4401335009310 [8] (.node 4400731512898 [7] (.node 4400731512871 [11] .empty .empty) (.node 4401335009283 [9] .empty .empty)) (.node 4401335230467 [9] (.node 4401335009337 [10] .empty .empty) (.node 4401335230494 [8] .empty .empty))) (.node 4401938857987 [3] (.node 4401335451678 [8] (.node 4401335451651 [9] .empty .empty) (.node 4401335451705 [10] .empty .empty)) (.node 4401938858041 [7] (.node 4401938858014 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk80 : LaneHints := .node 4400731512844 [4] residueSplitUniformBenchRoot30R056P04HintChunk78 residueSplitUniformBenchRoot30R056P04HintChunk79
private def residueSplitUniformBenchRoot30R056P04HintChunk81 : LaneHints := (.node 4402542821442 [10] (.node 4401939300382 [22] (.node 4401939079225 [7] (.node 4401939079198 [3] .empty .empty) (.node 4401939300355 [45] .empty .empty)) (.node 4402542821388 [4] (.node 4401939300409 [3] .empty .empty) (.node 4402542821415 [7] .empty .empty))) (.node 4402542968844 [4] (.node 4402542919728 [8] (.node 4402542919701 [9] .empty .empty) (.node 4402542919755 [3] .empty .empty)) (.node 4402542968898 [11] (.node 4402542968871 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk82 : LaneHints := (.node 4402543190082 [31] (.node 4402543140912 [3] (.node 4402543042626 [10] (.node 4402543042599 [7] .empty .empty) (.node 4402543140885 [9] .empty .empty)) (.node 4402543190028 [4] (.node 4402543140939 [28] .empty .empty) (.node 4402543190055 [10] .empty .empty))) (.node 4402543362069 [3] (.node 4402543263783 [7] (.node 4402543263756 [4] .empty .empty) (.node 4402543263810 [10] .empty .empty)) (.node 4402543362123 [28] (.node 4402543362096 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk83 : LaneHints := .node 4402543042572 [4] residueSplitUniformBenchRoot30R056P04HintChunk81 residueSplitUniformBenchRoot30R056P04HintChunk82
private def residueSplitUniformBenchRoot30R056P04HintChunk84 : LaneHints := .node 4401939079171 [40,73] residueSplitUniformBenchRoot30R056P04HintChunk80 residueSplitUniformBenchRoot30R056P04HintChunk83
private def residueSplitUniformBenchRoot30R056P04HintChunk85 : LaneHints := (.node 4403147063353 [8] (.node 4403146842142 [9] (.node 4402543411266 [11] (.node 4402543411239 [31] .empty .empty) (.node 4403146842115 [38,40] .empty .empty)) (.node 4403147063299 [57] (.node 4403146842169 [8] .empty .empty) (.node 4403147063326 [9] .empty .empty))) (.node 4403750952963 [3] (.node 4403147284510 [9] (.node 4403147284483 [58] .empty .empty) (.node 4403147284537 [8] .empty .empty)) (.node 4403750953017 [62,40] (.node 4403750952990 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk86 : LaneHints := (.node 4404354801730 [31] (.node 4403751395358 [3] (.node 4403751174201 [3] (.node 4403751174174 [7] .empty .empty) (.node 4403751395331 [22] .empty .empty)) (.node 4404354801676 [4] (.node 4403751395385 [45] .empty .empty) (.node 4404354801703 [11] .empty .empty))) (.node 4404354949132 [4] (.node 4404354850864 [3] (.node 4404354850837 [7] .empty .empty) (.node 4404354850891 [28] .empty .empty)) (.node 4404354949186 [11] (.node 4404354949159 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk87 : LaneHints := .node 4403751174147 [22] residueSplitUniformBenchRoot30R056P04HintChunk85 residueSplitUniformBenchRoot30R056P04HintChunk86
private def residueSplitUniformBenchRoot30R056P04HintChunk88 : LaneHints := (.node 4404355170370 [11] (.node 4404355072048 [9] (.node 4404355022914 [38] (.node 4404355022887 [11] .empty .empty) (.node 4404355072021 [7] .empty .empty)) (.node 4404355170316 [4] (.node 4404355072075 [3] .empty .empty) (.node 4404355170343 [10] .empty .empty))) (.node 4404355293205 [3] (.node 4404355244071 [31] (.node 4404355244044 [4] .empty .empty) (.node 4404355244098 [38] .empty .empty)) (.node 4404355293259 [28] (.node 4404355293232 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk89 : LaneHints := (.node 4404959109177 [9] (.node 4404958887966 [11] (.node 4404355391554 [11] (.node 4404355391527 [10] .empty .empty) (.node 4404958887939 [8] .empty .empty)) (.node 4404959109123 [8] (.node 4404958887993 [9] .empty .empty) (.node 4404959109150 [11] .empty .empty))) (.node 4405562736643 [7] (.node 4404959330334 [11] (.node 4404959330307 [8] .empty .empty) (.node 4404959330361 [9] .empty .empty)) (.node 4405562736697 [3] (.node 4405562736670 [40,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk90 : LaneHints := .node 4404355391500 [4] residueSplitUniformBenchRoot30R056P04HintChunk88 residueSplitUniformBenchRoot30R056P04HintChunk89
private def residueSplitUniformBenchRoot30R056P04HintChunk91 : LaneHints := .node 4404355022860 [4] residueSplitUniformBenchRoot30R056P04HintChunk87 residueSplitUniformBenchRoot30R056P04HintChunk90
private def residueSplitUniformBenchRoot30R056P04HintChunk92 : LaneHints := .node 4402543411212 [4] residueSplitUniformBenchRoot30R056P04HintChunk84 residueSplitUniformBenchRoot30R056P04HintChunk91
private def residueSplitUniformBenchRoot30R056P04HintChunk93 : LaneHints := .node 4400731144204 [4] residueSplitUniformBenchRoot30R056P04HintChunk77 residueSplitUniformBenchRoot30R056P04HintChunk92
private def residueSplitUniformBenchRoot30R056P04HintChunk94 : LaneHints := (.node 4406166700098 [7] (.node 4405563179038 [3] (.node 4405562957881 [22] (.node 4405562957854 [45] .empty .empty) (.node 4405563179011 [7] .empty .empty)) (.node 4406166700044 [4] (.node 4405563179065 [22] .empty .empty) (.node 4406166700071 [11] .empty .empty))) (.node 4406166847500 [4] (.node 4406166798384 [3] (.node 4406166798357 [8] .empty .empty) (.node 4406166798411 [28] .empty .empty)) (.node 4406166847554 [31] (.node 4406166847527 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk95 : LaneHints := (.node 4406167068738 [10] (.node 4406167019568 [22] (.node 4406166921282 [7] (.node 4406166921255 [11] .empty .empty) (.node 4406167019541 [3] .empty .empty)) (.node 4406167068684 [4] (.node 4406167019595 [28] .empty .empty) (.node 4406167068711 [31] .empty .empty))) (.node 4406167240725 [8] (.node 4406167142439 [11] (.node 4406167142412 [4] .empty .empty) (.node 4406167142466 [7] .empty .empty)) (.node 4406167240779 [3] (.node 4406167240752 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk96 : LaneHints := .node 4406166921228 [4] residueSplitUniformBenchRoot30R056P04HintChunk94 residueSplitUniformBenchRoot30R056P04HintChunk95
private def residueSplitUniformBenchRoot30R056P04HintChunk97 : LaneHints := (.node 4406770942009 [10] (.node 4406770720798 [8] (.node 4406167289922 [10] (.node 4406167289895 [38] .empty .empty) (.node 4406770720771 [9] .empty .empty)) (.node 4406770941955 [9] (.node 4406770720825 [10] .empty .empty) (.node 4406770941982 [8] .empty .empty))) (.node 4407374831619 [45] (.node 4406771163166 [8] (.node 4406771163139 [9] .empty .empty) (.node 4406771163193 [10] .empty .empty)) (.node 4407374831673 [3] (.node 4407374831646 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk98 : LaneHints := (.node 4407978680386 [11] (.node 4407375274014 [22] (.node 4407375052857 [7] (.node 4407375052830 [3] .empty .empty) (.node 4407375273987 [3] .empty .empty)) (.node 4407978680332 [4] (.node 4407375274041 [7] .empty .empty) (.node 4407978680359 [31] .empty .empty))) (.node 4407978827788 [4] (.node 4407978729520 [8] (.node 4407978729493 [3] .empty .empty) (.node 4407978729547 [28] .empty .empty)) (.node 4407978827842 [10] (.node 4407978827815 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk99 : LaneHints := .node 4407375052803 [40,73] residueSplitUniformBenchRoot30R056P04HintChunk97 residueSplitUniformBenchRoot30R056P04HintChunk98
private def residueSplitUniformBenchRoot30R056P04HintChunk100 : LaneHints := .node 4406167289868 [4] residueSplitUniformBenchRoot30R056P04HintChunk96 residueSplitUniformBenchRoot30R056P04HintChunk99
private def residueSplitUniformBenchRoot30R056P04HintChunk101 : LaneHints := (.node 4407979049026 [10] (.node 4407978950704 [3] (.node 4407978901570 [31] (.node 4407978901543 [10] .empty .empty) (.node 4407978950677 [9] .empty .empty)) (.node 4407979048972 [4] (.node 4407978950731 [28] .empty .empty) (.node 4407979048999 [7] .empty .empty))) (.node 4407979171861 [9] (.node 4407979122727 [10] (.node 4407979122700 [4] .empty .empty) (.node 4407979122754 [11] .empty .empty)) (.node 4407979171915 [3] (.node 4407979171888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk102 : LaneHints := (.node 4408582987833 [8] (.node 4408582766622 [9] (.node 4407979270210 [10] (.node 4407979270183 [7] .empty .empty) (.node 4408582766595 [58] .empty .empty)) (.node 4408582987779 [57] (.node 4408582766649 [8] .empty .empty) (.node 4408582987806 [9] .empty .empty))) (.node 4409186615299 [22] (.node 4408583208990 [9] (.node 4408583208963 [38,40] .empty .empty) (.node 4408583209017 [8] .empty .empty)) (.node 4409186615353 [45] (.node 4409186615326 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk103 : LaneHints := .node 4407979270156 [4] residueSplitUniformBenchRoot30R056P04HintChunk101 residueSplitUniformBenchRoot30R056P04HintChunk102
private def residueSplitUniformBenchRoot30R056P04HintChunk104 : LaneHints := (.node 4409790578754 [11] (.node 4409187057694 [7] (.node 4409186836537 [3] (.node 4409186836510 [7] .empty .empty) (.node 4409187057667 [3] .empty .empty)) (.node 4409790578700 [4] (.node 4409187057721 [62,40] .empty .empty) (.node 4409790578727 [10] .empty .empty))) (.node 4409790726156 [4] (.node 4409790677040 [9] (.node 4409790677013 [3] .empty .empty) (.node 4409790677067 [28] .empty .empty)) (.node 4409790726210 [38] (.node 4409790726183 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk105 : LaneHints := (.node 4409790947394 [38] (.node 4409790898224 [9] (.node 4409790799938 [11] (.node 4409790799911 [10] .empty .empty) (.node 4409790898197 [7] .empty .empty)) (.node 4409790947340 [4] (.node 4409790898251 [3] .empty .empty) (.node 4409790947367 [11] .empty .empty))) (.node 4409791119381 [7] (.node 4409791021095 [10] (.node 4409791021068 [4] .empty .empty) (.node 4409791021122 [11] .empty .empty)) (.node 4409791119435 [28] (.node 4409791119408 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk106 : LaneHints := .node 4409790799884 [4] residueSplitUniformBenchRoot30R056P04HintChunk104 residueSplitUniformBenchRoot30R056P04HintChunk105
private def residueSplitUniformBenchRoot30R056P04HintChunk107 : LaneHints := .node 4409186836483 [22] residueSplitUniformBenchRoot30R056P04HintChunk103 residueSplitUniformBenchRoot30R056P04HintChunk106
private def residueSplitUniformBenchRoot30R056P04HintChunk108 : LaneHints := .node 4407978901516 [4] residueSplitUniformBenchRoot30R056P04HintChunk100 residueSplitUniformBenchRoot30R056P04HintChunk107
private def residueSplitUniformBenchRoot30R056P04HintChunk109 : LaneHints := (.node 4410394820665 [9] (.node 4410394599454 [11] (.node 4409791168578 [31] (.node 4409791168551 [11] .empty .empty) (.node 4410394599427 [8] .empty .empty)) (.node 4410394820611 [8] (.node 4410394599481 [9] .empty .empty) (.node 4410394820638 [11] .empty .empty))) (.node 5499639144478 [13] (.node 4410395041822 [11] (.node 4410395041795 [8] .empty .empty) (.node 4410395041849 [9] .empty .empty)) (.node 5499639144640 [12] (.node 5499639144559 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk110 : LaneHints := (.node 5501450707109 [12] (.node 5499640471663 [35] (.node 5499639808192 [12] (.node 5499639808111 [39] .empty .empty) (.node 5499640471582 [13] .empty .empty)) (.node 5501450706947 [19] (.node 5499640471744 [12] .empty .empty) (.node 5501450707028 [17] .empty .empty))) (.node 5501452034051 [19] (.node 5501451370580 [17] (.node 5501451370499 [19] .empty .empty) (.node 5501451370661 [12] .empty .empty)) (.node 5501452034213 [12] (.node 5501452034132 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk111 : LaneHints := .node 5499639808030 [13] residueSplitUniformBenchRoot30R056P04HintChunk109 residueSplitUniformBenchRoot30R056P04HintChunk110
private def residueSplitUniformBenchRoot30R056P04HintChunk112 : LaneHints := (.node 5505075691712 [13] (.node 5505075028079 [12] (.node 5505074364608 [13] (.node 5505074364527 [12] .empty .empty) (.node 5505075027998 [35] .empty .empty)) (.node 5505075691550 [39] (.node 5505075028160 [13] .empty .empty) (.node 5505075691631 [12] .empty .empty))) (.node 5506887344131 [19] (.node 5506886680660 [17] (.node 5506886680579 [19] .empty .empty) (.node 5506886680741 [53] .empty .empty)) (.node 5506887344293 [53] (.node 5506887344212 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk113 : LaneHints := (.node 5510511444160 [35] (.node 5510510780527 [13] (.node 5506888007845 [39] (.node 5506888007764 [17] .empty .empty) (.node 5510510780446 [12] .empty .empty)) (.node 5510511443998 [12] (.node 5510510780608 [35] .empty .empty) (.node 5510511444079 [13] .empty .empty))) (.node 5512322342915 [19] (.node 5510512107631 [13] (.node 5510512107550 [12] .empty .empty) (.node 5510512107712 [39] .empty .empty)) (.node 5512322343077 [13] (.node 5512322342996 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk114 : LaneHints := .node 5506888007683 [19] residueSplitUniformBenchRoot30R056P04HintChunk112 residueSplitUniformBenchRoot30R056P04HintChunk113
private def residueSplitUniformBenchRoot30R056P04HintChunk115 : LaneHints := .node 5505074364446 [35] residueSplitUniformBenchRoot30R056P04HintChunk111 residueSplitUniformBenchRoot30R056P04HintChunk114
private def residueSplitUniformBenchRoot30R056P04HintChunk116 : LaneHints := (.node 5515946000576 [12] (.node 5512323670100 [17] (.node 5512323006629 [13] (.node 5512323006548 [17] .empty .empty) (.node 5512323670019 [19] .empty .empty)) (.node 5515946000414 [13] (.node 5512323670181 [13] .empty .empty) (.node 5515946000495 [35] .empty .empty))) (.node 5515947327518 [13] (.node 5515946664047 [39] (.node 5515946663966 [13] .empty .empty) (.node 5515946664128 [12] .empty .empty)) (.node 5515947327680 [12] (.node 5515947327599 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk117 : LaneHints := (.node 5517759643813 [12] (.node 5517758980180 [17] (.node 5517758316709 [12] (.node 5517758316628 [17] .empty .empty) (.node 5517758980099 [19] .empty .empty)) (.node 5517759643651 [19] (.node 5517758980261 [12] .empty .empty) (.node 5517759643732 [17] .empty .empty))) (.node 5521383079966 [35] (.node 5521382416495 [12] (.node 5521382416414 [39] .empty .empty) (.node 5521382416576 [13] .empty .empty)) (.node 5521383080128 [13] (.node 5521383080047 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk118 : LaneHints := .node 5517758316547 [19] residueSplitUniformBenchRoot30R056P04HintChunk116 residueSplitUniformBenchRoot30R056P04HintChunk117
private def residueSplitUniformBenchRoot30R056P04HintChunk119 : LaneHints := (.node 5523194642597 [53] (.node 5523193978964 [17] (.node 5521383743680 [13] (.node 5521383743599 [12] .empty .empty) (.node 5523193978883 [19] .empty .empty)) (.node 5523194642435 [19] (.node 5523193979045 [39] .empty .empty) (.node 5523194642516 [17] .empty .empty))) (.node 5526817636382 [12] (.node 5523195306068 [17] (.node 5523195305987 [19] .empty .empty) (.node 5523195306149 [53] .empty .empty)) (.node 5526817636544 [39] (.node 5526817636463 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk120 : LaneHints := (.node 5528629952677 [13] (.node 5526818963567 [13] (.node 5526818300096 [35] (.node 5526818300015 [13] .empty .empty) (.node 5526818963486 [12] .empty .empty)) (.node 5528629952515 [19] (.node 5526818963648 [35] .empty .empty) (.node 5528629952596 [17] .empty .empty))) (.node 5528631279619 [19] (.node 5528630616148 [17] (.node 5528630616067 [19] .empty .empty) (.node 5528630616229 [13] .empty .empty)) (.node 5528631279781 [13] (.node 5528631279700 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R056P04HintChunk121 : LaneHints := .node 5526818299934 [12] residueSplitUniformBenchRoot30R056P04HintChunk119 residueSplitUniformBenchRoot30R056P04HintChunk120
private def residueSplitUniformBenchRoot30R056P04HintChunk122 : LaneHints := .node 5521383743518 [35] residueSplitUniformBenchRoot30R056P04HintChunk118 residueSplitUniformBenchRoot30R056P04HintChunk121
private def residueSplitUniformBenchRoot30R056P04HintChunk123 : LaneHints := .node 5512323006467 [19] residueSplitUniformBenchRoot30R056P04HintChunk115 residueSplitUniformBenchRoot30R056P04HintChunk122
private def residueSplitUniformBenchRoot30R056P04HintChunk124 : LaneHints := .node 4409791168524 [4] residueSplitUniformBenchRoot30R056P04HintChunk108 residueSplitUniformBenchRoot30R056P04HintChunk123
private def residueSplitUniformBenchRoot30R056P04HintChunk125 : LaneHints := .node 4405562957827 [3] residueSplitUniformBenchRoot30R056P04HintChunk93 residueSplitUniformBenchRoot30R056P04HintChunk124
private def residueSplitUniformBenchRoot30R056P04HintChunk126 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot30R056P04HintChunk62 residueSplitUniformBenchRoot30R056P04HintChunk125
def residueSplitUniformBenchRoot30R056P04Hints : LaneHints := residueSplitUniformBenchRoot30R056P04HintChunk126
theorem residueSplitUniformBenchRoot30R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P04Atoms residueSplitUniformBenchRoot30R056P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R056P04Atoms residueSplitUniformBenchRoot30R056P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P01Boxes : List Rect := [⟨61440,62464,147456,148480⟩]
theorem residueSplitUniformBenchRoot30R056P01Packet : PacketClaim residueSplitUniformBenchRoot30R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R056P01Shots residueSplitUniformBenchRoot30R056P01Atoms residueSplitUniformBenchRoot30R056P01Same residueSplitUniformBenchRoot30R056P01Hints 5
    residueSplitUniformBenchRoot30R056P01Even residueSplitUniformBenchRoot30R056P01Odd residueSplitUniformBenchRoot30R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R056P01Packet
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P02Boxes : List Rect := [⟨61440,62464,148480,149504⟩]
theorem residueSplitUniformBenchRoot30R056P02Packet : PacketClaim residueSplitUniformBenchRoot30R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R056P02Shots residueSplitUniformBenchRoot30R056P02Atoms residueSplitUniformBenchRoot30R056P02Same residueSplitUniformBenchRoot30R056P02Hints 3
    residueSplitUniformBenchRoot30R056P02Even residueSplitUniformBenchRoot30R056P02Odd residueSplitUniformBenchRoot30R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R056P02Packet
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P03Boxes : List Rect := [⟨62464,63488,147456,148480⟩]
theorem residueSplitUniformBenchRoot30R056P03Packet : PacketClaim residueSplitUniformBenchRoot30R056P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R056P03Shots residueSplitUniformBenchRoot30R056P03Atoms residueSplitUniformBenchRoot30R056P03Same residueSplitUniformBenchRoot30R056P03Hints 5
    residueSplitUniformBenchRoot30R056P03Even residueSplitUniformBenchRoot30R056P03Odd residueSplitUniformBenchRoot30R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R056P03Packet
end Tetrahedral.Stage3.Astra30R056
namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R056P04Boxes : List Rect := [⟨62464,63488,148480,149504⟩]
theorem residueSplitUniformBenchRoot30R056P04Packet : PacketClaim residueSplitUniformBenchRoot30R056P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R056P04Shots residueSplitUniformBenchRoot30R056P04Atoms residueSplitUniformBenchRoot30R056P04Same residueSplitUniformBenchRoot30R056P04Hints 5
    residueSplitUniformBenchRoot30R056P04Even residueSplitUniformBenchRoot30R056P04Odd residueSplitUniformBenchRoot30R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R056P04Packet
end Tetrahedral.Stage3.Astra30R056

namespace Tetrahedral.Stage3.Astra30R056
open Simplex Step2Finish
private theorem rootShard30R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,147456,148480⟩)
  | 1 => decide (r = ⟨61440,62464,148480,149504⟩)
  | 2 => decide (r = ⟨62464,63488,147456,148480⟩)
  | 3 => decide (r = ⟨62464,63488,148480,149504⟩)
  | _ => false
private theorem rootShard30R056leaf (p : Nat) (box : Rect) (h : rootShard30R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R056restrict _ _ residueSplitUniformBenchRoot30R056P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R056restrict _ _ residueSplitUniformBenchRoot30R056P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R056restrict _ _ residueSplitUniformBenchRoot30R056P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R056restrict _ _ residueSplitUniformBenchRoot30R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R056Sound (i j : Nat) (h : (gridSquare 61440 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R056leaf p box h) a b hin)
    rootShard30R056tree (by decide +kernel) h
#print axioms rootShard30R056Sound
end Tetrahedral.Stage3.Astra30R056

namespace Tetrahedral.Stage3.Astra30R056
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
def rootProdBlock8105630Boxes : List Rect := [⟨61440,62464,147456,148480⟩,⟨61440,62464,148480,149504⟩,⟨62464,63488,147456,148480⟩,⟨62464,63488,148480,149504⟩]
theorem rootProdBlock8105630Packet : PacketClaim rootProdBlock8105630Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105630Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105630Count : (coverageCells rootProdBlock8105630Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105630Packet
#print axioms rootProdBlock8105630Count
end Tetrahedral.Stage3.Astra30R056
