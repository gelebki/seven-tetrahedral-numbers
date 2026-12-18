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
private theorem uniformPeriodProductionBinary22R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary22R055 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot22R055P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R055P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot22R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot23,residueSplitUniformBenchRoot22R055P01Shot12,residueSplitUniformBenchRoot22R055P01Shot32,residueSplitUniformBenchRoot22R055P01Shot0,residueSplitUniformBenchRoot22R055P01Shot9,residueSplitUniformBenchRoot22R055P01Shot10,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P01Shot16,residueSplitUniformBenchRoot22R055P01Shot18,residueSplitUniformBenchRoot22R055P01Shot41,residueSplitUniformBenchRoot22R055P01Shot42,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P01Shot11,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P01Shot24,residueSplitUniformBenchRoot22R055P01Shot35,residueSplitUniformBenchRoot22R055P01Shot37,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P01Shot31,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30,residueSplitUniformBenchRoot22R055P01Shot38,residueSplitUniformBenchRoot22R055P01Shot39]
def residueSplitUniformBenchRoot22R055P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R055P01Same : residueSplitUniformBenchRoot22R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [25] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018944 [25] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101659127808 [24] (.node 1101659119618 [8] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot22R055P01HintChunk0 residueSplitUniformBenchRoot22R055P01HintChunk1
private def residueSplitUniformBenchRoot22R055P01HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [25] (.node 1101726220290 [8] (.node 1101726220289 [25] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101793329152 [8] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [24] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot22R055P01HintChunk3 residueSplitUniformBenchRoot22R055P01HintChunk4
private def residueSplitUniformBenchRoot22R055P01HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot22R055P01HintChunk2 residueSplitUniformBenchRoot22R055P01HintChunk5
private def residueSplitUniformBenchRoot22R055P01HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [17] (.node 2201103638533 [11] (.node 2201103638530 [17] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [6] (.node 2201103663112 [2] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687685 [11] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk8 : LaneHints := (.node 2201170796545 [5] (.node 2201170771969 [5] (.node 2201170747396 [11] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170771975 [11] (.node 2201170771972 [20] .empty .empty) .empty)) (.node 2201304956930 [20] (.node 2201170796551 [28] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956936 [6] (.node 2201304956933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk9 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot22R055P01HintChunk7 residueSplitUniformBenchRoot22R055P01HintChunk8
private def residueSplitUniformBenchRoot22R055P01HintChunk10 : LaneHints := (.node 2201304997893 [26] (.node 2201304981509 [6] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [10] (.node 2201304981512 [17] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [6] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk11 : LaneHints := (.node 2201372106759 [5] (.node 2201372082183 [5] (.node 2201372082177 [20] (.node 2201305022472 [2] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [11] .empty .empty) .empty)) (.node 2201372131335 [5] (.node 2201372131332 [0] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk12 : LaneHints := .node 2201305022469 [26] residueSplitUniformBenchRoot22R055P01HintChunk10 residueSplitUniformBenchRoot22R055P01HintChunk11
private def residueSplitUniformBenchRoot22R055P01HintChunk13 : LaneHints := .node 2201304973314 [10] residueSplitUniformBenchRoot22R055P01HintChunk9 residueSplitUniformBenchRoot22R055P01HintChunk12
private def residueSplitUniformBenchRoot22R055P01HintChunk14 : LaneHints := .node 2201103630344 [17] residueSplitUniformBenchRoot22R055P01HintChunk6 residueSplitUniformBenchRoot22R055P01HintChunk13
private def residueSplitUniformBenchRoot22R055P01HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [11] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506308104 [20] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332677 [2] (.node 2201506316296 [2] (.node 2201506316293 [10] .empty .empty) (.node 2201506332674 [28] .empty .empty)) (.node 2201506340866 [11] (.node 2201506332680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [11] (.node 2201506340872 [2] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573425156 [5] (.node 2201573425153 [17] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [5] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk17 : LaneHints := .node 2201506340869 [10] residueSplitUniformBenchRoot22R055P01HintChunk15 residueSplitUniformBenchRoot22R055P01HintChunk16
private def residueSplitUniformBenchRoot22R055P01HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [6] (.node 2201707626501 [11] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707659266 [17] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707675650 [17] (.node 2201707659272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk19 : LaneHints := (.node 2201774759943 [11] (.node 2201774735367 [28] (.node 2201774735361 [5] (.node 2201707675656 [2] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774759940 [20] (.node 2201774759937 [5] .empty .empty) .empty)) (.node 2201774784519 [10] (.node 2201774784516 [11] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201908936709 [2] (.node 2201908936706 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk20 : LaneHints := .node 2201707675653 [11] residueSplitUniformBenchRoot22R055P01HintChunk18 residueSplitUniformBenchRoot22R055P01HintChunk19
private def residueSplitUniformBenchRoot22R055P01HintChunk21 : LaneHints := .node 2201707610120 [17] residueSplitUniformBenchRoot22R055P01HintChunk17 residueSplitUniformBenchRoot22R055P01HintChunk20
private def residueSplitUniformBenchRoot22R055P01HintChunk22 : LaneHints := (.node 2201908969474 [10] (.node 2201908961282 [6] (.node 2201908944901 [26] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [2] (.node 2201908969477 [26] .empty .empty) .empty) (.node 2201908985864 [17] (.node 2201908985861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976078337 [11] (.node 2201976053767 [5] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [20] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201976102919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk24 : LaneHints := .node 2201908994050 [10] residueSplitUniformBenchRoot22R055P01HintChunk22 residueSplitUniformBenchRoot22R055P01HintChunk23
private def residueSplitUniformBenchRoot22R055P01HintChunk25 : LaneHints := (.node 2202110287880 [6] (.node 2202110279688 [2] (.node 2202110279682 [11] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [28] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304261 [10] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk26 : LaneHints := (.node 2202177413121 [17] (.node 2202177388545 [10] (.node 2202110328837 [0] (.node 2202110328834 [11] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [5] .empty .empty) .empty)) (.node 2202177437697 [11] (.node 2202177413127 [0] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk27 : LaneHints := .node 2202110312456 [20] residueSplitUniformBenchRoot22R055P01HintChunk25 residueSplitUniformBenchRoot22R055P01HintChunk26
private def residueSplitUniformBenchRoot22R055P01HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot22R055P01HintChunk24 residueSplitUniformBenchRoot22R055P01HintChunk27
private def residueSplitUniformBenchRoot22R055P01HintChunk29 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot22R055P01HintChunk21 residueSplitUniformBenchRoot22R055P01HintChunk28
private def residueSplitUniformBenchRoot22R055P01HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot22R055P01HintChunk14 residueSplitUniformBenchRoot22R055P01HintChunk29
private def residueSplitUniformBenchRoot22R055P01HintChunk31 : LaneHints := (.node 3300615438347 [23] (.node 3300615364619 [9] (.node 3300615290900 [9] (.node 3300615290891 [41] .empty .empty) (.node 3300615364610 [16] .empty .empty)) (.node 3300615438338 [9] (.node 3300615364628 [15] .empty .empty) .empty)) (.node 3301219278868 [9] (.node 3301219278850 [16] (.node 3300615438356 [15] .empty .empty) (.node 3301219278859 [40] .empty .empty)) (.node 3301219352587 [23] (.node 3301219352578 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk32 : LaneHints := (.node 3301823324162 [16] (.node 3301823250434 [9] (.node 3301219426315 [9] (.node 3301219426306 [16] .empty .empty) (.node 3301219426324 [15] .empty .empty)) (.node 3301823250452 [15] (.node 3301823250443 [23] .empty .empty) .empty)) (.node 3301823397899 [9] (.node 3301823397890 [16] (.node 3301823324180 [9] .empty .empty) .empty) (.node 3302427238402 [9] (.node 3301823397908 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk33 : LaneHints := .node 3301219352596 [15] residueSplitUniformBenchRoot22R055P01HintChunk31 residueSplitUniformBenchRoot22R055P01HintChunk32
private def residueSplitUniformBenchRoot22R055P01HintChunk34 : LaneHints := (.node 3302427385876 [9] (.node 3302427312148 [15] (.node 3302427312130 [16] (.node 3302427238420 [15] .empty .empty) (.node 3302427312139 [9] .empty .empty)) (.node 3302427385867 [41] (.node 3302427385858 [16] .empty .empty) .empty)) (.node 3303031210004 [15] (.node 3303031209995 [9] (.node 3303031209986 [16] .empty .empty) .empty) (.node 3303031283723 [23] (.node 3303031283714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk35 : LaneHints := (.node 3303635271682 [16] (.node 3303635197954 [16] (.node 3303031357451 [40] (.node 3303031357442 [16] .empty .empty) (.node 3303031357460 [9] .empty .empty)) (.node 3303635197972 [15] (.node 3303635197963 [9] .empty .empty) .empty)) (.node 3303635345419 [23] (.node 3303635345410 [9] (.node 3303635271700 [9] .empty .empty) .empty) (.node 4401334951947 [18] (.node 3303635345428 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk36 : LaneHints := .node 3303031283732 [15] residueSplitUniformBenchRoot22R055P01HintChunk34 residueSplitUniformBenchRoot22R055P01HintChunk35
private def residueSplitUniformBenchRoot22R055P01HintChunk37 : LaneHints := .node 3302427238411 [23] residueSplitUniformBenchRoot22R055P01HintChunk33 residueSplitUniformBenchRoot22R055P01HintChunk36
private def residueSplitUniformBenchRoot22R055P01HintChunk38 : LaneHints := (.node 4403146899467 [19] (.node 4401335173185 [19] (.node 4401335173131 [18] (.node 4401334952001 [4] .empty .empty) (.node 4401335173158 [4] .empty .empty)) (.node 4401335394342 [14] (.node 4401335394315 [4] .empty .empty) .empty)) (.node 4403147120651 [4] (.node 4403146899521 [4] (.node 4403146899494 [14] .empty .empty) .empty) (.node 4403147120705 [27] (.node 4403147120678 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk39 : LaneHints := (.node 4404959051841 [4] (.node 4404958830657 [18] (.node 4404958830603 [4] (.node 4403147341889 [19] .empty .empty) (.node 4404958830630 [14] .empty .empty)) (.node 4404959051814 [14] (.node 4404959051787 [19] .empty .empty) .empty)) (.node 4404959273025 [18] (.node 4404959272998 [4] (.node 4404959272971 [27] .empty .empty) .empty) (.node 4406770778150 [14] (.node 4406770778123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk40 : LaneHints := .node 4403147341862 [4] residueSplitUniformBenchRoot22R055P01HintChunk38 residueSplitUniformBenchRoot22R055P01HintChunk39
private def residueSplitUniformBenchRoot22R055P01HintChunk41 : LaneHints := (.node 4408582709313 [19] (.node 4406771220518 [14] (.node 4406770999361 [19] (.node 4406770999334 [4] .empty .empty) (.node 4406771220491 [18] .empty .empty)) (.node 4408582709286 [4] (.node 4406771220545 [4] .empty .empty) .empty)) (.node 4408582930497 [27] (.node 4408582930470 [14] (.node 4408582930443 [4] .empty .empty) .empty) (.node 4408583151654 [14] (.node 4408583151627 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk42 : LaneHints := (.node 4410395099147 [4] (.node 4410394877963 [19] (.node 4410394656806 [4] (.node 4410394656779 [27] .empty .empty) (.node 4410394656833 [18] .empty .empty)) (.node 4410394878017 [4] (.node 4410394877990 [14] .empty .empty) .empty)) (.node 5500847022145 [3] (.node 4410395099201 [18] (.node 4410395099174 [14] .empty .empty) .empty) (.node 5500847022307 [1] (.node 5500847022226 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk43 : LaneHints := .node 4408583151681 [4] residueSplitUniformBenchRoot22R055P01HintChunk41 residueSplitUniformBenchRoot22R055P01HintChunk42
private def residueSplitUniformBenchRoot22R055P01HintChunk44 : LaneHints := .node 4406770999307 [18] residueSplitUniformBenchRoot22R055P01HintChunk40 residueSplitUniformBenchRoot22R055P01HintChunk43
private def residueSplitUniformBenchRoot22R055P01HintChunk45 : LaneHints := .node 4401334951974 [14] residueSplitUniformBenchRoot22R055P01HintChunk37 residueSplitUniformBenchRoot22R055P01HintChunk44
private def residueSplitUniformBenchRoot22R055P01HintChunk46 : LaneHints := (.node 5502658969692 [13] (.node 5500848349330 [3] (.node 5500847685859 [1] (.node 5500847685778 [21] .empty .empty) (.node 5500848349249 [13] .empty .empty)) (.node 5502658969611 [1] (.node 5500848349411 [1] .empty .empty) .empty)) (.node 5502659633325 [12] (.node 5502659633163 [1] (.node 5502658969773 [3] .empty .empty) (.node 5502659633244 [13] .empty .empty)) (.node 5502660296796 [3] (.node 5502660296715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk47 : LaneHints := (.node 5506283733057 [1] (.node 5506283069505 [1] (.node 5506282406034 [21] (.node 5506282405953 [1] .empty .empty) (.node 5506282406115 [12] .empty .empty)) (.node 5506283069667 [12] (.node 5506283069586 [3] .empty .empty) .empty)) (.node 5508094337035 [3] (.node 5506283733219 [3] (.node 5506283733138 [21] .empty .empty) .empty) (.node 5508094337197 [13] (.node 5508094337116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk48 : LaneHints := .node 5502660296877 [12] residueSplitUniformBenchRoot22R055P01HintChunk46 residueSplitUniformBenchRoot22R055P01HintChunk47
private def residueSplitUniformBenchRoot22R055P01HintChunk49 : LaneHints := (.node 5511718658194 [1] (.node 5508095664220 [1] (.node 5508095000749 [3] (.node 5508095000668 [1] .empty .empty) (.node 5508095664139 [22] .empty .empty)) (.node 5511718658113 [12] (.node 5508095664301 [13] .empty .empty) .empty)) (.node 5511719321746 [1] (.node 5511719321665 [3] (.node 5511718658275 [13] .empty .empty) .empty) (.node 5511719985217 [12] (.node 5511719321827 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk50 : LaneHints := (.node 5513531269293 [1] (.node 5513530605741 [1] (.node 5513530605579 [3] (.node 5511719985379 [3] .empty .empty) (.node 5513530605660 [12] .empty .empty)) (.node 5513531269212 [3] (.node 5513531269131 [22] .empty .empty) .empty)) (.node 5513531932845 [1] (.node 5513531932764 [12] (.node 5513531932683 [22] .empty .empty) .empty) (.node 5517154042002 [3] (.node 5517154041921 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk51 : LaneHints := .node 5511719985298 [1] residueSplitUniformBenchRoot22R055P01HintChunk49 residueSplitUniformBenchRoot22R055P01HintChunk50
private def residueSplitUniformBenchRoot22R055P01HintChunk52 : LaneHints := .node 5508095000587 [22] residueSplitUniformBenchRoot22R055P01HintChunk48 residueSplitUniformBenchRoot22R055P01HintChunk51
private def residueSplitUniformBenchRoot22R055P01HintChunk53 : LaneHints := (.node 5518965973003 [1] (.node 5517155369025 [3] (.node 5517154705554 [21] (.node 5517154705473 [13] .empty .empty) (.node 5517154705635 [1] .empty .empty)) (.node 5517155369187 [1] (.node 5517155369106 [21] .empty .empty) .empty)) (.node 5518966636555 [1] (.node 5518965973165 [12] (.node 5518965973084 [3] .empty .empty) .empty) (.node 5518966636717 [12] (.node 5518966636636 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk54 : LaneHints := (.node 5522590957714 [3] (.node 5522590294162 [21] (.node 5518967300269 [3] (.node 5518967300188 [13] .empty .empty) (.node 5522590294081 [1] .empty .empty)) (.node 5522590957633 [1] (.node 5522590294243 [3] .empty .empty) .empty)) (.node 5522591621266 [21] (.node 5522591621185 [1] (.node 5522590957795 [12] .empty .empty) .empty) (.node 5524402241547 [22] (.node 5522591621347 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk55 : LaneHints := .node 5518967300107 [1] residueSplitUniformBenchRoot22R055P01HintChunk53 residueSplitUniformBenchRoot22R055P01HintChunk54
private def residueSplitUniformBenchRoot22R055P01HintChunk56 : LaneHints := (.node 5524403568813 [13] (.node 5524402905261 [3] (.node 5524402905099 [22] (.node 5524402241709 [13] .empty .empty) (.node 5524402905180 [1] .empty .empty)) (.node 5524403568732 [1] (.node 5524403568651 [3] .empty .empty) .empty)) (.node 5528025678051 [3] (.node 5528025677970 [1] (.node 5528025677889 [12] .empty .empty) .empty) (.node 5528026341522 [1] (.node 5528026341441 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk57 : LaneHints := (.node 5529838272523 [22] (.node 5529837608971 [22] (.node 5528027005074 [1] (.node 5528027004993 [12] .empty .empty) (.node 5528027005155 [13] .empty .empty)) (.node 5529837609133 [1] (.node 5529837609052 [12] .empty .empty) .empty)) (.node 5529838936075 [3] (.node 5529838272685 [1] (.node 5529838272604 [3] .empty .empty) .empty) (.node 5529838936237 [1] (.node 5529838936156 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P01HintChunk58 : LaneHints := .node 5528026341603 [13] residueSplitUniformBenchRoot22R055P01HintChunk56 residueSplitUniformBenchRoot22R055P01HintChunk57
private def residueSplitUniformBenchRoot22R055P01HintChunk59 : LaneHints := .node 5524402241628 [1] residueSplitUniformBenchRoot22R055P01HintChunk55 residueSplitUniformBenchRoot22R055P01HintChunk58
private def residueSplitUniformBenchRoot22R055P01HintChunk60 : LaneHints := .node 5517154042083 [1] residueSplitUniformBenchRoot22R055P01HintChunk52 residueSplitUniformBenchRoot22R055P01HintChunk59
private def residueSplitUniformBenchRoot22R055P01HintChunk61 : LaneHints := .node 5500847685697 [13] residueSplitUniformBenchRoot22R055P01HintChunk45 residueSplitUniformBenchRoot22R055P01HintChunk60
private def residueSplitUniformBenchRoot22R055P01HintChunk62 : LaneHints := .node 3300615290882 [16] residueSplitUniformBenchRoot22R055P01HintChunk30 residueSplitUniformBenchRoot22R055P01HintChunk61
def residueSplitUniformBenchRoot22R055P01Hints : LaneHints := residueSplitUniformBenchRoot22R055P01HintChunk62
theorem residueSplitUniformBenchRoot22R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P01Atoms residueSplitUniformBenchRoot22R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P01Atoms residueSplitUniformBenchRoot22R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot0,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot12,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P02Shot34,residueSplitUniformBenchRoot22R055P01Shot9,residueSplitUniformBenchRoot22R055P01Shot10,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P01Shot16,residueSplitUniformBenchRoot22R055P01Shot18,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P01Shot11,residueSplitUniformBenchRoot22R055P02Shot18,residueSplitUniformBenchRoot22R055P01Shot24,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P02Shot31,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30,residueSplitUniformBenchRoot22R055P02Shot35]
def residueSplitUniformBenchRoot22R055P02Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R055P02Same : residueSplitUniformBenchRoot22R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P02HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [21] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659127808 [20] (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot22R055P02HintChunk0 residueSplitUniformBenchRoot22R055P02HintChunk1
private def residueSplitUniformBenchRoot22R055P02HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [21] (.node 1101726220290 [9] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630341 [7] (.node 2201103630338 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot22R055P02HintChunk3 residueSplitUniformBenchRoot22R055P02HintChunk4
private def residueSplitUniformBenchRoot22R055P02HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot22R055P02HintChunk2 residueSplitUniformBenchRoot22R055P02HintChunk5
private def residueSplitUniformBenchRoot22R055P02HintChunk7 : LaneHints := (.node 2201103663109 [2] (.node 2201103654914 [15] (.node 2201103638533 [12] (.node 2201103638530 [15] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103654920 [7] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103679496 [2] (.node 2201103679490 [7] (.node 2201103663112 [3] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687685 [12] (.node 2201103687682 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk8 : LaneHints := (.node 2201170796545 [6] (.node 2201170771969 [6] (.node 2201170747396 [12] (.node 2201170747393 [6] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [18] .empty .empty) .empty)) (.node 2201304956930 [18] (.node 2201170796551 [36] (.node 2201170796548 [11] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk9 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot22R055P02HintChunk7 residueSplitUniformBenchRoot22R055P02HintChunk8
private def residueSplitUniformBenchRoot22R055P02HintChunk10 : LaneHints := (.node 2201304997893 [22] (.node 2201304981509 [7] (.node 2201304973320 [3] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304997890 [11] (.node 2201304981512 [15] .empty .empty) .empty)) (.node 2201305006085 [3] (.node 2201305006082 [7] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305006088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk11 : LaneHints := (.node 2201372106759 [6] (.node 2201372082183 [6] (.node 2201372082177 [18] (.node 2201305022472 [3] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [12] .empty .empty) .empty)) (.node 2201372131335 [6] (.node 2201372131332 [2] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk12 : LaneHints := .node 2201305022469 [22] residueSplitUniformBenchRoot22R055P02HintChunk10 residueSplitUniformBenchRoot22R055P02HintChunk11
private def residueSplitUniformBenchRoot22R055P02HintChunk13 : LaneHints := .node 2201304973314 [11] residueSplitUniformBenchRoot22R055P02HintChunk9 residueSplitUniformBenchRoot22R055P02HintChunk12
private def residueSplitUniformBenchRoot22R055P02HintChunk14 : LaneHints := .node 2201103630344 [15] residueSplitUniformBenchRoot22R055P02HintChunk6 residueSplitUniformBenchRoot22R055P02HintChunk13
private def residueSplitUniformBenchRoot22R055P02HintChunk15 : LaneHints := (.node 2201506316290 [2] (.node 2201506308098 [2] (.node 2201506291717 [2] (.node 2201506291714 [12] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506308104 [18] (.node 2201506308101 [7] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506316296 [3] (.node 2201506316293 [11] .empty .empty) (.node 2201506332674 [15] .empty .empty)) (.node 2201506340866 [12] (.node 2201506332680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk16 : LaneHints := (.node 2201573425159 [2] (.node 2201573400583 [2] (.node 2201573400577 [12] (.node 2201506340872 [3] .empty .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573425156 [6] (.node 2201573425153 [15] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449732 [6] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201707610117 [7] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk17 : LaneHints := .node 2201506340869 [11] residueSplitUniformBenchRoot22R055P02HintChunk15 residueSplitUniformBenchRoot22R055P02HintChunk16
private def residueSplitUniformBenchRoot22R055P02HintChunk18 : LaneHints := (.node 2201707651077 [2] (.node 2201707634690 [7] (.node 2201707626501 [12] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659266 [15] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707675650 [15] (.node 2201707659272 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk19 : LaneHints := (.node 2201774759943 [12] (.node 2201774735367 [36] (.node 2201774735361 [6] (.node 2201707675656 [3] .empty .empty) (.node 2201774735364 [11] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [6] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784516 [12] (.node 2201774784513 [6] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk20 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot22R055P02HintChunk18 residueSplitUniformBenchRoot22R055P02HintChunk19
private def residueSplitUniformBenchRoot22R055P02HintChunk21 : LaneHints := .node 2201707610120 [15] residueSplitUniformBenchRoot22R055P02HintChunk17 residueSplitUniformBenchRoot22R055P02HintChunk20
private def residueSplitUniformBenchRoot22R055P02HintChunk22 : LaneHints := (.node 2201908969474 [11] (.node 2201908961282 [7] (.node 2201908944901 [22] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [3] .empty .empty) .empty)) (.node 2201908985858 [2] (.node 2201908969480 [3] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908985864 [15] (.node 2201908985861 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk23 : LaneHints := (.node 2201976078340 [2] (.node 2201976053764 [2] (.node 2201908994056 [3] (.node 2201908994053 [2] .empty .empty) (.node 2201976053761 [11] .empty .empty)) (.node 2201976078337 [12] (.node 2201976053767 [6] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [18] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2202110263298 [7] (.node 2201976102919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk24 : LaneHints := .node 2201908994050 [11] residueSplitUniformBenchRoot22R055P02HintChunk22 residueSplitUniformBenchRoot22R055P02HintChunk23
private def residueSplitUniformBenchRoot22R055P02HintChunk25 : LaneHints := (.node 2202110287880 [7] (.node 2202110279688 [3] (.node 2202110279682 [12] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [11] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [15] .empty .empty) .empty)) (.node 2202110304264 [3] (.node 2202110304261 [11] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [7] (.node 2202110312450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk26 : LaneHints := (.node 2202177413121 [15] (.node 2202177388545 [11] (.node 2202110328837 [2] (.node 2202110328834 [12] .empty .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [6] .empty .empty) .empty)) (.node 2202177437697 [12] (.node 2202177413127 [2] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk27 : LaneHints := .node 2202110312456 [18] residueSplitUniformBenchRoot22R055P02HintChunk25 residueSplitUniformBenchRoot22R055P02HintChunk26
private def residueSplitUniformBenchRoot22R055P02HintChunk28 : LaneHints := .node 2202110263301 [3] residueSplitUniformBenchRoot22R055P02HintChunk24 residueSplitUniformBenchRoot22R055P02HintChunk27
private def residueSplitUniformBenchRoot22R055P02HintChunk29 : LaneHints := .node 2201908936712 [7] residueSplitUniformBenchRoot22R055P02HintChunk21 residueSplitUniformBenchRoot22R055P02HintChunk28
private def residueSplitUniformBenchRoot22R055P02HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot22R055P02HintChunk14 residueSplitUniformBenchRoot22R055P02HintChunk29
private def residueSplitUniformBenchRoot22R055P02HintChunk31 : LaneHints := (.node 3300615438356 [13] (.node 3300615364628 [13] (.node 3300615364610 [14] (.node 3300615290900 [10] .empty .empty) (.node 3300615364619 [10] .empty .empty)) (.node 3300615438347 [19] (.node 3300615438338 [10] .empty .empty) .empty)) (.node 3301219352587 [19] (.node 3301219278868 [10] (.node 3301219278850 [14] .empty .empty) (.node 3301219352578 [10] .empty .empty)) (.node 3301219426306 [14] (.node 3301219352596 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk32 : LaneHints := (.node 3301823397890 [14] (.node 3301823250452 [13] (.node 3301823250434 [10] (.node 3301219426324 [13] .empty .empty) (.node 3301823250443 [19] .empty .empty)) (.node 3301823324180 [10] (.node 3301823324162 [14] .empty .empty) .empty)) (.node 3302427238402 [10] (.node 3301823397908 [13] (.node 3301823397899 [10] .empty .empty) .empty) (.node 3302427238420 [13] (.node 3302427238411 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk33 : LaneHints := .node 3301219426315 [10] residueSplitUniformBenchRoot22R055P02HintChunk31 residueSplitUniformBenchRoot22R055P02HintChunk32
private def residueSplitUniformBenchRoot22R055P02HintChunk34 : LaneHints := (.node 3303031210004 [13] (.node 3302427385876 [10] (.node 3302427312148 [13] (.node 3302427312139 [10] .empty .empty) (.node 3302427385858 [14] .empty .empty)) (.node 3303031209995 [10] (.node 3303031209986 [14] .empty .empty) .empty)) (.node 3303031283732 [13] (.node 3303031283723 [19] (.node 3303031283714 [10] .empty .empty) .empty) (.node 3303031357460 [10] (.node 3303031357442 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk35 : LaneHints := (.node 3303635345428 [13] (.node 3303635271700 [10] (.node 3303635197972 [13] (.node 3303635197963 [10] .empty .empty) (.node 3303635271682 [14] .empty .empty)) (.node 3303635345419 [19] (.node 3303635345410 [10] .empty .empty) .empty)) (.node 4400126918721 [0] (.node 4400126918694 [5] (.node 4400126918667 [4] .empty .empty) .empty) (.node 4400127139878 [0] (.node 4400127139851 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk36 : LaneHints := .node 3303635197954 [14] residueSplitUniformBenchRoot22R055P02HintChunk34 residueSplitUniformBenchRoot22R055P02HintChunk35
private def residueSplitUniformBenchRoot22R055P02HintChunk37 : LaneHints := .node 3302427312130 [14] residueSplitUniformBenchRoot22R055P02HintChunk33 residueSplitUniformBenchRoot22R055P02HintChunk36
private def residueSplitUniformBenchRoot22R055P02HintChunk38 : LaneHints := (.node 4400731127819 [1] (.node 4400730906635 [1] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) (.node 4400127361089 [1] .empty .empty)) (.node 4400730906689 [4] (.node 4400730906662 [0] .empty .empty) .empty)) (.node 4400731349003 [0] (.node 4400731127873 [0] (.node 4400731127846 [24] .empty .empty) .empty) (.node 4400731349057 [5] (.node 4400731349030 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk39 : LaneHints := (.node 4401335394342 [1] (.node 4401335173158 [0] (.node 4401334952001 [0] (.node 4401334951974 [1] .empty .empty) (.node 4401335173131 [16] .empty .empty)) (.node 4401335394315 [0] (.node 4401335173185 [4] .empty .empty) .empty)) (.node 4401939013670 [5] (.node 4401939013643 [4] (.node 4401335394369 [5] .empty .empty) .empty) (.node 4401939234827 [0] (.node 4401939013697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk40 : LaneHints := .node 4401334951947 [16] residueSplitUniformBenchRoot22R055P02HintChunk38 residueSplitUniformBenchRoot22R055P02HintChunk39
private def residueSplitUniformBenchRoot22R055P02HintChunk41 : LaneHints := (.node 4402542985281 [0] (.node 4401939456065 [1] (.node 4401939456011 [5] (.node 4401939234881 [1] .empty .empty) (.node 4401939456038 [0] .empty .empty)) (.node 4402542985254 [17] (.node 4402542985227 [1] .empty .empty) .empty)) (.node 4402543206465 [4] (.node 4402543206438 [0] (.node 4402543206411 [1] .empty .empty) .empty) (.node 4402543427622 [17] (.node 4402543427595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk42 : LaneHints := (.node 4403147341835 [5] (.node 4403147120651 [0] (.node 4403146899494 [1] (.node 4403146899467 [4] .empty .empty) (.node 4403146899521 [0] .empty .empty)) (.node 4403147120705 [23] (.node 4403147120678 [1] .empty .empty) .empty)) (.node 4403750797323 [0] (.node 4403147341889 [4] (.node 4403147341862 [0] .empty .empty) .empty) (.node 4403750797377 [1] (.node 4403750797350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk43 : LaneHints := .node 4402543427649 [24] residueSplitUniformBenchRoot22R055P02HintChunk41 residueSplitUniformBenchRoot22R055P02HintChunk42
private def residueSplitUniformBenchRoot22R055P02HintChunk44 : LaneHints := .node 4401939234854 [4] residueSplitUniformBenchRoot22R055P02HintChunk40 residueSplitUniformBenchRoot22R055P02HintChunk43
private def residueSplitUniformBenchRoot22R055P02HintChunk45 : LaneHints := .node 4400127139905 [1] residueSplitUniformBenchRoot22R055P02HintChunk37 residueSplitUniformBenchRoot22R055P02HintChunk44
private def residueSplitUniformBenchRoot22R055P02HintChunk46 : LaneHints := (.node 4404354785318 [5] (.node 4403751239718 [0] (.node 4403751018561 [0] (.node 4403751018534 [5] .empty .empty) (.node 4403751239691 [5] .empty .empty)) (.node 4404354785291 [1] (.node 4403751239745 [1] .empty .empty) .empty)) (.node 4404355006529 [17] (.node 4404355006475 [0] (.node 4404354785345 [0] .empty .empty) (.node 4404355006502 [4] .empty .empty)) (.node 4404355227686 [0] (.node 4404355227659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk47 : LaneHints := (.node 4404959272971 [23] (.node 4404959051787 [4] (.node 4404958830630 [1] (.node 4404958830603 [0] .empty .empty) (.node 4404958830657 [16] .empty .empty)) (.node 4404959051841 [0] (.node 4404959051814 [1] .empty .empty) .empty)) (.node 4405562892299 [0] (.node 4404959273025 [16] (.node 4404959272998 [0] .empty .empty) .empty) (.node 4405562892353 [1] (.node 4405562892326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk48 : LaneHints := .node 4404355227713 [17] residueSplitUniformBenchRoot22R055P02HintChunk46 residueSplitUniformBenchRoot22R055P02HintChunk47
private def residueSplitUniformBenchRoot22R055P02HintChunk49 : LaneHints := (.node 4406166863910 [4] (.node 4405563334694 [5] (.node 4405563113537 [1] (.node 4405563113510 [0] .empty .empty) (.node 4405563334667 [4] .empty .empty)) (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty)) (.node 4406167085094 [24] (.node 4406167085067 [1] (.node 4406166863937 [5] .empty .empty) .empty) (.node 4406167306251 [1] (.node 4406167085121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk50 : LaneHints := (.node 4406770999361 [4] (.node 4406770778177 [5] (.node 4406770778123 [0] (.node 4406167306305 [4] .empty .empty) (.node 4406770778150 [1] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [16] .empty .empty) .empty)) (.node 4406771220545 [0] (.node 4406771220518 [1] (.node 4406771220491 [16] .empty .empty) .empty) (.node 4407374676006 [0] (.node 4407374675979 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk51 : LaneHints := .node 4406167306278 [0] residueSplitUniformBenchRoot22R055P02HintChunk49 residueSplitUniformBenchRoot22R055P02HintChunk50
private def residueSplitUniformBenchRoot22R055P02HintChunk52 : LaneHints := .node 4405563113483 [5] residueSplitUniformBenchRoot22R055P02HintChunk48 residueSplitUniformBenchRoot22R055P02HintChunk51
private def residueSplitUniformBenchRoot22R055P02HintChunk53 : LaneHints := (.node 4407978663947 [0] (.node 4407375118347 [4] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) (.node 4407374897217 [1] .empty .empty)) (.node 4407375118401 [0] (.node 4407375118374 [5] .empty .empty) .empty)) (.node 4407978885131 [1] (.node 4407978664001 [24] (.node 4407978663974 [17] .empty .empty) .empty) (.node 4407978885185 [4] (.node 4407978885158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk54 : LaneHints := (.node 4408582930470 [1] (.node 4408582709286 [0] (.node 4407979106369 [0] (.node 4407979106342 [17] .empty .empty) (.node 4408582709259 [5] .empty .empty)) (.node 4408582930443 [0] (.node 4408582709313 [4] .empty .empty) .empty)) (.node 4408583151654 [1] (.node 4408583151627 [4] (.node 4408582930497 [23] .empty .empty) .empty) (.node 4409186770955 [5] (.node 4408583151681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk55 : LaneHints := .node 4407979106315 [1] residueSplitUniformBenchRoot22R055P02HintChunk53 residueSplitUniformBenchRoot22R055P02HintChunk54
private def residueSplitUniformBenchRoot22R055P02HintChunk56 : LaneHints := (.node 4409187213377 [1] (.node 4409186992193 [0] (.node 4409186992139 [4] (.node 4409186771009 [1] .empty .empty) (.node 4409186992166 [5] .empty .empty)) (.node 4409187213350 [4] (.node 4409187213323 [0] .empty .empty) .empty)) (.node 4409790742593 [17] (.node 4409790742566 [0] (.node 4409790742539 [1] .empty .empty) .empty) (.node 4409790963750 [4] (.node 4409790963723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk57 : LaneHints := (.node 4410394877963 [4] (.node 4410394656779 [23] (.node 4409791184934 [5] (.node 4409791184907 [1] .empty .empty) (.node 4409791184961 [0] .empty .empty)) (.node 4410394656833 [16] (.node 4410394656806 [0] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394878017 [0] (.node 4410394877990 [1] .empty .empty) .empty) (.node 4410395099201 [16] (.node 4410395099174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P02HintChunk58 : LaneHints := .node 4409790963777 [17] residueSplitUniformBenchRoot22R055P02HintChunk56 residueSplitUniformBenchRoot22R055P02HintChunk57
private def residueSplitUniformBenchRoot22R055P02HintChunk59 : LaneHints := .node 4409186770982 [0] residueSplitUniformBenchRoot22R055P02HintChunk55 residueSplitUniformBenchRoot22R055P02HintChunk58
private def residueSplitUniformBenchRoot22R055P02HintChunk60 : LaneHints := .node 4407374676033 [1] residueSplitUniformBenchRoot22R055P02HintChunk52 residueSplitUniformBenchRoot22R055P02HintChunk59
private def residueSplitUniformBenchRoot22R055P02HintChunk61 : LaneHints := .node 4403751018507 [4] residueSplitUniformBenchRoot22R055P02HintChunk45 residueSplitUniformBenchRoot22R055P02HintChunk60
private def residueSplitUniformBenchRoot22R055P02HintChunk62 : LaneHints := .node 3300615290882 [14] residueSplitUniformBenchRoot22R055P02HintChunk30 residueSplitUniformBenchRoot22R055P02HintChunk61
def residueSplitUniformBenchRoot22R055P02Hints : LaneHints := residueSplitUniformBenchRoot22R055P02HintChunk62
theorem residueSplitUniformBenchRoot22R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P02Atoms residueSplitUniformBenchRoot22R055P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P02Atoms residueSplitUniformBenchRoot22R055P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot0,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot12,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P02Shot34,residueSplitUniformBenchRoot22R055P01Shot10,residueSplitUniformBenchRoot22R055P03Shot10,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P01Shot16,residueSplitUniformBenchRoot22R055P01Shot18,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P01Shot11,residueSplitUniformBenchRoot22R055P02Shot18,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P02Shot31,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P03Shot20,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30,residueSplitUniformBenchRoot22R055P02Shot35]
def residueSplitUniformBenchRoot22R055P03Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R055P03Same : residueSplitUniformBenchRoot22R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P03HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [20] (.node 2080374784 [24,25,26,27,28,29,30,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,32,33,34,35] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [20] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot22R055P03HintChunk0 residueSplitUniformBenchRoot22R055P03HintChunk1
private def residueSplitUniformBenchRoot22R055P03HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [20] (.node 1101726220290 [9] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630338 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot22R055P03HintChunk3 residueSplitUniformBenchRoot22R055P03HintChunk4
private def residueSplitUniformBenchRoot22R055P03HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot22R055P03HintChunk2 residueSplitUniformBenchRoot22R055P03HintChunk5
private def residueSplitUniformBenchRoot22R055P03HintChunk7 : LaneHints := (.node 2201103663109 [2] (.node 2201103654914 [11] (.node 2201103638533 [13] (.node 2201103638530 [11] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103679496 [2] (.node 2201103679490 [6] (.node 2201103663112 [3] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687685 [13] (.node 2201103687682 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk8 : LaneHints := (.node 2201170796545 [2] (.node 2201170771969 [2] (.node 2201170747396 [7] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [12] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [7] .empty .empty) .empty)) (.node 2201304956930 [11] (.node 2201170796551 [36] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201304956936 [6] (.node 2201304956933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk9 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot22R055P03HintChunk7 residueSplitUniformBenchRoot22R055P03HintChunk8
private def residueSplitUniformBenchRoot22R055P03HintChunk10 : LaneHints := (.node 2201304997893 [21] (.node 2201304981509 [6] (.node 2201304973320 [3] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304997890 [12] (.node 2201304981512 [11] .empty .empty) .empty)) (.node 2201305006085 [3] (.node 2201305006082 [6] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305006088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk11 : LaneHints := (.node 2201372106759 [11] (.node 2201372082183 [12] (.node 2201372082177 [7] (.node 2201305022472 [3] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [7] .empty .empty) .empty)) (.node 2201372131335 [13] (.node 2201372131332 [2] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk12 : LaneHints := .node 2201305022469 [21] residueSplitUniformBenchRoot22R055P03HintChunk10 residueSplitUniformBenchRoot22R055P03HintChunk11
private def residueSplitUniformBenchRoot22R055P03HintChunk13 : LaneHints := .node 2201304973314 [12] residueSplitUniformBenchRoot22R055P03HintChunk9 residueSplitUniformBenchRoot22R055P03HintChunk12
private def residueSplitUniformBenchRoot22R055P03HintChunk14 : LaneHints := .node 2201103630344 [11] residueSplitUniformBenchRoot22R055P03HintChunk6 residueSplitUniformBenchRoot22R055P03HintChunk13
private def residueSplitUniformBenchRoot22R055P03HintChunk15 : LaneHints := (.node 2201506316290 [2] (.node 2201506308098 [2] (.node 2201506291717 [2] (.node 2201506291714 [13] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506308104 [11] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506316296 [3] (.node 2201506316293 [12] .empty .empty) (.node 2201506332674 [11] .empty .empty)) (.node 2201506340866 [13] (.node 2201506332680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk16 : LaneHints := (.node 2201573425159 [7] (.node 2201573400583 [7] (.node 2201573400577 [13] (.node 2201506340872 [3] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425156 [13] (.node 2201573425153 [11] .empty .empty) .empty)) (.node 2201573449735 [7] (.node 2201573449732 [31] (.node 2201573449729 [12] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk17 : LaneHints := .node 2201506340869 [12] residueSplitUniformBenchRoot22R055P03HintChunk15 residueSplitUniformBenchRoot22R055P03HintChunk16
private def residueSplitUniformBenchRoot22R055P03HintChunk18 : LaneHints := (.node 2201707651077 [2] (.node 2201707634690 [6] (.node 2201707626501 [13] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659266 [11] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707675650 [11] (.node 2201707659272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk19 : LaneHints := (.node 2201774759943 [13] (.node 2201774735367 [36] (.node 2201774735361 [2] (.node 2201707675656 [3] .empty .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774759940 [7] (.node 2201774759937 [2] .empty .empty) .empty)) (.node 2201774784519 [12] (.node 2201774784516 [7] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk20 : LaneHints := .node 2201707675653 [13] residueSplitUniformBenchRoot22R055P03HintChunk18 residueSplitUniformBenchRoot22R055P03HintChunk19
private def residueSplitUniformBenchRoot22R055P03HintChunk21 : LaneHints := .node 2201707610120 [11] residueSplitUniformBenchRoot22R055P03HintChunk17 residueSplitUniformBenchRoot22R055P03HintChunk20
private def residueSplitUniformBenchRoot22R055P03HintChunk22 : LaneHints := (.node 2201908969474 [12] (.node 2201908961282 [6] (.node 2201908944901 [21] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [3] .empty .empty) .empty)) (.node 2201908985858 [2] (.node 2201908969480 [3] (.node 2201908969477 [21] .empty .empty) .empty) (.node 2201908985864 [11] (.node 2201908985861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk23 : LaneHints := (.node 2201976078340 [2] (.node 2201976053764 [2] (.node 2201908994056 [3] (.node 2201908994053 [2] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976053767 [13] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [7] (.node 2201976078343 [11] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201976102919 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk24 : LaneHints := .node 2201908994050 [12] residueSplitUniformBenchRoot22R055P03HintChunk22 residueSplitUniformBenchRoot22R055P03HintChunk23
private def residueSplitUniformBenchRoot22R055P03HintChunk25 : LaneHints := (.node 2202110287880 [6] (.node 2202110279688 [3] (.node 2202110279682 [13] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [12] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [11] .empty .empty) .empty)) (.node 2202110304264 [3] (.node 2202110304261 [12] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk26 : LaneHints := (.node 2202177413121 [11] (.node 2202177388545 [12] (.node 2202110328837 [2] (.node 2202110328834 [13] .empty .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177388551 [7] (.node 2202177388548 [31] .empty .empty) .empty)) (.node 2202177437697 [13] (.node 2202177413127 [7] (.node 2202177413124 [13] .empty .empty) .empty) (.node 2202177437703 [7] (.node 2202177437700 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk27 : LaneHints := .node 2202110312456 [11] residueSplitUniformBenchRoot22R055P03HintChunk25 residueSplitUniformBenchRoot22R055P03HintChunk26
private def residueSplitUniformBenchRoot22R055P03HintChunk28 : LaneHints := .node 2202110263301 [3] residueSplitUniformBenchRoot22R055P03HintChunk24 residueSplitUniformBenchRoot22R055P03HintChunk27
private def residueSplitUniformBenchRoot22R055P03HintChunk29 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot22R055P03HintChunk21 residueSplitUniformBenchRoot22R055P03HintChunk28
private def residueSplitUniformBenchRoot22R055P03HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot22R055P03HintChunk14 residueSplitUniformBenchRoot22R055P03HintChunk29
private def residueSplitUniformBenchRoot22R055P03HintChunk31 : LaneHints := (.node 3300615438356 [14] (.node 3300615364628 [14] (.node 3300615364610 [15] (.node 3300615290900 [10] .empty .empty) (.node 3300615364619 [10] .empty .empty)) (.node 3300615438347 [18] (.node 3300615438338 [10] .empty .empty) .empty)) (.node 3301219352587 [18] (.node 3301219278868 [10] (.node 3301219278850 [15] .empty .empty) (.node 3301219352578 [10] .empty .empty)) (.node 3301219426306 [15] (.node 3301219352596 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk32 : LaneHints := (.node 3301823397890 [15] (.node 3301823250452 [14] (.node 3301823250434 [10] (.node 3301219426324 [14] .empty .empty) (.node 3301823250443 [18] .empty .empty)) (.node 3301823324180 [10] (.node 3301823324162 [15] .empty .empty) .empty)) (.node 3302427238402 [10] (.node 3301823397908 [14] (.node 3301823397899 [10] .empty .empty) .empty) (.node 3302427238420 [14] (.node 3302427238411 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk33 : LaneHints := .node 3301219426315 [10] residueSplitUniformBenchRoot22R055P03HintChunk31 residueSplitUniformBenchRoot22R055P03HintChunk32
private def residueSplitUniformBenchRoot22R055P03HintChunk34 : LaneHints := (.node 3303031210004 [14] (.node 3302427385876 [10] (.node 3302427312148 [14] (.node 3302427312139 [10] .empty .empty) (.node 3302427385858 [15] .empty .empty)) (.node 3303031209995 [10] (.node 3303031209986 [15] .empty .empty) .empty)) (.node 3303031283732 [14] (.node 3303031283723 [18] (.node 3303031283714 [10] .empty .empty) .empty) (.node 3303031357460 [10] (.node 3303031357442 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk35 : LaneHints := (.node 3303635345428 [14] (.node 3303635271700 [10] (.node 3303635197972 [14] (.node 3303635197963 [10] .empty .empty) (.node 3303635271682 [15] .empty .empty)) (.node 3303635345419 [18] (.node 3303635345410 [10] .empty .empty) .empty)) (.node 4400126918721 [0] (.node 4400126918694 [5] (.node 4400126918667 [4] .empty .empty) .empty) (.node 4400127139878 [0] (.node 4400127139851 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk36 : LaneHints := .node 3303635197954 [15] residueSplitUniformBenchRoot22R055P03HintChunk34 residueSplitUniformBenchRoot22R055P03HintChunk35
private def residueSplitUniformBenchRoot22R055P03HintChunk37 : LaneHints := .node 3302427312130 [15] residueSplitUniformBenchRoot22R055P03HintChunk33 residueSplitUniformBenchRoot22R055P03HintChunk36
private def residueSplitUniformBenchRoot22R055P03HintChunk38 : LaneHints := (.node 4400731127819 [1] (.node 4400730906635 [1] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) (.node 4400127361089 [1] .empty .empty)) (.node 4400730906689 [4] (.node 4400730906662 [0] .empty .empty) .empty)) (.node 4400731349003 [0] (.node 4400731127873 [0] (.node 4400731127846 [23] .empty .empty) .empty) (.node 4400731349057 [5] (.node 4400731349030 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk39 : LaneHints := (.node 4401335394342 [1] (.node 4401335173158 [0] (.node 4401334952001 [0] (.node 4401334951974 [1] .empty .empty) (.node 4401335173131 [16] .empty .empty)) (.node 4401335394315 [0] (.node 4401335173185 [4] .empty .empty) .empty)) (.node 4401939013670 [5] (.node 4401939013643 [4] (.node 4401335394369 [5] .empty .empty) .empty) (.node 4401939234827 [0] (.node 4401939013697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk40 : LaneHints := .node 4401334951947 [16] residueSplitUniformBenchRoot22R055P03HintChunk38 residueSplitUniformBenchRoot22R055P03HintChunk39
private def residueSplitUniformBenchRoot22R055P03HintChunk41 : LaneHints := (.node 4402542985281 [0] (.node 4401939456065 [1] (.node 4401939456011 [5] (.node 4401939234881 [1] .empty .empty) (.node 4401939456038 [0] .empty .empty)) (.node 4402542985254 [17] (.node 4402542985227 [1] .empty .empty) .empty)) (.node 4402543206465 [4] (.node 4402543206438 [0] (.node 4402543206411 [1] .empty .empty) .empty) (.node 4402543427622 [17] (.node 4402543427595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk42 : LaneHints := (.node 4403147341835 [5] (.node 4403147120651 [0] (.node 4403146899494 [1] (.node 4403146899467 [4] .empty .empty) (.node 4403146899521 [0] .empty .empty)) (.node 4403147120705 [22] (.node 4403147120678 [1] .empty .empty) .empty)) (.node 4403750797323 [0] (.node 4403147341889 [4] (.node 4403147341862 [0] .empty .empty) .empty) (.node 4403750797377 [1] (.node 4403750797350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk43 : LaneHints := .node 4402543427649 [23] residueSplitUniformBenchRoot22R055P03HintChunk41 residueSplitUniformBenchRoot22R055P03HintChunk42
private def residueSplitUniformBenchRoot22R055P03HintChunk44 : LaneHints := .node 4401939234854 [4] residueSplitUniformBenchRoot22R055P03HintChunk40 residueSplitUniformBenchRoot22R055P03HintChunk43
private def residueSplitUniformBenchRoot22R055P03HintChunk45 : LaneHints := .node 4400127139905 [1] residueSplitUniformBenchRoot22R055P03HintChunk37 residueSplitUniformBenchRoot22R055P03HintChunk44
private def residueSplitUniformBenchRoot22R055P03HintChunk46 : LaneHints := (.node 4404354785318 [5] (.node 4403751239718 [0] (.node 4403751018561 [0] (.node 4403751018534 [5] .empty .empty) (.node 4403751239691 [5] .empty .empty)) (.node 4404354785291 [1] (.node 4403751239745 [1] .empty .empty) .empty)) (.node 4404355006529 [17] (.node 4404355006475 [0] (.node 4404354785345 [0] .empty .empty) (.node 4404355006502 [4] .empty .empty)) (.node 4404355227686 [0] (.node 4404355227659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk47 : LaneHints := (.node 4404959272971 [22] (.node 4404959051787 [4] (.node 4404958830630 [1] (.node 4404958830603 [0] .empty .empty) (.node 4404958830657 [16] .empty .empty)) (.node 4404959051841 [0] (.node 4404959051814 [1] .empty .empty) .empty)) (.node 4405562892299 [0] (.node 4404959273025 [16] (.node 4404959272998 [0] .empty .empty) .empty) (.node 4405562892353 [1] (.node 4405562892326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk48 : LaneHints := .node 4404355227713 [17] residueSplitUniformBenchRoot22R055P03HintChunk46 residueSplitUniformBenchRoot22R055P03HintChunk47
private def residueSplitUniformBenchRoot22R055P03HintChunk49 : LaneHints := (.node 4406166863910 [4] (.node 4405563334694 [5] (.node 4405563113537 [1] (.node 4405563113510 [0] .empty .empty) (.node 4405563334667 [4] .empty .empty)) (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty)) (.node 4406167085094 [23] (.node 4406167085067 [1] (.node 4406166863937 [5] .empty .empty) .empty) (.node 4406167306251 [1] (.node 4406167085121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk50 : LaneHints := (.node 4406770999361 [4] (.node 4406770778177 [5] (.node 4406770778123 [0] (.node 4406167306305 [4] .empty .empty) (.node 4406770778150 [1] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [16] .empty .empty) .empty)) (.node 4406771220545 [0] (.node 4406771220518 [1] (.node 4406771220491 [16] .empty .empty) .empty) (.node 4407374676006 [0] (.node 4407374675979 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk51 : LaneHints := .node 4406167306278 [0] residueSplitUniformBenchRoot22R055P03HintChunk49 residueSplitUniformBenchRoot22R055P03HintChunk50
private def residueSplitUniformBenchRoot22R055P03HintChunk52 : LaneHints := .node 4405563113483 [5] residueSplitUniformBenchRoot22R055P03HintChunk48 residueSplitUniformBenchRoot22R055P03HintChunk51
private def residueSplitUniformBenchRoot22R055P03HintChunk53 : LaneHints := (.node 4407978663947 [0] (.node 4407375118347 [4] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) (.node 4407374897217 [1] .empty .empty)) (.node 4407375118401 [0] (.node 4407375118374 [5] .empty .empty) .empty)) (.node 4407978885131 [1] (.node 4407978664001 [23] (.node 4407978663974 [17] .empty .empty) .empty) (.node 4407978885185 [4] (.node 4407978885158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk54 : LaneHints := (.node 4408582930470 [1] (.node 4408582709286 [0] (.node 4407979106369 [0] (.node 4407979106342 [17] .empty .empty) (.node 4408582709259 [5] .empty .empty)) (.node 4408582930443 [0] (.node 4408582709313 [4] .empty .empty) .empty)) (.node 4408583151654 [1] (.node 4408583151627 [4] (.node 4408582930497 [22] .empty .empty) .empty) (.node 4409186770955 [5] (.node 4408583151681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk55 : LaneHints := .node 4407979106315 [1] residueSplitUniformBenchRoot22R055P03HintChunk53 residueSplitUniformBenchRoot22R055P03HintChunk54
private def residueSplitUniformBenchRoot22R055P03HintChunk56 : LaneHints := (.node 4409187213377 [1] (.node 4409186992193 [0] (.node 4409186992139 [4] (.node 4409186771009 [1] .empty .empty) (.node 4409186992166 [5] .empty .empty)) (.node 4409187213350 [4] (.node 4409187213323 [0] .empty .empty) .empty)) (.node 4409790742593 [17] (.node 4409790742566 [0] (.node 4409790742539 [1] .empty .empty) .empty) (.node 4409790963750 [4] (.node 4409790963723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk57 : LaneHints := (.node 4410394877963 [4] (.node 4410394656779 [22] (.node 4409791184934 [5] (.node 4409791184907 [1] .empty .empty) (.node 4409791184961 [0] .empty .empty)) (.node 4410394656833 [16] (.node 4410394656806 [0] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394878017 [0] (.node 4410394877990 [1] .empty .empty) .empty) (.node 4410395099201 [16] (.node 4410395099174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P03HintChunk58 : LaneHints := .node 4409790963777 [17] residueSplitUniformBenchRoot22R055P03HintChunk56 residueSplitUniformBenchRoot22R055P03HintChunk57
private def residueSplitUniformBenchRoot22R055P03HintChunk59 : LaneHints := .node 4409186770982 [0] residueSplitUniformBenchRoot22R055P03HintChunk55 residueSplitUniformBenchRoot22R055P03HintChunk58
private def residueSplitUniformBenchRoot22R055P03HintChunk60 : LaneHints := .node 4407374676033 [1] residueSplitUniformBenchRoot22R055P03HintChunk52 residueSplitUniformBenchRoot22R055P03HintChunk59
private def residueSplitUniformBenchRoot22R055P03HintChunk61 : LaneHints := .node 4403751018507 [4] residueSplitUniformBenchRoot22R055P03HintChunk45 residueSplitUniformBenchRoot22R055P03HintChunk60
private def residueSplitUniformBenchRoot22R055P03HintChunk62 : LaneHints := .node 3300615290882 [15] residueSplitUniformBenchRoot22R055P03HintChunk30 residueSplitUniformBenchRoot22R055P03HintChunk61
def residueSplitUniformBenchRoot22R055P03Hints : LaneHints := residueSplitUniformBenchRoot22R055P03HintChunk62
theorem residueSplitUniformBenchRoot22R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P03Atoms residueSplitUniformBenchRoot22R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P03Atoms residueSplitUniformBenchRoot22R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P04Shot27,residueSplitUniformBenchRoot22R055P01Shot31,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P04Shot2,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P04Shot13,residueSplitUniformBenchRoot22R055P04Shot14,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P04Shot19,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P04Shot34,residueSplitUniformBenchRoot22R055P04Shot35,residueSplitUniformBenchRoot22R055P04Shot30,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P04Shot37,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P04Shot29,residueSplitUniformBenchRoot22R055P02Shot35,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30]
def residueSplitUniformBenchRoot22R055P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R055P04Same : residueSplitUniformBenchRoot22R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P04HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [20] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010753 [7] (.node 1101592010752 [8] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [7] (.node 1101659111425 [8] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [7] (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [21] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236674 [20] (.node 1101726236673 [7] .empty .empty) .empty))) (.node 1101793345537 [7] (.node 1101793337345 [8] (.node 1101793337344 [21] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [8] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk2 : LaneHints := .node 1101659127808 [20] residueSplitUniformBenchRoot22R055P04HintChunk0 residueSplitUniformBenchRoot22R055P04HintChunk1
private def residueSplitUniformBenchRoot22R055P04HintChunk3 : LaneHints := (.node 2201103654920 [19] (.node 2201103630344 [5] (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] (.node 2201103638530 [5] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty))) (.node 2201103687682 [0] (.node 2201103679490 [3] (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103687688 [3] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk4 : LaneHints := (.node 2201304973320 [5] (.node 2201170796551 [4] (.node 2201170771975 [25] (.node 2201170771972 [4] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [3] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956933 [0] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [19] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [3] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [5] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [2] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk5 : LaneHints := .node 2201170747399 [25] residueSplitUniformBenchRoot22R055P04HintChunk3 residueSplitUniformBenchRoot22R055P04HintChunk4
private def residueSplitUniformBenchRoot22R055P04HintChunk6 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot22R055P04HintChunk2 residueSplitUniformBenchRoot22R055P04HintChunk5
private def residueSplitUniformBenchRoot22R055P04HintChunk7 : LaneHints := (.node 2201506283525 [2] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [3] (.node 2201305022472 [19] .empty .empty) .empty) (.node 2201372106753 [4] (.node 2201372082183 [5] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [3] (.node 2201372106759 [5] .empty .empty) .empty) (.node 2201506283522 [24] (.node 2201372131335 [4] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506316296 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk8 : LaneHints := (.node 2201573449729 [4] (.node 2201573400577 [5] (.node 2201506340866 [3] (.node 2201506332680 [24] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [22] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707610114 [0] (.node 2201573449735 [0] (.node 2201573449732 [22] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610117 [2] .empty .empty) .empty)) (.node 2201707634690 [3] (.node 2201707626504 [3] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk9 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot22R055P04HintChunk7 residueSplitUniformBenchRoot22R055P04HintChunk8
private def residueSplitUniformBenchRoot22R055P04HintChunk10 : LaneHints := (.node 2201774759937 [0] (.node 2201707675650 [5] (.node 2201707659266 [3] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [19] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774735367 [4] (.node 2201774735364 [3] .empty .empty) .empty))) (.node 2201908936706 [5] (.node 2201774784513 [0] (.node 2201774759943 [25] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784519 [25] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk11 : LaneHints := (.node 2201908994056 [5] (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961285 [2] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969474 [5] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [19] .empty .empty) .empty))) (.node 2201976078343 [5] (.node 2201976053767 [4] (.node 2201976053764 [0] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [4] .empty .empty) .empty)) (.node 2201976102919 [5] (.node 2201976102916 [0] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2202110263298 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk12 : LaneHints := .node 2201908944904 [19] residueSplitUniformBenchRoot22R055P04HintChunk10 residueSplitUniformBenchRoot22R055P04HintChunk11
private def residueSplitUniformBenchRoot22R055P04HintChunk13 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot22R055P04HintChunk9 residueSplitUniformBenchRoot22R055P04HintChunk12
private def residueSplitUniformBenchRoot22R055P04HintChunk14 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R055P04HintChunk6 residueSplitUniformBenchRoot22R055P04HintChunk13
private def residueSplitUniformBenchRoot22R055P04HintChunk15 : LaneHints := (.node 2202110312453 [2] (.node 2202110287877 [0] (.node 2202110279685 [2] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110287874 [4] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [0] (.node 2202110287880 [24] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [22] .empty .empty) .empty))) (.node 2202177388548 [22] (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202177388545 [4] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177413124 [22] (.node 2202177413121 [5] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk16 : LaneHints := (.node 3301219278859 [6] (.node 3300615364619 [10] (.node 3300615290882 [6] (.node 2202177437703 [0] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300615364610 [6] (.node 3300615290900 [10] .empty .empty) .empty)) (.node 3300615438347 [23] (.node 3300615438338 [6] (.node 3300615364628 [13] .empty .empty) .empty) (.node 3301219278850 [14] (.node 3300615438356 [13] .empty .empty) .empty))) (.node 3301219426315 [6] (.node 3301219352587 [6] (.node 3301219352578 [10] (.node 3301219278868 [10] .empty .empty) .empty) (.node 3301219426306 [14] (.node 3301219352596 [13] .empty .empty) .empty)) (.node 3301823250443 [23] (.node 3301823250434 [10] (.node 3301219426324 [13] .empty .empty) .empty) (.node 3301823250452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk17 : LaneHints := .node 2202177437697 [5] residueSplitUniformBenchRoot22R055P04HintChunk15 residueSplitUniformBenchRoot22R055P04HintChunk16
private def residueSplitUniformBenchRoot22R055P04HintChunk18 : LaneHints := (.node 3302427385876 [10] (.node 3302427238411 [23] (.node 3301823397899 [10] (.node 3301823397890 [14] (.node 3301823324180 [6] .empty .empty) .empty) (.node 3302427238402 [6] (.node 3301823397908 [6] .empty .empty) .empty)) (.node 3302427312139 [10] (.node 3302427312130 [6] (.node 3302427238420 [13] .empty .empty) .empty) (.node 3302427385858 [6] (.node 3302427312148 [13] .empty .empty) .empty))) (.node 3303031283732 [13] (.node 3303031210004 [13] (.node 3303031209995 [6] (.node 3303031209986 [14] .empty .empty) .empty) (.node 3303031283723 [6] (.node 3303031283714 [10] .empty .empty) .empty)) (.node 3303031357460 [10] (.node 3303031357451 [6] (.node 3303031357442 [14] .empty .empty) .empty) (.node 3303635197954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk19 : LaneHints := (.node 4400127139905 [1] (.node 3303635345428 [6] (.node 3303635271700 [6] (.node 3303635271682 [14] (.node 3303635197972 [6] .empty .empty) .empty) (.node 3303635345419 [23] (.node 3303635345410 [10] .empty .empty) .empty)) (.node 4400126918721 [1] (.node 4400126918694 [18] (.node 4400126918667 [9] .empty .empty) .empty) (.node 4400127139878 [18] (.node 4400127139851 [17] .empty .empty) .empty))) (.node 4401334952001 [12] (.node 4400127361089 [1] (.node 4400127361062 [9] (.node 4400127361035 [17] .empty .empty) .empty) (.node 4401334951974 [1] (.node 4401334951947 [11] .empty .empty) .empty)) (.node 4401335173185 [12] (.node 4401335173158 [1] (.node 4401335173131 [11] .empty .empty) .empty) (.node 4401335394315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk20 : LaneHints := .node 3303635197963 [10] residueSplitUniformBenchRoot22R055P04HintChunk18 residueSplitUniformBenchRoot22R055P04HintChunk19
private def residueSplitUniformBenchRoot22R055P04HintChunk21 : LaneHints := .node 3301823324162 [14] residueSplitUniformBenchRoot22R055P04HintChunk17 residueSplitUniformBenchRoot22R055P04HintChunk20
private def residueSplitUniformBenchRoot22R055P04HintChunk22 : LaneHints := (.node 4403146899494 [1] (.node 4401939234854 [9] (.node 4401939013670 [17] (.node 4401939013643 [9] (.node 4401335394369 [12] .empty .empty) .empty) (.node 4401939234827 [15] (.node 4401939013697 [1] .empty .empty) .empty)) (.node 4401939456038 [17] (.node 4401939456011 [15] (.node 4401939234881 [1] .empty .empty) .empty) (.node 4403146899467 [12] (.node 4401939456065 [1] .empty .empty) .empty))) (.node 4403147341862 [1] (.node 4403147120678 [1] (.node 4403147120651 [12] (.node 4403146899521 [16] .empty .empty) .empty) (.node 4403147341835 [12] (.node 4403147120705 [16] .empty .empty) .empty)) (.node 4403750797350 [9] (.node 4403750797323 [18] (.node 4403147341889 [9] .empty .empty) .empty) (.node 4403750797377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk23 : LaneHints := (.node 4404959272971 [16] (.node 4404958830603 [16] (.node 4403751239691 [18] (.node 4403751018561 [1] (.node 4403751018534 [15] .empty .empty) .empty) (.node 4403751239745 [1] (.node 4403751239718 [15] .empty .empty) .empty)) (.node 4404959051787 [9] (.node 4404958830657 [11] (.node 4404958830630 [1] .empty .empty) .empty) (.node 4404959051841 [11] (.node 4404959051814 [1] .empty .empty) .empty))) (.node 4405563113483 [17] (.node 4405562892299 [17] (.node 4404959273025 [11] (.node 4404959272998 [1] .empty .empty) .empty) (.node 4405562892353 [1] (.node 4405562892326 [9] .empty .empty) .empty)) (.node 4405563334667 [9] (.node 4405563113537 [1] (.node 4405563113510 [18] .empty .empty) .empty) (.node 4405563334694 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk24 : LaneHints := .node 4403751018507 [9] residueSplitUniformBenchRoot22R055P04HintChunk22 residueSplitUniformBenchRoot22R055P04HintChunk23
private def residueSplitUniformBenchRoot22R055P04HintChunk25 : LaneHints := (.node 4407374676033 [1] (.node 4406770999361 [12] (.node 4406770778177 [12] (.node 4406770778150 [1] (.node 4406770778123 [11] .empty .empty) .empty) (.node 4406770999334 [1] (.node 4406770999307 [11] .empty .empty) .empty)) (.node 4406771220545 [12] (.node 4406771220518 [1] (.node 4406771220491 [11] .empty .empty) .empty) (.node 4407374676006 [17] (.node 4407374675979 [15] .empty .empty) .empty))) (.node 4407375118401 [1] (.node 4407374897217 [1] (.node 4407374897190 [9] (.node 4407374897163 [15] .empty .empty) .empty) (.node 4407375118374 [17] (.node 4407375118347 [9] .empty .empty) .empty)) (.node 4408582709313 [9] (.node 4408582709286 [1] (.node 4408582709259 [12] .empty .empty) .empty) (.node 4408582930443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk26 : LaneHints := (.node 4409187213350 [9] (.node 4409186770982 [15] (.node 4408583151654 [1] (.node 4408583151627 [12] (.node 4408582930497 [16] .empty .empty) .empty) (.node 4409186770955 [18] (.node 4408583151681 [16] .empty .empty) .empty)) (.node 4409186992166 [15] (.node 4409186992139 [9] (.node 4409186771009 [1] .empty .empty) .empty) (.node 4409187213323 [18] (.node 4409186992193 [1] .empty .empty) .empty))) (.node 4410394877990 [1] (.node 4410394656806 [1] (.node 4410394656779 [16] (.node 4409187213377 [1] .empty .empty) .empty) (.node 4410394877963 [9] (.node 4410394656833 [11] .empty .empty) .empty)) (.node 4410395099174 [1] (.node 4410395099147 [16] (.node 4410394878017 [11] .empty .empty) .empty) (.node 4410395099201 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P04HintChunk27 : LaneHints := .node 4408582930470 [1] residueSplitUniformBenchRoot22R055P04HintChunk25 residueSplitUniformBenchRoot22R055P04HintChunk26
private def residueSplitUniformBenchRoot22R055P04HintChunk28 : LaneHints := .node 4405563334721 [1] residueSplitUniformBenchRoot22R055P04HintChunk24 residueSplitUniformBenchRoot22R055P04HintChunk27
private def residueSplitUniformBenchRoot22R055P04HintChunk29 : LaneHints := .node 4401335394342 [1] residueSplitUniformBenchRoot22R055P04HintChunk21 residueSplitUniformBenchRoot22R055P04HintChunk28
private def residueSplitUniformBenchRoot22R055P04HintChunk30 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot22R055P04HintChunk14 residueSplitUniformBenchRoot22R055P04HintChunk29
def residueSplitUniformBenchRoot22R055P04Hints : LaneHints := residueSplitUniformBenchRoot22R055P04HintChunk30
theorem residueSplitUniformBenchRoot22R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P04Atoms residueSplitUniformBenchRoot22R055P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P04Atoms residueSplitUniformBenchRoot22R055P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot23,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P01Shot32,residueSplitUniformBenchRoot22R055P04Shot27,residueSplitUniformBenchRoot22R055P01Shot31,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P01Shot0,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P01Shot41,residueSplitUniformBenchRoot22R055P01Shot42,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P01Shot11,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P01Shot35,residueSplitUniformBenchRoot22R055P01Shot37,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P04Shot30,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P04Shot37,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P04Shot29,residueSplitUniformBenchRoot22R055P02Shot35,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30,residueSplitUniformBenchRoot22R055P01Shot38,residueSplitUniformBenchRoot22R055P01Shot39]
def residueSplitUniformBenchRoot22R055P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R055P05Same : residueSplitUniformBenchRoot22R055P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P05HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [23] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [23] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot22R055P05HintChunk0 residueSplitUniformBenchRoot22R055P05HintChunk1
private def residueSplitUniformBenchRoot22R055P05HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [23] (.node 1101726220290 [9] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot22R055P05HintChunk3 residueSplitUniformBenchRoot22R055P05HintChunk4
private def residueSplitUniformBenchRoot22R055P05HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot22R055P05HintChunk2 residueSplitUniformBenchRoot22R055P05HintChunk5
private def residueSplitUniformBenchRoot22R055P05HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [4] (.node 2201103638533 [2] (.node 2201103638530 [6] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [21] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [4] (.node 2201103663112 [4] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [4] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [27] .empty .empty)) (.node 2201170771975 [27] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201304956930 [6] (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201304956936 [5] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk9 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot22R055P05HintChunk7 residueSplitUniformBenchRoot22R055P05HintChunk8
private def residueSplitUniformBenchRoot22R055P05HintChunk10 : LaneHints := (.node 2201304997893 [2] (.node 2201304981509 [2] (.node 2201304973320 [6] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [6] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [5] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk11 : LaneHints := (.node 2201372106759 [6] (.node 2201372082183 [6] (.node 2201372082177 [4] (.node 2201305022472 [21] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) .empty)) (.node 2201372131335 [5] (.node 2201372131332 [0] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283522 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk12 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R055P05HintChunk10 residueSplitUniformBenchRoot22R055P05HintChunk11
private def residueSplitUniformBenchRoot22R055P05HintChunk13 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot22R055P05HintChunk9 residueSplitUniformBenchRoot22R055P05HintChunk12
private def residueSplitUniformBenchRoot22R055P05HintChunk14 : LaneHints := .node 2201103630344 [6] residueSplitUniformBenchRoot22R055P05HintChunk6 residueSplitUniformBenchRoot22R055P05HintChunk13
private def residueSplitUniformBenchRoot22R055P05HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [24] (.node 2201506316293 [2] .empty .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [6] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573425156 [24] (.node 2201573425153 [6] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [24] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk17 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot22R055P05HintChunk15 residueSplitUniformBenchRoot22R055P05HintChunk16
private def residueSplitUniformBenchRoot22R055P05HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [4] (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707675650 [6] (.node 2201707659272 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk19 : LaneHints := (.node 2201774759943 [27] (.node 2201774735367 [5] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [27] (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk20 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot22R055P05HintChunk18 residueSplitUniformBenchRoot22R055P05HintChunk19
private def residueSplitUniformBenchRoot22R055P05HintChunk21 : LaneHints := .node 2201707610120 [6] residueSplitUniformBenchRoot22R055P05HintChunk17 residueSplitUniformBenchRoot22R055P05HintChunk20
private def residueSplitUniformBenchRoot22R055P05HintChunk22 : LaneHints := (.node 2201908969474 [6] (.node 2201908961282 [5] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [6] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [5] (.node 2201976053767 [5] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [4] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2202110263298 [26] (.node 2201976102919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk24 : LaneHints := .node 2201908994050 [21] residueSplitUniformBenchRoot22R055P05HintChunk22 residueSplitUniformBenchRoot22R055P05HintChunk23
private def residueSplitUniformBenchRoot22R055P05HintChunk25 : LaneHints := (.node 2202110287880 [26] (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [5] .empty .empty) .empty)) (.node 2202110304264 [24] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk26 : LaneHints := (.node 2202177413121 [6] (.node 2202177388545 [5] (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [24] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177413127 [0] (.node 2202177413124 [24] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk27 : LaneHints := .node 2202110312456 [5] residueSplitUniformBenchRoot22R055P05HintChunk25 residueSplitUniformBenchRoot22R055P05HintChunk26
private def residueSplitUniformBenchRoot22R055P05HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot22R055P05HintChunk24 residueSplitUniformBenchRoot22R055P05HintChunk27
private def residueSplitUniformBenchRoot22R055P05HintChunk29 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot22R055P05HintChunk21 residueSplitUniformBenchRoot22R055P05HintChunk28
private def residueSplitUniformBenchRoot22R055P05HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot22R055P05HintChunk14 residueSplitUniformBenchRoot22R055P05HintChunk29
private def residueSplitUniformBenchRoot22R055P05HintChunk31 : LaneHints := (.node 3300615438347 [20] (.node 3300615364619 [10] (.node 3300615290900 [10] (.node 3300615290891 [40] .empty .empty) (.node 3300615364610 [15] .empty .empty)) (.node 3300615438338 [10] (.node 3300615364628 [14] .empty .empty) .empty)) (.node 3301219278868 [10] (.node 3301219278850 [15] (.node 3300615438356 [14] .empty .empty) (.node 3301219278859 [39] .empty .empty)) (.node 3301219352587 [20] (.node 3301219352578 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk32 : LaneHints := (.node 3301823324162 [15] (.node 3301823250434 [10] (.node 3301219426315 [10] (.node 3301219426306 [15] .empty .empty) (.node 3301219426324 [14] .empty .empty)) (.node 3301823250452 [14] (.node 3301823250443 [20] .empty .empty) .empty)) (.node 3301823397899 [10] (.node 3301823397890 [15] (.node 3301823324180 [10] .empty .empty) .empty) (.node 3302427238402 [10] (.node 3301823397908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk33 : LaneHints := .node 3301219352596 [14] residueSplitUniformBenchRoot22R055P05HintChunk31 residueSplitUniformBenchRoot22R055P05HintChunk32
private def residueSplitUniformBenchRoot22R055P05HintChunk34 : LaneHints := (.node 3302427385876 [10] (.node 3302427312148 [14] (.node 3302427312130 [15] (.node 3302427238420 [14] .empty .empty) (.node 3302427312139 [10] .empty .empty)) (.node 3302427385867 [40] (.node 3302427385858 [15] .empty .empty) .empty)) (.node 3303031210004 [14] (.node 3303031209995 [10] (.node 3303031209986 [15] .empty .empty) .empty) (.node 3303031283723 [20] (.node 3303031283714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk35 : LaneHints := (.node 3303635271682 [15] (.node 3303635197954 [15] (.node 3303031357451 [39] (.node 3303031357442 [15] .empty .empty) (.node 3303031357460 [10] .empty .empty)) (.node 3303635197972 [14] (.node 3303635197963 [10] .empty .empty) .empty)) (.node 3303635345419 [20] (.node 3303635345410 [10] (.node 3303635271700 [10] .empty .empty) .empty) (.node 4401334951947 [16] (.node 3303635345428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk36 : LaneHints := .node 3303031283732 [14] residueSplitUniformBenchRoot22R055P05HintChunk34 residueSplitUniformBenchRoot22R055P05HintChunk35
private def residueSplitUniformBenchRoot22R055P05HintChunk37 : LaneHints := .node 3302427238411 [20] residueSplitUniformBenchRoot22R055P05HintChunk33 residueSplitUniformBenchRoot22R055P05HintChunk36
private def residueSplitUniformBenchRoot22R055P05HintChunk38 : LaneHints := (.node 4403146899467 [17] (.node 4401335173185 [17] (.node 4401335173131 [16] (.node 4401334952001 [7] .empty .empty) (.node 4401335173158 [7] .empty .empty)) (.node 4401335394342 [13] (.node 4401335394315 [7] .empty .empty) .empty)) (.node 4403147120651 [7] (.node 4403146899521 [7] (.node 4403146899494 [13] .empty .empty) .empty) (.node 4403147120705 [25] (.node 4403147120678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk39 : LaneHints := (.node 4404959051841 [7] (.node 4404958830657 [16] (.node 4404958830603 [7] (.node 4403147341889 [17] .empty .empty) (.node 4404958830630 [13] .empty .empty)) (.node 4404959051814 [13] (.node 4404959051787 [17] .empty .empty) .empty)) (.node 4404959273025 [16] (.node 4404959272998 [7] (.node 4404959272971 [25] .empty .empty) .empty) (.node 4406770778150 [13] (.node 4406770778123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk40 : LaneHints := .node 4403147341862 [7] residueSplitUniformBenchRoot22R055P05HintChunk38 residueSplitUniformBenchRoot22R055P05HintChunk39
private def residueSplitUniformBenchRoot22R055P05HintChunk41 : LaneHints := (.node 4408582709313 [17] (.node 4406771220518 [13] (.node 4406770999361 [17] (.node 4406770999334 [7] .empty .empty) (.node 4406771220491 [16] .empty .empty)) (.node 4408582709286 [7] (.node 4406771220545 [7] .empty .empty) .empty)) (.node 4408582930497 [25] (.node 4408582930470 [13] (.node 4408582930443 [7] .empty .empty) .empty) (.node 4408583151654 [13] (.node 4408583151627 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk42 : LaneHints := (.node 4410395099147 [7] (.node 4410394877963 [17] (.node 4410394656806 [7] (.node 4410394656779 [25] .empty .empty) (.node 4410394656833 [16] .empty .empty)) (.node 4410394878017 [7] (.node 4410394877990 [13] .empty .empty) .empty)) (.node 5500847022145 [3] (.node 4410395099201 [16] (.node 4410395099174 [13] .empty .empty) .empty) (.node 5500847022307 [1] (.node 5500847022226 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk43 : LaneHints := .node 4408583151681 [7] residueSplitUniformBenchRoot22R055P05HintChunk41 residueSplitUniformBenchRoot22R055P05HintChunk42
private def residueSplitUniformBenchRoot22R055P05HintChunk44 : LaneHints := .node 4406770999307 [16] residueSplitUniformBenchRoot22R055P05HintChunk40 residueSplitUniformBenchRoot22R055P05HintChunk43
private def residueSplitUniformBenchRoot22R055P05HintChunk45 : LaneHints := .node 4401334951974 [13] residueSplitUniformBenchRoot22R055P05HintChunk37 residueSplitUniformBenchRoot22R055P05HintChunk44
private def residueSplitUniformBenchRoot22R055P05HintChunk46 : LaneHints := (.node 5502658969692 [12] (.node 5500848349330 [3] (.node 5500847685859 [1] (.node 5500847685778 [18] .empty .empty) (.node 5500848349249 [12] .empty .empty)) (.node 5502658969611 [1] (.node 5500848349411 [1] .empty .empty) .empty)) (.node 5502659633325 [11] (.node 5502659633163 [1] (.node 5502658969773 [3] .empty .empty) (.node 5502659633244 [12] .empty .empty)) (.node 5502660296796 [3] (.node 5502660296715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk47 : LaneHints := (.node 5506283733057 [1] (.node 5506283069505 [1] (.node 5506282406034 [18] (.node 5506282405953 [1] .empty .empty) (.node 5506282406115 [11] .empty .empty)) (.node 5506283069667 [11] (.node 5506283069586 [3] .empty .empty) .empty)) (.node 5508094337035 [3] (.node 5506283733219 [3] (.node 5506283733138 [18] .empty .empty) .empty) (.node 5508094337197 [12] (.node 5508094337116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk48 : LaneHints := .node 5502660296877 [11] residueSplitUniformBenchRoot22R055P05HintChunk46 residueSplitUniformBenchRoot22R055P05HintChunk47
private def residueSplitUniformBenchRoot22R055P05HintChunk49 : LaneHints := (.node 5511718658194 [1] (.node 5508095664220 [1] (.node 5508095000749 [3] (.node 5508095000668 [1] .empty .empty) (.node 5508095664139 [19] .empty .empty)) (.node 5511718658113 [11] (.node 5508095664301 [12] .empty .empty) .empty)) (.node 5511719321746 [1] (.node 5511719321665 [3] (.node 5511718658275 [12] .empty .empty) .empty) (.node 5511719985217 [11] (.node 5511719321827 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk50 : LaneHints := (.node 5513531269293 [1] (.node 5513530605741 [1] (.node 5513530605579 [3] (.node 5511719985379 [3] .empty .empty) (.node 5513530605660 [11] .empty .empty)) (.node 5513531269212 [3] (.node 5513531269131 [19] .empty .empty) .empty)) (.node 5513531932845 [1] (.node 5513531932764 [11] (.node 5513531932683 [19] .empty .empty) .empty) (.node 5517154042002 [3] (.node 5517154041921 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk51 : LaneHints := .node 5511719985298 [1] residueSplitUniformBenchRoot22R055P05HintChunk49 residueSplitUniformBenchRoot22R055P05HintChunk50
private def residueSplitUniformBenchRoot22R055P05HintChunk52 : LaneHints := .node 5508095000587 [19] residueSplitUniformBenchRoot22R055P05HintChunk48 residueSplitUniformBenchRoot22R055P05HintChunk51
private def residueSplitUniformBenchRoot22R055P05HintChunk53 : LaneHints := (.node 5518965973003 [1] (.node 5517155369025 [3] (.node 5517154705554 [18] (.node 5517154705473 [12] .empty .empty) (.node 5517154705635 [1] .empty .empty)) (.node 5517155369187 [1] (.node 5517155369106 [18] .empty .empty) .empty)) (.node 5518966636555 [1] (.node 5518965973165 [11] (.node 5518965973084 [3] .empty .empty) .empty) (.node 5518966636717 [11] (.node 5518966636636 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk54 : LaneHints := (.node 5522590957714 [3] (.node 5522590294162 [18] (.node 5518967300269 [3] (.node 5518967300188 [12] .empty .empty) (.node 5522590294081 [1] .empty .empty)) (.node 5522590957633 [1] (.node 5522590294243 [3] .empty .empty) .empty)) (.node 5522591621266 [18] (.node 5522591621185 [1] (.node 5522590957795 [11] .empty .empty) .empty) (.node 5524402241547 [19] (.node 5522591621347 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk55 : LaneHints := .node 5518967300107 [1] residueSplitUniformBenchRoot22R055P05HintChunk53 residueSplitUniformBenchRoot22R055P05HintChunk54
private def residueSplitUniformBenchRoot22R055P05HintChunk56 : LaneHints := (.node 5524403568813 [12] (.node 5524402905261 [3] (.node 5524402905099 [19] (.node 5524402241709 [12] .empty .empty) (.node 5524402905180 [1] .empty .empty)) (.node 5524403568732 [1] (.node 5524403568651 [3] .empty .empty) .empty)) (.node 5528025678051 [3] (.node 5528025677970 [1] (.node 5528025677889 [11] .empty .empty) .empty) (.node 5528026341522 [1] (.node 5528026341441 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk57 : LaneHints := (.node 5529838272523 [19] (.node 5529837608971 [19] (.node 5528027005074 [1] (.node 5528027004993 [11] .empty .empty) (.node 5528027005155 [12] .empty .empty)) (.node 5529837609133 [1] (.node 5529837609052 [11] .empty .empty) .empty)) (.node 5529838936075 [3] (.node 5529838272685 [1] (.node 5529838272604 [3] .empty .empty) .empty) (.node 5529838936237 [1] (.node 5529838936156 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P05HintChunk58 : LaneHints := .node 5528026341603 [12] residueSplitUniformBenchRoot22R055P05HintChunk56 residueSplitUniformBenchRoot22R055P05HintChunk57
private def residueSplitUniformBenchRoot22R055P05HintChunk59 : LaneHints := .node 5524402241628 [1] residueSplitUniformBenchRoot22R055P05HintChunk55 residueSplitUniformBenchRoot22R055P05HintChunk58
private def residueSplitUniformBenchRoot22R055P05HintChunk60 : LaneHints := .node 5517154042083 [1] residueSplitUniformBenchRoot22R055P05HintChunk52 residueSplitUniformBenchRoot22R055P05HintChunk59
private def residueSplitUniformBenchRoot22R055P05HintChunk61 : LaneHints := .node 5500847685697 [12] residueSplitUniformBenchRoot22R055P05HintChunk45 residueSplitUniformBenchRoot22R055P05HintChunk60
private def residueSplitUniformBenchRoot22R055P05HintChunk62 : LaneHints := .node 3300615290882 [15] residueSplitUniformBenchRoot22R055P05HintChunk30 residueSplitUniformBenchRoot22R055P05HintChunk61
def residueSplitUniformBenchRoot22R055P05Hints : LaneHints := residueSplitUniformBenchRoot22R055P05HintChunk62
theorem residueSplitUniformBenchRoot22R055P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P05Atoms residueSplitUniformBenchRoot22R055P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P05Atoms residueSplitUniformBenchRoot22R055P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P04Shot27,residueSplitUniformBenchRoot22R055P01Shot31,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P04Shot2,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P04Shot13,residueSplitUniformBenchRoot22R055P04Shot14,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P04Shot19,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P06Shot30,residueSplitUniformBenchRoot22R055P04Shot34,residueSplitUniformBenchRoot22R055P04Shot35,residueSplitUniformBenchRoot22R055P04Shot30,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P04Shot29,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30,residueSplitUniformBenchRoot22R055P06Shot32]
def residueSplitUniformBenchRoot22R055P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R055P06Same : residueSplitUniformBenchRoot22R055P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P06HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [21] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010753 [7] (.node 1101592010752 [8] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [22] .empty .empty) .empty)) (.node 1101659111426 [7] (.node 1101659111425 [8] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [7] (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [7] .empty .empty) .empty))) (.node 1101793345537 [7] (.node 1101793337345 [8] (.node 1101793337344 [22] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [8] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk2 : LaneHints := .node 1101659127808 [21] residueSplitUniformBenchRoot22R055P06HintChunk0 residueSplitUniformBenchRoot22R055P06HintChunk1
private def residueSplitUniformBenchRoot22R055P06HintChunk3 : LaneHints := (.node 2201103654920 [20] (.node 2201103630344 [5] (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] (.node 2201103638530 [5] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty))) (.node 2201103687682 [0] (.node 2201103679490 [3] (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103687688 [3] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk4 : LaneHints := (.node 2201304973320 [5] (.node 2201170796551 [4] (.node 2201170771975 [17] (.node 2201170771972 [4] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [3] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956933 [0] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [20] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [3] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [5] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [2] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk5 : LaneHints := .node 2201170747399 [17] residueSplitUniformBenchRoot22R055P06HintChunk3 residueSplitUniformBenchRoot22R055P06HintChunk4
private def residueSplitUniformBenchRoot22R055P06HintChunk6 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot22R055P06HintChunk2 residueSplitUniformBenchRoot22R055P06HintChunk5
private def residueSplitUniformBenchRoot22R055P06HintChunk7 : LaneHints := (.node 2201506283525 [2] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [3] (.node 2201305022472 [20] .empty .empty) .empty) (.node 2201372106753 [4] (.node 2201372082183 [5] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [3] (.node 2201372106759 [5] .empty .empty) .empty) (.node 2201506283522 [24] (.node 2201372131335 [4] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506316296 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk8 : LaneHints := (.node 2201573449729 [4] (.node 2201573400577 [5] (.node 2201506340866 [3] (.node 2201506332680 [24] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [17] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707610114 [0] (.node 2201573449735 [0] (.node 2201573449732 [17] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610117 [2] .empty .empty) .empty)) (.node 2201707634690 [3] (.node 2201707626504 [3] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk9 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot22R055P06HintChunk7 residueSplitUniformBenchRoot22R055P06HintChunk8
private def residueSplitUniformBenchRoot22R055P06HintChunk10 : LaneHints := (.node 2201774759937 [0] (.node 2201707675650 [5] (.node 2201707659266 [3] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [20] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774735367 [4] (.node 2201774735364 [3] .empty .empty) .empty))) (.node 2201908936706 [5] (.node 2201774784513 [0] (.node 2201774759943 [17] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784519 [17] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk11 : LaneHints := (.node 2201908994056 [5] (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961285 [2] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969474 [5] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [20] .empty .empty) .empty))) (.node 2201976078343 [5] (.node 2201976053767 [4] (.node 2201976053764 [0] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [4] .empty .empty) .empty)) (.node 2201976102919 [5] (.node 2201976102916 [0] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2202110263298 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk12 : LaneHints := .node 2201908944904 [20] residueSplitUniformBenchRoot22R055P06HintChunk10 residueSplitUniformBenchRoot22R055P06HintChunk11
private def residueSplitUniformBenchRoot22R055P06HintChunk13 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot22R055P06HintChunk9 residueSplitUniformBenchRoot22R055P06HintChunk12
private def residueSplitUniformBenchRoot22R055P06HintChunk14 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R055P06HintChunk6 residueSplitUniformBenchRoot22R055P06HintChunk13
private def residueSplitUniformBenchRoot22R055P06HintChunk15 : LaneHints := (.node 2202110312453 [2] (.node 2202110287877 [0] (.node 2202110279685 [2] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110287874 [4] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [0] (.node 2202110287880 [24] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [36] .empty .empty) .empty))) (.node 2202177388548 [17] (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202177388545 [4] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177413124 [17] (.node 2202177413121 [5] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk16 : LaneHints := (.node 3301219278859 [6] (.node 3300615364619 [10] (.node 3300615290882 [6] (.node 2202177437703 [0] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300615364610 [6] (.node 3300615290900 [10] .empty .empty) .empty)) (.node 3300615438347 [23] (.node 3300615438338 [6] (.node 3300615364628 [13] .empty .empty) .empty) (.node 3301219278850 [14] (.node 3300615438356 [13] .empty .empty) .empty))) (.node 3301219426315 [6] (.node 3301219352587 [6] (.node 3301219352578 [10] (.node 3301219278868 [10] .empty .empty) .empty) (.node 3301219426306 [14] (.node 3301219352596 [13] .empty .empty) .empty)) (.node 3301823250443 [23] (.node 3301823250434 [10] (.node 3301219426324 [13] .empty .empty) .empty) (.node 3301823250452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk17 : LaneHints := .node 2202177437697 [5] residueSplitUniformBenchRoot22R055P06HintChunk15 residueSplitUniformBenchRoot22R055P06HintChunk16
private def residueSplitUniformBenchRoot22R055P06HintChunk18 : LaneHints := (.node 3302427385876 [10] (.node 3302427238411 [23] (.node 3301823397899 [10] (.node 3301823397890 [14] (.node 3301823324180 [6] .empty .empty) .empty) (.node 3302427238402 [6] (.node 3301823397908 [6] .empty .empty) .empty)) (.node 3302427312139 [10] (.node 3302427312130 [6] (.node 3302427238420 [13] .empty .empty) .empty) (.node 3302427385858 [6] (.node 3302427312148 [13] .empty .empty) .empty))) (.node 3303031283732 [13] (.node 3303031210004 [13] (.node 3303031209995 [6] (.node 3303031209986 [14] .empty .empty) .empty) (.node 3303031283723 [6] (.node 3303031283714 [10] .empty .empty) .empty)) (.node 3303031357460 [10] (.node 3303031357451 [6] (.node 3303031357442 [14] .empty .empty) .empty) (.node 3303635197954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk19 : LaneHints := (.node 4400127139905 [1] (.node 3303635345428 [6] (.node 3303635271700 [6] (.node 3303635271682 [14] (.node 3303635197972 [6] .empty .empty) .empty) (.node 3303635345419 [23] (.node 3303635345410 [10] .empty .empty) .empty)) (.node 4400126918721 [1] (.node 4400126918694 [19] (.node 4400126918667 [9] .empty .empty) .empty) (.node 4400127139878 [19] (.node 4400127139851 [18] .empty .empty) .empty))) (.node 4401334952001 [12] (.node 4400127361089 [1] (.node 4400127361062 [9] (.node 4400127361035 [18] .empty .empty) .empty) (.node 4401334951974 [1] (.node 4401334951947 [11] .empty .empty) .empty)) (.node 4401335173185 [12] (.node 4401335173158 [1] (.node 4401335173131 [11] .empty .empty) .empty) (.node 4401335394315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk20 : LaneHints := .node 3303635197963 [10] residueSplitUniformBenchRoot22R055P06HintChunk18 residueSplitUniformBenchRoot22R055P06HintChunk19
private def residueSplitUniformBenchRoot22R055P06HintChunk21 : LaneHints := .node 3301823324162 [14] residueSplitUniformBenchRoot22R055P06HintChunk17 residueSplitUniformBenchRoot22R055P06HintChunk20
private def residueSplitUniformBenchRoot22R055P06HintChunk22 : LaneHints := (.node 4403146899494 [1] (.node 4401939234854 [9] (.node 4401939013670 [18] (.node 4401939013643 [9] (.node 4401335394369 [12] .empty .empty) .empty) (.node 4401939234827 [15] (.node 4401939013697 [1] .empty .empty) .empty)) (.node 4401939456038 [18] (.node 4401939456011 [15] (.node 4401939234881 [1] .empty .empty) .empty) (.node 4403146899467 [12] (.node 4401939456065 [1] .empty .empty) .empty))) (.node 4403147341862 [1] (.node 4403147120678 [1] (.node 4403147120651 [12] (.node 4403146899521 [16] .empty .empty) .empty) (.node 4403147341835 [12] (.node 4403147120705 [16] .empty .empty) .empty)) (.node 4403750797350 [9] (.node 4403750797323 [19] (.node 4403147341889 [9] .empty .empty) .empty) (.node 4403750797377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk23 : LaneHints := (.node 4404959272971 [16] (.node 4404958830603 [16] (.node 4403751239691 [19] (.node 4403751018561 [1] (.node 4403751018534 [15] .empty .empty) .empty) (.node 4403751239745 [1] (.node 4403751239718 [15] .empty .empty) .empty)) (.node 4404959051787 [9] (.node 4404958830657 [11] (.node 4404958830630 [1] .empty .empty) .empty) (.node 4404959051841 [11] (.node 4404959051814 [1] .empty .empty) .empty))) (.node 4405563113483 [18] (.node 4405562892299 [18] (.node 4404959273025 [11] (.node 4404959272998 [1] .empty .empty) .empty) (.node 4405562892353 [1] (.node 4405562892326 [9] .empty .empty) .empty)) (.node 4405563334667 [9] (.node 4405563113537 [1] (.node 4405563113510 [19] .empty .empty) .empty) (.node 4405563334694 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk24 : LaneHints := .node 4403751018507 [9] residueSplitUniformBenchRoot22R055P06HintChunk22 residueSplitUniformBenchRoot22R055P06HintChunk23
private def residueSplitUniformBenchRoot22R055P06HintChunk25 : LaneHints := (.node 4407374676033 [1] (.node 4406770999361 [12] (.node 4406770778177 [12] (.node 4406770778150 [1] (.node 4406770778123 [11] .empty .empty) .empty) (.node 4406770999334 [1] (.node 4406770999307 [11] .empty .empty) .empty)) (.node 4406771220545 [12] (.node 4406771220518 [1] (.node 4406771220491 [11] .empty .empty) .empty) (.node 4407374676006 [18] (.node 4407374675979 [15] .empty .empty) .empty))) (.node 4407375118401 [1] (.node 4407374897217 [1] (.node 4407374897190 [9] (.node 4407374897163 [15] .empty .empty) .empty) (.node 4407375118374 [18] (.node 4407375118347 [9] .empty .empty) .empty)) (.node 4408582709313 [9] (.node 4408582709286 [1] (.node 4408582709259 [12] .empty .empty) .empty) (.node 4408582930443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk26 : LaneHints := (.node 4409187213350 [9] (.node 4409186770982 [15] (.node 4408583151654 [1] (.node 4408583151627 [12] (.node 4408582930497 [16] .empty .empty) .empty) (.node 4409186770955 [19] (.node 4408583151681 [16] .empty .empty) .empty)) (.node 4409186992166 [15] (.node 4409186992139 [9] (.node 4409186771009 [1] .empty .empty) .empty) (.node 4409187213323 [19] (.node 4409186992193 [1] .empty .empty) .empty))) (.node 4410394877990 [1] (.node 4410394656806 [1] (.node 4410394656779 [16] (.node 4409187213377 [1] .empty .empty) .empty) (.node 4410394877963 [9] (.node 4410394656833 [11] .empty .empty) .empty)) (.node 4410395099174 [1] (.node 4410395099147 [16] (.node 4410394878017 [11] .empty .empty) .empty) (.node 4410395099201 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R055P06HintChunk27 : LaneHints := .node 4408582930470 [1] residueSplitUniformBenchRoot22R055P06HintChunk25 residueSplitUniformBenchRoot22R055P06HintChunk26
private def residueSplitUniformBenchRoot22R055P06HintChunk28 : LaneHints := .node 4405563334721 [1] residueSplitUniformBenchRoot22R055P06HintChunk24 residueSplitUniformBenchRoot22R055P06HintChunk27
private def residueSplitUniformBenchRoot22R055P06HintChunk29 : LaneHints := .node 4401335394342 [1] residueSplitUniformBenchRoot22R055P06HintChunk21 residueSplitUniformBenchRoot22R055P06HintChunk28
private def residueSplitUniformBenchRoot22R055P06HintChunk30 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot22R055P06HintChunk14 residueSplitUniformBenchRoot22R055P06HintChunk29
def residueSplitUniformBenchRoot22R055P06Hints : LaneHints := residueSplitUniformBenchRoot22R055P06HintChunk30
theorem residueSplitUniformBenchRoot22R055P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P06Atoms residueSplitUniformBenchRoot22R055P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P06Atoms residueSplitUniformBenchRoot22R055P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R055P01Shot15,residueSplitUniformBenchRoot22R055P01Shot23,residueSplitUniformBenchRoot22R055P01Shot19,residueSplitUniformBenchRoot22R055P01Shot32,residueSplitUniformBenchRoot22R055P04Shot27,residueSplitUniformBenchRoot22R055P01Shot31,residueSplitUniformBenchRoot22R055P01Shot33,residueSplitUniformBenchRoot22R055P01Shot0,residueSplitUniformBenchRoot22R055P01Shot13,residueSplitUniformBenchRoot22R055P01Shot14,residueSplitUniformBenchRoot22R055P01Shot17,residueSplitUniformBenchRoot22R055P01Shot41,residueSplitUniformBenchRoot22R055P01Shot42,residueSplitUniformBenchRoot22R055P01Shot1,residueSplitUniformBenchRoot22R055P01Shot20,residueSplitUniformBenchRoot22R055P01Shot21,residueSplitUniformBenchRoot22R055P01Shot11,residueSplitUniformBenchRoot22R055P01Shot22,residueSplitUniformBenchRoot22R055P01Shot35,residueSplitUniformBenchRoot22R055P01Shot37,residueSplitUniformBenchRoot22R055P01Shot25,residueSplitUniformBenchRoot22R055P04Shot30,residueSplitUniformBenchRoot22R055P01Shot44,residueSplitUniformBenchRoot22R055P01Shot45,residueSplitUniformBenchRoot22R055P01Shot26,residueSplitUniformBenchRoot22R055P04Shot29,residueSplitUniformBenchRoot22R055P02Shot35,residueSplitUniformBenchRoot22R055P04Shot37,residueSplitUniformBenchRoot22R055P01Shot2,residueSplitUniformBenchRoot22R055P01Shot3,residueSplitUniformBenchRoot22R055P01Shot4,residueSplitUniformBenchRoot22R055P01Shot5,residueSplitUniformBenchRoot22R055P01Shot6,residueSplitUniformBenchRoot22R055P01Shot7,residueSplitUniformBenchRoot22R055P01Shot8,residueSplitUniformBenchRoot22R055P01Shot27,residueSplitUniformBenchRoot22R055P01Shot28,residueSplitUniformBenchRoot22R055P01Shot29,residueSplitUniformBenchRoot22R055P01Shot30,residueSplitUniformBenchRoot22R055P06Shot32,residueSplitUniformBenchRoot22R055P01Shot38,residueSplitUniformBenchRoot22R055P01Shot39]
def residueSplitUniformBenchRoot22R055P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R055P07Same : residueSplitUniformBenchRoot22R055P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R055P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R055P07HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [23] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [23] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot22R055P07HintChunk0 residueSplitUniformBenchRoot22R055P07HintChunk1
private def residueSplitUniformBenchRoot22R055P07HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [23] (.node 1101726220290 [9] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot22R055P07HintChunk3 residueSplitUniformBenchRoot22R055P07HintChunk4
private def residueSplitUniformBenchRoot22R055P07HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot22R055P07HintChunk2 residueSplitUniformBenchRoot22R055P07HintChunk5
private def residueSplitUniformBenchRoot22R055P07HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [4] (.node 2201103638533 [2] (.node 2201103638530 [6] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [21] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [4] (.node 2201103663112 [4] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [4] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [26] .empty .empty)) (.node 2201170771975 [26] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201304956930 [6] (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201304956936 [5] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk9 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot22R055P07HintChunk7 residueSplitUniformBenchRoot22R055P07HintChunk8
private def residueSplitUniformBenchRoot22R055P07HintChunk10 : LaneHints := (.node 2201304997893 [2] (.node 2201304981509 [2] (.node 2201304973320 [6] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [6] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [5] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk11 : LaneHints := (.node 2201372106759 [6] (.node 2201372082183 [6] (.node 2201372082177 [4] (.node 2201305022472 [21] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) .empty)) (.node 2201372131335 [5] (.node 2201372131332 [0] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283522 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk12 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R055P07HintChunk10 residueSplitUniformBenchRoot22R055P07HintChunk11
private def residueSplitUniformBenchRoot22R055P07HintChunk13 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot22R055P07HintChunk9 residueSplitUniformBenchRoot22R055P07HintChunk12
private def residueSplitUniformBenchRoot22R055P07HintChunk14 : LaneHints := .node 2201103630344 [6] residueSplitUniformBenchRoot22R055P07HintChunk6 residueSplitUniformBenchRoot22R055P07HintChunk13
private def residueSplitUniformBenchRoot22R055P07HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [39] (.node 2201506316293 [2] .empty .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [6] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573425156 [27] (.node 2201573425153 [6] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [27] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk17 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot22R055P07HintChunk15 residueSplitUniformBenchRoot22R055P07HintChunk16
private def residueSplitUniformBenchRoot22R055P07HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [4] (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707675650 [6] (.node 2201707659272 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk19 : LaneHints := (.node 2201774759943 [26] (.node 2201774735367 [5] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [26] (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk20 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot22R055P07HintChunk18 residueSplitUniformBenchRoot22R055P07HintChunk19
private def residueSplitUniformBenchRoot22R055P07HintChunk21 : LaneHints := .node 2201707610120 [6] residueSplitUniformBenchRoot22R055P07HintChunk17 residueSplitUniformBenchRoot22R055P07HintChunk20
private def residueSplitUniformBenchRoot22R055P07HintChunk22 : LaneHints := (.node 2201908969474 [6] (.node 2201908961282 [5] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [6] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [5] (.node 2201976053767 [5] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [4] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2202110263298 [25] (.node 2201976102919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk24 : LaneHints := .node 2201908994050 [21] residueSplitUniformBenchRoot22R055P07HintChunk22 residueSplitUniformBenchRoot22R055P07HintChunk23
private def residueSplitUniformBenchRoot22R055P07HintChunk25 : LaneHints := (.node 2202110287880 [25] (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [5] .empty .empty) .empty)) (.node 2202110304264 [39] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk26 : LaneHints := (.node 2202177413121 [6] (.node 2202177388545 [5] (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [27] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177413127 [0] (.node 2202177413124 [27] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk27 : LaneHints := .node 2202110312456 [5] residueSplitUniformBenchRoot22R055P07HintChunk25 residueSplitUniformBenchRoot22R055P07HintChunk26
private def residueSplitUniformBenchRoot22R055P07HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot22R055P07HintChunk24 residueSplitUniformBenchRoot22R055P07HintChunk27
private def residueSplitUniformBenchRoot22R055P07HintChunk29 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot22R055P07HintChunk21 residueSplitUniformBenchRoot22R055P07HintChunk28
private def residueSplitUniformBenchRoot22R055P07HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot22R055P07HintChunk14 residueSplitUniformBenchRoot22R055P07HintChunk29
private def residueSplitUniformBenchRoot22R055P07HintChunk31 : LaneHints := (.node 3300615438347 [20] (.node 3300615364619 [10] (.node 3300615290900 [10] (.node 3300615290891 [41] .empty .empty) (.node 3300615364610 [15] .empty .empty)) (.node 3300615438338 [10] (.node 3300615364628 [14] .empty .empty) .empty)) (.node 3301219278868 [10] (.node 3301219278850 [15] (.node 3300615438356 [14] .empty .empty) (.node 3301219278859 [40] .empty .empty)) (.node 3301219352587 [20] (.node 3301219352578 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk32 : LaneHints := (.node 3301823324162 [15] (.node 3301823250434 [10] (.node 3301219426315 [10] (.node 3301219426306 [15] .empty .empty) (.node 3301219426324 [14] .empty .empty)) (.node 3301823250452 [14] (.node 3301823250443 [20] .empty .empty) .empty)) (.node 3301823397899 [10] (.node 3301823397890 [15] (.node 3301823324180 [10] .empty .empty) .empty) (.node 3302427238402 [10] (.node 3301823397908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk33 : LaneHints := .node 3301219352596 [14] residueSplitUniformBenchRoot22R055P07HintChunk31 residueSplitUniformBenchRoot22R055P07HintChunk32
private def residueSplitUniformBenchRoot22R055P07HintChunk34 : LaneHints := (.node 3302427385876 [10] (.node 3302427312148 [14] (.node 3302427312130 [15] (.node 3302427238420 [14] .empty .empty) (.node 3302427312139 [10] .empty .empty)) (.node 3302427385867 [41] (.node 3302427385858 [15] .empty .empty) .empty)) (.node 3303031210004 [14] (.node 3303031209995 [10] (.node 3303031209986 [15] .empty .empty) .empty) (.node 3303031283723 [20] (.node 3303031283714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk35 : LaneHints := (.node 3303635271682 [15] (.node 3303635197954 [15] (.node 3303031357451 [40] (.node 3303031357442 [15] .empty .empty) (.node 3303031357460 [10] .empty .empty)) (.node 3303635197972 [14] (.node 3303635197963 [10] .empty .empty) .empty)) (.node 3303635345419 [20] (.node 3303635345410 [10] (.node 3303635271700 [10] .empty .empty) .empty) (.node 4401334951947 [16] (.node 3303635345428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk36 : LaneHints := .node 3303031283732 [14] residueSplitUniformBenchRoot22R055P07HintChunk34 residueSplitUniformBenchRoot22R055P07HintChunk35
private def residueSplitUniformBenchRoot22R055P07HintChunk37 : LaneHints := .node 3302427238411 [20] residueSplitUniformBenchRoot22R055P07HintChunk33 residueSplitUniformBenchRoot22R055P07HintChunk36
private def residueSplitUniformBenchRoot22R055P07HintChunk38 : LaneHints := (.node 4403146899467 [17] (.node 4401335173185 [17] (.node 4401335173131 [16] (.node 4401334952001 [7] .empty .empty) (.node 4401335173158 [7] .empty .empty)) (.node 4401335394342 [13] (.node 4401335394315 [7] .empty .empty) .empty)) (.node 4403147120651 [7] (.node 4403146899521 [7] (.node 4403146899494 [13] .empty .empty) .empty) (.node 4403147120705 [24] (.node 4403147120678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk39 : LaneHints := (.node 4404959051841 [7] (.node 4404958830657 [16] (.node 4404958830603 [7] (.node 4403147341889 [17] .empty .empty) (.node 4404958830630 [13] .empty .empty)) (.node 4404959051814 [13] (.node 4404959051787 [17] .empty .empty) .empty)) (.node 4404959273025 [16] (.node 4404959272998 [7] (.node 4404959272971 [24] .empty .empty) .empty) (.node 4406770778150 [13] (.node 4406770778123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk40 : LaneHints := .node 4403147341862 [7] residueSplitUniformBenchRoot22R055P07HintChunk38 residueSplitUniformBenchRoot22R055P07HintChunk39
private def residueSplitUniformBenchRoot22R055P07HintChunk41 : LaneHints := (.node 4408582709313 [17] (.node 4406771220518 [13] (.node 4406770999361 [17] (.node 4406770999334 [7] .empty .empty) (.node 4406771220491 [16] .empty .empty)) (.node 4408582709286 [7] (.node 4406771220545 [7] .empty .empty) .empty)) (.node 4408582930497 [24] (.node 4408582930470 [13] (.node 4408582930443 [7] .empty .empty) .empty) (.node 4408583151654 [13] (.node 4408583151627 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk42 : LaneHints := (.node 4410395099147 [7] (.node 4410394877963 [17] (.node 4410394656806 [7] (.node 4410394656779 [24] .empty .empty) (.node 4410394656833 [16] .empty .empty)) (.node 4410394878017 [7] (.node 4410394877990 [13] .empty .empty) .empty)) (.node 5500847022145 [3] (.node 4410395099201 [16] (.node 4410395099174 [13] .empty .empty) .empty) (.node 5500847022307 [1] (.node 5500847022226 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk43 : LaneHints := .node 4408583151681 [7] residueSplitUniformBenchRoot22R055P07HintChunk41 residueSplitUniformBenchRoot22R055P07HintChunk42
private def residueSplitUniformBenchRoot22R055P07HintChunk44 : LaneHints := .node 4406770999307 [16] residueSplitUniformBenchRoot22R055P07HintChunk40 residueSplitUniformBenchRoot22R055P07HintChunk43
private def residueSplitUniformBenchRoot22R055P07HintChunk45 : LaneHints := .node 4401334951974 [13] residueSplitUniformBenchRoot22R055P07HintChunk37 residueSplitUniformBenchRoot22R055P07HintChunk44
private def residueSplitUniformBenchRoot22R055P07HintChunk46 : LaneHints := (.node 5502658969692 [12] (.node 5500848349330 [3] (.node 5500847685859 [1] (.node 5500847685778 [18] .empty .empty) (.node 5500848349249 [12] .empty .empty)) (.node 5502658969611 [1] (.node 5500848349411 [1] .empty .empty) .empty)) (.node 5502659633325 [11] (.node 5502659633163 [1] (.node 5502658969773 [3] .empty .empty) (.node 5502659633244 [12] .empty .empty)) (.node 5502660296796 [3] (.node 5502660296715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk47 : LaneHints := (.node 5506283733057 [1] (.node 5506283069505 [1] (.node 5506282406034 [18] (.node 5506282405953 [1] .empty .empty) (.node 5506282406115 [11] .empty .empty)) (.node 5506283069667 [11] (.node 5506283069586 [3] .empty .empty) .empty)) (.node 5508094337035 [3] (.node 5506283733219 [3] (.node 5506283733138 [18] .empty .empty) .empty) (.node 5508094337197 [12] (.node 5508094337116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk48 : LaneHints := .node 5502660296877 [11] residueSplitUniformBenchRoot22R055P07HintChunk46 residueSplitUniformBenchRoot22R055P07HintChunk47
private def residueSplitUniformBenchRoot22R055P07HintChunk49 : LaneHints := (.node 5511718658194 [1] (.node 5508095664220 [1] (.node 5508095000749 [3] (.node 5508095000668 [1] .empty .empty) (.node 5508095664139 [19] .empty .empty)) (.node 5511718658113 [11] (.node 5508095664301 [12] .empty .empty) .empty)) (.node 5511719321746 [1] (.node 5511719321665 [3] (.node 5511718658275 [12] .empty .empty) .empty) (.node 5511719985217 [11] (.node 5511719321827 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk50 : LaneHints := (.node 5513531269293 [1] (.node 5513530605741 [1] (.node 5513530605579 [3] (.node 5511719985379 [3] .empty .empty) (.node 5513530605660 [11] .empty .empty)) (.node 5513531269212 [3] (.node 5513531269131 [19] .empty .empty) .empty)) (.node 5513531932845 [1] (.node 5513531932764 [11] (.node 5513531932683 [19] .empty .empty) .empty) (.node 5517154042002 [3] (.node 5517154041921 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk51 : LaneHints := .node 5511719985298 [1] residueSplitUniformBenchRoot22R055P07HintChunk49 residueSplitUniformBenchRoot22R055P07HintChunk50
private def residueSplitUniformBenchRoot22R055P07HintChunk52 : LaneHints := .node 5508095000587 [19] residueSplitUniformBenchRoot22R055P07HintChunk48 residueSplitUniformBenchRoot22R055P07HintChunk51
private def residueSplitUniformBenchRoot22R055P07HintChunk53 : LaneHints := (.node 5518965973003 [1] (.node 5517155369025 [3] (.node 5517154705554 [18] (.node 5517154705473 [12] .empty .empty) (.node 5517154705635 [1] .empty .empty)) (.node 5517155369187 [1] (.node 5517155369106 [18] .empty .empty) .empty)) (.node 5518966636555 [1] (.node 5518965973165 [11] (.node 5518965973084 [3] .empty .empty) .empty) (.node 5518966636717 [11] (.node 5518966636636 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk54 : LaneHints := (.node 5522590957714 [3] (.node 5522590294162 [18] (.node 5518967300269 [3] (.node 5518967300188 [12] .empty .empty) (.node 5522590294081 [1] .empty .empty)) (.node 5522590957633 [1] (.node 5522590294243 [3] .empty .empty) .empty)) (.node 5522591621266 [18] (.node 5522591621185 [1] (.node 5522590957795 [11] .empty .empty) .empty) (.node 5524402241547 [19] (.node 5522591621347 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk55 : LaneHints := .node 5518967300107 [1] residueSplitUniformBenchRoot22R055P07HintChunk53 residueSplitUniformBenchRoot22R055P07HintChunk54
private def residueSplitUniformBenchRoot22R055P07HintChunk56 : LaneHints := (.node 5524403568813 [12] (.node 5524402905261 [3] (.node 5524402905099 [19] (.node 5524402241709 [12] .empty .empty) (.node 5524402905180 [1] .empty .empty)) (.node 5524403568732 [1] (.node 5524403568651 [3] .empty .empty) .empty)) (.node 5528025678051 [3] (.node 5528025677970 [1] (.node 5528025677889 [11] .empty .empty) .empty) (.node 5528026341522 [1] (.node 5528026341441 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk57 : LaneHints := (.node 5529838272523 [19] (.node 5529837608971 [19] (.node 5528027005074 [1] (.node 5528027004993 [11] .empty .empty) (.node 5528027005155 [12] .empty .empty)) (.node 5529837609133 [1] (.node 5529837609052 [11] .empty .empty) .empty)) (.node 5529838936075 [3] (.node 5529838272685 [1] (.node 5529838272604 [3] .empty .empty) .empty) (.node 5529838936237 [1] (.node 5529838936156 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R055P07HintChunk58 : LaneHints := .node 5528026341603 [12] residueSplitUniformBenchRoot22R055P07HintChunk56 residueSplitUniformBenchRoot22R055P07HintChunk57
private def residueSplitUniformBenchRoot22R055P07HintChunk59 : LaneHints := .node 5524402241628 [1] residueSplitUniformBenchRoot22R055P07HintChunk55 residueSplitUniformBenchRoot22R055P07HintChunk58
private def residueSplitUniformBenchRoot22R055P07HintChunk60 : LaneHints := .node 5517154042083 [1] residueSplitUniformBenchRoot22R055P07HintChunk52 residueSplitUniformBenchRoot22R055P07HintChunk59
private def residueSplitUniformBenchRoot22R055P07HintChunk61 : LaneHints := .node 5500847685697 [12] residueSplitUniformBenchRoot22R055P07HintChunk45 residueSplitUniformBenchRoot22R055P07HintChunk60
private def residueSplitUniformBenchRoot22R055P07HintChunk62 : LaneHints := .node 3300615290882 [15] residueSplitUniformBenchRoot22R055P07HintChunk30 residueSplitUniformBenchRoot22R055P07HintChunk61
def residueSplitUniformBenchRoot22R055P07Hints : LaneHints := residueSplitUniformBenchRoot22R055P07HintChunk62
theorem residueSplitUniformBenchRoot22R055P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P07Atoms residueSplitUniformBenchRoot22R055P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R055P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R055P07Atoms residueSplitUniformBenchRoot22R055P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P01Boxes : List Rect := [⟨45056,46080,145408,146432⟩]
theorem residueSplitUniformBenchRoot22R055P01Packet : PacketClaim residueSplitUniformBenchRoot22R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P01Shots residueSplitUniformBenchRoot22R055P01Atoms residueSplitUniformBenchRoot22R055P01Same residueSplitUniformBenchRoot22R055P01Hints 5
    residueSplitUniformBenchRoot22R055P01Even residueSplitUniformBenchRoot22R055P01Odd residueSplitUniformBenchRoot22R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P02Boxes : List Rect := [⟨46080,47104,145408,146432⟩]
theorem residueSplitUniformBenchRoot22R055P02Packet : PacketClaim residueSplitUniformBenchRoot22R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P02Shots residueSplitUniformBenchRoot22R055P02Atoms residueSplitUniformBenchRoot22R055P02Same residueSplitUniformBenchRoot22R055P02Hints 4
    residueSplitUniformBenchRoot22R055P02Even residueSplitUniformBenchRoot22R055P02Odd residueSplitUniformBenchRoot22R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P03Boxes : List Rect := [⟨46080,47104,146432,147456⟩]
theorem residueSplitUniformBenchRoot22R055P03Packet : PacketClaim residueSplitUniformBenchRoot22R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P03Shots residueSplitUniformBenchRoot22R055P03Atoms residueSplitUniformBenchRoot22R055P03Same residueSplitUniformBenchRoot22R055P03Hints 4
    residueSplitUniformBenchRoot22R055P03Even residueSplitUniformBenchRoot22R055P03Odd residueSplitUniformBenchRoot22R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P04Boxes : List Rect := [⟨45056,45568,146432,146944⟩]
theorem residueSplitUniformBenchRoot22R055P04Packet : PacketClaim residueSplitUniformBenchRoot22R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P04Shots residueSplitUniformBenchRoot22R055P04Atoms residueSplitUniformBenchRoot22R055P04Same residueSplitUniformBenchRoot22R055P04Hints 4
    residueSplitUniformBenchRoot22R055P04Even residueSplitUniformBenchRoot22R055P04Odd residueSplitUniformBenchRoot22R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P05Boxes : List Rect := [⟨45568,46080,146432,146944⟩]
theorem residueSplitUniformBenchRoot22R055P05Packet : PacketClaim residueSplitUniformBenchRoot22R055P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P05Shots residueSplitUniformBenchRoot22R055P05Atoms residueSplitUniformBenchRoot22R055P05Same residueSplitUniformBenchRoot22R055P05Hints 5
    residueSplitUniformBenchRoot22R055P05Even residueSplitUniformBenchRoot22R055P05Odd residueSplitUniformBenchRoot22R055P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P06Boxes : List Rect := [⟨45056,45568,146944,147456⟩]
theorem residueSplitUniformBenchRoot22R055P06Packet : PacketClaim residueSplitUniformBenchRoot22R055P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P06Shots residueSplitUniformBenchRoot22R055P06Atoms residueSplitUniformBenchRoot22R055P06Same residueSplitUniformBenchRoot22R055P06Hints 4
    residueSplitUniformBenchRoot22R055P06Even residueSplitUniformBenchRoot22R055P06Odd residueSplitUniformBenchRoot22R055P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R055P07Boxes : List Rect := [⟨45568,46080,146944,147456⟩]
theorem residueSplitUniformBenchRoot22R055P07Packet : PacketClaim residueSplitUniformBenchRoot22R055P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R055P07Shots residueSplitUniformBenchRoot22R055P07Atoms residueSplitUniformBenchRoot22R055P07Same residueSplitUniformBenchRoot22R055P07Hints 5
    residueSplitUniformBenchRoot22R055P07Even residueSplitUniformBenchRoot22R055P07Odd residueSplitUniformBenchRoot22R055P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R055P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,145408,146432⟩)
  | 1 => decide (r = ⟨46080,47104,145408,146432⟩)
  | 2 => decide (r = ⟨46080,47104,146432,147456⟩)
  | 3 => decide (r = ⟨45056,45568,146432,146944⟩)
  | 4 => decide (r = ⟨45568,46080,146432,146944⟩)
  | 5 => decide (r = ⟨45056,45568,146944,147456⟩)
  | 6 => decide (r = ⟨45568,46080,146944,147456⟩)
  | _ => false
private theorem rootShard22R055leaf (p : Nat) (box : Rect) (h : rootShard22R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P05Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P06Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R055restrict _ _ residueSplitUniformBenchRoot22R055P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R055tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard22R055Sound (i j : Nat) (h : (gridSquare 45056 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R055leaf p box h) a b hin)
    rootShard22R055tree (by decide +kernel) h
#print axioms rootShard22R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R055 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R055 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R055 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R055 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R055P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R055P01Shot1,residueSplitUniformBenchRoot14R055P01Shot9,residueSplitUniformBenchRoot14R055P01Shot11,residueSplitUniformBenchRoot14R055P01Shot13,residueSplitUniformBenchRoot14R055P01Shot8,residueSplitUniformBenchRoot14R055P01Shot10,residueSplitUniformBenchRoot14R055P01Shot12,residueSplitUniformBenchRoot14R055P01Shot25,residueSplitUniformBenchRoot14R055P01Shot73,residueSplitUniformBenchRoot14R055P01Shot14,residueSplitUniformBenchRoot14R055P01Shot18,residueSplitUniformBenchRoot14R055P01Shot19,residueSplitUniformBenchRoot14R055P01Shot0,residueSplitUniformBenchRoot14R055P01Shot17,residueSplitUniformBenchRoot14R055P01Shot24,residueSplitUniformBenchRoot14R055P01Shot36,residueSplitUniformBenchRoot14R055P01Shot37,residueSplitUniformBenchRoot14R055P01Shot15,residueSplitUniformBenchRoot14R055P01Shot16,residueSplitUniformBenchRoot14R055P01Shot20,residueSplitUniformBenchRoot14R055P01Shot22,residueSplitUniformBenchRoot14R055P01Shot26,residueSplitUniformBenchRoot14R055P01Shot30,residueSplitUniformBenchRoot14R055P01Shot35,residueSplitUniformBenchRoot14R055P01Shot57,residueSplitUniformBenchRoot14R055P01Shot58,residueSplitUniformBenchRoot14R055P01Shot59,residueSplitUniformBenchRoot14R055P01Shot64,residueSplitUniformBenchRoot14R055P01Shot65,residueSplitUniformBenchRoot14R055P01Shot72,residueSplitUniformBenchRoot14R055P01Shot33,residueSplitUniformBenchRoot14R055P01Shot34,residueSplitUniformBenchRoot14R055P01Shot51,residueSplitUniformBenchRoot14R055P01Shot60,residueSplitUniformBenchRoot14R055P01Shot71,residueSplitUniformBenchRoot14R055P01Shot75,residueSplitUniformBenchRoot14R055P01Shot21,residueSplitUniformBenchRoot14R055P01Shot23,residueSplitUniformBenchRoot14R055P01Shot29,residueSplitUniformBenchRoot14R055P01Shot31,residueSplitUniformBenchRoot14R055P01Shot69,residueSplitUniformBenchRoot14R055P01Shot38,residueSplitUniformBenchRoot14R055P01Shot41,residueSplitUniformBenchRoot14R055P01Shot42,residueSplitUniformBenchRoot14R055P01Shot43,residueSplitUniformBenchRoot14R055P01Shot48,residueSplitUniformBenchRoot14R055P01Shot50,residueSplitUniformBenchRoot14R055P01Shot56,residueSplitUniformBenchRoot14R055P01Shot61,residueSplitUniformBenchRoot14R055P01Shot66,residueSplitUniformBenchRoot14R055P01Shot68,residueSplitUniformBenchRoot14R055P01Shot77,residueSplitUniformBenchRoot14R055P01Shot79,residueSplitUniformBenchRoot14R055P01Shot2,residueSplitUniformBenchRoot14R055P01Shot3,residueSplitUniformBenchRoot14R055P01Shot4,residueSplitUniformBenchRoot14R055P01Shot5,residueSplitUniformBenchRoot14R055P01Shot6,residueSplitUniformBenchRoot14R055P01Shot7,residueSplitUniformBenchRoot14R055P01Shot27,residueSplitUniformBenchRoot14R055P01Shot28,residueSplitUniformBenchRoot14R055P01Shot44,residueSplitUniformBenchRoot14R055P01Shot45,residueSplitUniformBenchRoot14R055P01Shot46,residueSplitUniformBenchRoot14R055P01Shot47,residueSplitUniformBenchRoot14R055P01Shot49,residueSplitUniformBenchRoot14R055P01Shot53,residueSplitUniformBenchRoot14R055P01Shot54,residueSplitUniformBenchRoot14R055P01Shot76]
def residueSplitUniformBenchRoot14R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R055P01Same : residueSplitUniformBenchRoot14R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R055P01HintChunk0 : LaneHints := (.node 1101592010754 [33,35] (.node 1101524910080 [12,13] (.node 1101524893698 [34] (.node 2080374784 [53,54,55,56,57,58,61,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,61,62,63,64,65] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [12,26] .empty .empty) .empty)) (.node 1101592002561 [26] (.node 1101592002560 [12,13] (.node 1101524910082 [33,34,35] .empty .empty) .empty) (.node 1101592010753 [26] (.node 1101592010752 [12,13] .empty .empty) .empty))) (.node 1101659119616 [12,33,35] (.node 1101659111424 [12,13] (.node 1101592018945 [13] (.node 1101592018944 [12,33,35] .empty .empty) .empty) (.node 1101659111426 [26] (.node 1101659111425 [34] .empty .empty) .empty)) (.node 1101659127808 [12,13] (.node 1101659119618 [26] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [26] (.node 1101659127809 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk1 : LaneHints := (.node 1101860438016 [12,13] (.node 1101793329153 [26] (.node 1101726236672 [12,26] (.node 1101726228480 [12,13] (.node 1101726220290 [34] .empty .empty) (.node 1101726228482 [33,34,35] .empty .empty)) (.node 1101793329152 [12,13] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793345536 [12,13] (.node 1101793337345 [13] (.node 1101793337344 [12,33,35] .empty .empty) .empty) (.node 1101793345538 [33,35] (.node 1101793345537 [26] .empty .empty) .empty))) (.node 1101860454400 [12,33,35] (.node 1101860446208 [12,13] (.node 1101860438018 [26] (.node 1101860438017 [34] .empty .empty) .empty) (.node 1101860446210 [26] (.node 1101860446209 [34] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [26] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521476 [1] (.node 2201036521474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk2 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot14R055P01HintChunk0 residueSplitUniformBenchRoot14R055P01HintChunk1
private def residueSplitUniformBenchRoot14R055P01HintChunk3 : LaneHints := (.node 2201036546050 [0] (.node 2201036537858 [4] (.node 2201036529669 [0] (.node 2201036521480 [5] (.node 2201036521479 [2] .empty .empty) (.node 2201036529666 [42,44] .empty .empty)) (.node 2201036537857 [30,31,43,49,52] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537861 [0] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546049 [7] (.node 2201036537864 [3] .empty .empty) .empty))) (.node 2201036554245 [0] (.node 2201036546055 [2] (.node 2201036546053 [5] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036554242 [50,40] (.node 2201036546056 [20] .empty .empty) .empty)) (.node 2201036562434 [19] (.node 2201036562433 [21] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036570632 [4] (.node 2201036570628 [1] (.node 2201036570625 [7] (.node 2201036562440 [5] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036570631 [2] (.node 2201036570629 [3] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [0] (.node 2201036578818 [49,52] .empty .empty) .empty) (.node 2201036587010 [5] (.node 2201036587009 [47] .empty .empty) .empty))) (.node 2201103630344 [20] (.node 2201036587016 [4] (.node 2201036587015 [2] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638533 [0] (.node 2201103638530 [10] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot14R055P01HintChunk3 residueSplitUniformBenchRoot14R055P01HintChunk4
private def residueSplitUniformBenchRoot14R055P01HintChunk6 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot14R055P01HintChunk2 residueSplitUniformBenchRoot14R055P01HintChunk5
private def residueSplitUniformBenchRoot14R055P01HintChunk7 : LaneHints := (.node 2201103687685 [0] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [20] .empty .empty)) (.node 2201103671298 [38] (.node 2201103663112 [3] .empty .empty) .empty)) (.node 2201103679493 [3] (.node 2201103679490 [0] (.node 2201103671304 [5] .empty .empty) .empty) (.node 2201103687682 [9,19] (.node 2201103679496 [9,10] .empty .empty) .empty))) (.node 2201170739204 [1] (.node 2201103695877 [0] (.node 2201103695874 [59] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201170739201 [7] (.node 2201103695880 [5] .empty .empty) .empty)) (.node 2201170755588 [1] (.node 2201170755585 [9,23,32] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170763777 [9,10] (.node 2201170755591 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk8 : LaneHints := (.node 2201237848068 [1] (.node 2201170788359 [2] (.node 2201170780167 [2] (.node 2201170780161 [23,32] (.node 2201170763783 [2] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788353 [7] .empty .empty) .empty)) (.node 2201170804743 [2] (.node 2201170804740 [1] (.node 2201170804737 [10] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201237848065 [7] .empty .empty) .empty))) (.node 2201237856260 [1] (.node 2201237848072 [38] (.node 2201237848071 [2] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856258 [20] (.node 2201237856257 [21] .empty .empty) .empty)) (.node 2201237856264 [5] (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk9 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot14R055P01HintChunk7 residueSplitUniformBenchRoot14R055P01HintChunk8
private def residueSplitUniformBenchRoot14R055P01HintChunk10 : LaneHints := (.node 2201237889026 [21] (.node 2201237880833 [47] (.node 2201237872645 [4] (.node 2201237872642 [0] (.node 2201237872641 [7] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237872648 [5] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237880837 [0] (.node 2201237880836 [1] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880839 [2] .empty .empty) .empty))) (.node 2201237897221 [3] (.node 2201237897217 [7] (.node 2201237889032 [3] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897220 [1] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905409 [50,40] (.node 2201237897224 [4] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905410 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk11 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [3] (.node 2201237913605 [0] (.node 2201237905416 [4] (.node 2201237905415 [2] .empty .empty) (.node 2201237913602 [21] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [4] (.node 2201304956936 [9,10] .empty .empty) .empty) (.node 2201304973314 [10] (.node 2201304965128 [3] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981509 [3] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989698 [4] (.node 2201304981512 [19] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [9,20] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk12 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot14R055P01HintChunk10 residueSplitUniformBenchRoot14R055P01HintChunk11
private def residueSplitUniformBenchRoot14R055P01HintChunk13 : LaneHints := .node 2201237864456 [3] residueSplitUniformBenchRoot14R055P01HintChunk9 residueSplitUniformBenchRoot14R055P01HintChunk12
private def residueSplitUniformBenchRoot14R055P01HintChunk14 : LaneHints := .node 2201103646728 [5] residueSplitUniformBenchRoot14R055P01HintChunk6 residueSplitUniformBenchRoot14R055P01HintChunk13
private def residueSplitUniformBenchRoot14R055P01HintChunk15 : LaneHints := (.node 2201372073991 [2] (.node 2201305022472 [3] (.node 2201305014280 [3] (.node 2201305014274 [4] (.node 2201305006088 [60] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [66,67,40] .empty .empty) .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] (.node 2201372065793 [9,10] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [51] .empty .empty) .empty))) (.node 2201372098567 [2] (.node 2201372090375 [2] (.node 2201372090372 [1] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372098564 [1] (.node 2201372098561 [9,51] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372114948 [1] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201372123140 [1] (.node 2201372123137 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk16 : LaneHints := (.node 2201439191045 [0] (.node 2201439182850 [30,31,23,42,44] (.node 2201439174661 [3] (.node 2201439174658 [0] (.node 2201439174657 [7] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439191041 [21] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [1] (.node 2201439191042 [23,32] .empty .empty) .empty))) (.node 2201439199237 [4] (.node 2201439199233 [7] (.node 2201439191048 [5] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199236 [1] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439207426 [30,31,23,32] (.node 2201439199240 [5] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk17 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot14R055P01HintChunk15 residueSplitUniformBenchRoot14R055P01HintChunk16
private def residueSplitUniformBenchRoot14R055P01HintChunk18 : LaneHints := (.node 2201439232005 [0] (.node 2201439223810 [0] (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215618 [5] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215624 [4] .empty .empty) .empty)) (.node 2201439223815 [2] (.node 2201439223813 [5] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232002 [30,31,23,32] (.node 2201439223816 [19] .empty .empty) .empty))) (.node 2201439240199 [2] (.node 2201439240194 [4] (.node 2201439240193 [46] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506283525 [3] (.node 2201506283522 [0] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506291714 [9,68] (.node 2201506283528 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk19 : LaneHints := (.node 2201506324488 [4] (.node 2201506308104 [9,10] (.node 2201506299912 [4] (.node 2201506299906 [5] (.node 2201506291720 [3] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [3] (.node 2201506316293 [0] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [5] .empty .empty) .empty))) (.node 2201506340872 [3] (.node 2201506332680 [19] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [19] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349061 [0] (.node 2201506349058 [5] .empty .empty) .empty) (.node 2201573392388 [1] (.node 2201573392385 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk20 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot14R055P01HintChunk18 residueSplitUniformBenchRoot14R055P01HintChunk19
private def residueSplitUniformBenchRoot14R055P01HintChunk21 : LaneHints := .node 2201439215617 [30,31,43,46] residueSplitUniformBenchRoot14R055P01HintChunk17 residueSplitUniformBenchRoot14R055P01HintChunk20
private def residueSplitUniformBenchRoot14R055P01HintChunk22 : LaneHints := (.node 2201573457924 [1] (.node 2201573433348 [1] (.node 2201573416964 [1] (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) (.node 2201573416961 [7] .empty .empty)) (.node 2201573433345 [10] (.node 2201573416967 [2] .empty .empty) .empty)) (.node 2201573441540 [1] (.node 2201573441537 [9,10] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573457921 [9] (.node 2201573441543 [2] .empty .empty) .empty))) (.node 2201640501255 [2] (.node 2201640501250 [0] (.node 2201640501249 [7] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640509442 [5] (.node 2201640509441 [47] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509445 [0] (.node 2201640509444 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk23 : LaneHints := (.node 2201640534020 [1] (.node 2201640525828 [1] (.node 2201640517640 [3] (.node 2201640517634 [49,52] (.node 2201640509448 [4] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525826 [0] (.node 2201640525825 [7] .empty .empty) .empty)) (.node 2201640525832 [4] (.node 2201640525831 [2] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534018 [19] (.node 2201640534017 [21] .empty .empty) .empty))) (.node 2201640542216 [3] (.node 2201640534024 [5] (.node 2201640534023 [2] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [50,40] .empty .empty) .empty)) (.node 2201640550404 [1] (.node 2201640550402 [0] (.node 2201640550401 [7] .empty .empty) .empty) (.node 2201640550407 [2] (.node 2201640550405 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk24 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot14R055P01HintChunk22 residueSplitUniformBenchRoot14R055P01HintChunk23
private def residueSplitUniformBenchRoot14R055P01HintChunk25 : LaneHints := (.node 2201707618306 [59] (.node 2201640566786 [42,44] (.node 2201640558597 [0] (.node 2201640558594 [4] (.node 2201640558593 [30,31,43,49,52] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610120 [20] (.node 2201707610117 [3] .empty .empty) .empty))) (.node 2201707634690 [0] (.node 2201707626498 [9,19] (.node 2201707618312 [5] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [38] (.node 2201707634696 [9,10] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642888 [5] (.node 2201707642885 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk26 : LaneHints := (.node 2201774718983 [2] (.node 2201707667464 [5] (.node 2201707659269 [3] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [38] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675653 [0] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201774718980 [1] (.node 2201774718977 [7] .empty .empty) .empty))) (.node 2201774743559 [2] (.node 2201774727175 [2] (.node 2201774727172 [1] (.node 2201774727169 [10] .empty .empty) .empty) (.node 2201774743556 [1] (.node 2201774743553 [7] .empty .empty) .empty)) (.node 2201774751751 [2] (.node 2201774751748 [1] (.node 2201774751745 [23,32] .empty .empty) .empty) (.node 2201774768132 [1] (.node 2201774768129 [9,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk27 : LaneHints := .node 2201707651074 [20] residueSplitUniformBenchRoot14R055P01HintChunk25 residueSplitUniformBenchRoot14R055P01HintChunk26
private def residueSplitUniformBenchRoot14R055P01HintChunk28 : LaneHints := .node 2201640550408 [20] residueSplitUniformBenchRoot14R055P01HintChunk24 residueSplitUniformBenchRoot14R055P01HintChunk27
private def residueSplitUniformBenchRoot14R055P01HintChunk29 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot14R055P01HintChunk21 residueSplitUniformBenchRoot14R055P01HintChunk28
private def residueSplitUniformBenchRoot14R055P01HintChunk30 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot14R055P01HintChunk14 residueSplitUniformBenchRoot14R055P01HintChunk29
private def residueSplitUniformBenchRoot14R055P01HintChunk31 : LaneHints := (.node 2201841844225 [50,40] (.node 2201841827845 [5] (.node 2201841827841 [7] (.node 2201774776324 [1] (.node 2201774776321 [9,23,32] .empty .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836034 [21] (.node 2201841827848 [38] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836040 [3] (.node 2201841836037 [0] .empty .empty) .empty))) (.node 2201841852417 [7] (.node 2201841844229 [0] (.node 2201841844228 [1] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841844232 [4] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [4] (.node 2201841852423 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk32 : LaneHints := (.node 2201841876999 [2] (.node 2201841868807 [2] (.node 2201841868802 [4] (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [47] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841876993 [7] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841876997 [4] (.node 2201841876996 [1] .empty .empty) .empty))) (.node 2201841893378 [20] (.node 2201841885189 [0] (.node 2201841885186 [21] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841893377 [21] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893381 [0] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841893384 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk33 : LaneHints := .node 2201841860610 [21] residueSplitUniformBenchRoot14R055P01HintChunk31 residueSplitUniformBenchRoot14R055P01HintChunk32
private def residueSplitUniformBenchRoot14R055P01HintChunk34 : LaneHints := (.node 2201908969480 [3] (.node 2201908953096 [3] (.node 2201908944904 [3] (.node 2201908944898 [66,67,40] (.node 2201908936712 [9,10] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) .empty)) (.node 2201908961288 [60] (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [9,20] .empty .empty) .empty))) (.node 2201908985864 [19] (.node 2201908977672 [3] (.node 2201908977669 [0] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk35 : LaneHints := (.node 2201976094721 [7] (.node 2201976070145 [7] (.node 2201976061953 [10] (.node 2201976045572 [1] (.node 2201976045569 [9,10] .empty .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty)) (.node 2201976086529 [9,51] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) .empty))) (.node 2202043154433 [7] (.node 2201976111105 [51] (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154436 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154440 [4] (.node 2202043154439 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk36 : LaneHints := .node 2201909002248 [3] residueSplitUniformBenchRoot14R055P01HintChunk34 residueSplitUniformBenchRoot14R055P01HintChunk35
private def residueSplitUniformBenchRoot14R055P01HintChunk37 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot14R055P01HintChunk33 residueSplitUniformBenchRoot14R055P01HintChunk36
private def residueSplitUniformBenchRoot14R055P01HintChunk38 : LaneHints := (.node 2202043179015 [2] (.node 2202043170821 [0] (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [4] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170818 [30,31,23,32] (.node 2202043162632 [3] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043179009 [7] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179013 [5] (.node 2202043179012 [1] .empty .empty) .empty))) (.node 2202043187207 [2] (.node 2202043187202 [5] (.node 2202043187201 [30,31,43,46] (.node 2202043179016 [19] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187204 [1] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [30,31,23,32] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043203585 [7] (.node 2202043195400 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk39 : LaneHints := (.node 2202043219976 [3] (.node 2202043211780 [1] (.node 2202043203592 [5] (.node 2202043203589 [4] (.node 2202043203588 [1] .empty .empty) (.node 2202043203591 [2] .empty .empty)) (.node 2202043211778 [23,32] (.node 2202043211777 [21] .empty .empty) .empty)) (.node 2202043211784 [5] (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [30,31,23,42,44] .empty .empty) .empty))) (.node 2202110271496 [4] (.node 2202110263304 [20] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271490 [5] .empty .empty) .empty)) (.node 2202110279688 [3] (.node 2202110279685 [0] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk40 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot14R055P01HintChunk38 residueSplitUniformBenchRoot14R055P01HintChunk39
private def residueSplitUniformBenchRoot14R055P01HintChunk41 : LaneHints := (.node 2202110328834 [9,68] (.node 2202110312450 [0] (.node 2202110304258 [10] (.node 2202110296069 [0] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [4] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110312456 [9,10] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320648 [4] (.node 2202110320645 [0] .empty .empty) .empty))) (.node 2202177380353 [9] (.node 2202177372161 [7] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372167 [2] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177396737 [9,10] (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk42 : LaneHints := (.node 3300548231188 [16] (.node 2202177429511 [2] (.node 2202177421316 [1] (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) (.node 2202177421313 [7] .empty .empty)) (.node 2202177429508 [1] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 3300548157460 [16] (.node 3300548157451 [15] (.node 3300548157442 [8] .empty .empty) .empty) (.node 3300548231179 [15] (.node 3300548231170 [8] .empty .empty) .empty))) (.node 3300615282714 [24,28,29] (.node 3300548304916 [16] (.node 3300548304907 [15] (.node 3300548304898 [8] .empty .empty) .empty) (.node 3300615282705 [14] (.node 3300615282696 [22] .empty .empty) .empty)) (.node 3300615356442 [14] (.node 3300615356433 [22] (.node 3300615356424 [24,28,29] .empty .empty) .empty) (.node 3300615430161 [24,28,29] (.node 3300615430152 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk43 : LaneHints := .node 2202177404929 [10] residueSplitUniformBenchRoot14R055P01HintChunk41 residueSplitUniformBenchRoot14R055P01HintChunk42
private def residueSplitUniformBenchRoot14R055P01HintChunk44 : LaneHints := .node 2202110287880 [19] residueSplitUniformBenchRoot14R055P01HintChunk40 residueSplitUniformBenchRoot14R055P01HintChunk43
private def residueSplitUniformBenchRoot14R055P01HintChunk45 : LaneHints := .node 2202043162625 [46] residueSplitUniformBenchRoot14R055P01HintChunk37 residueSplitUniformBenchRoot14R055P01HintChunk44
private def residueSplitUniformBenchRoot14R055P01HintChunk46 : LaneHints := (.node 3301085184001 [11] (.node 3301085110273 [17] (.node 3301085085697 [36] (.node 3301085036554 [41] (.node 3301085036545 [18] .empty .empty) (.node 3301085036563 [6] .empty .empty)) (.node 3301085085715 [6] (.node 3301085085706 [11] .empty .empty) .empty)) (.node 3301085159425 [37] (.node 3301085110291 [6] (.node 3301085110282 [18] .empty .empty) .empty) (.node 3301085159443 [6] (.node 3301085159434 [11] .empty .empty) .empty))) (.node 3301152194562 [16] (.node 3301085233153 [39,48] (.node 3301085184019 [6] (.node 3301085184010 [17] .empty .empty) .empty) (.node 3301085233171 [6] (.node 3301085233162 [11] .empty .empty) .empty)) (.node 3301152268290 [16] (.node 3301152194580 [15] (.node 3301152194571 [8] .empty .empty) .empty) (.node 3301152268308 [15] (.node 3301152268299 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk47 : LaneHints := (.node 3301689008138 [11] (.node 3301219360785 [25,27,29] (.node 3301219287057 [24,28,8] (.node 3301152342036 [15] (.node 3301152342027 [8] .empty .empty) (.node 3301219287048 [14] .empty .empty)) (.node 3301219360776 [24,28,8] (.node 3301219287066 [25,27,29] .empty .empty) .empty)) (.node 3301219434513 [14] (.node 3301219434504 [25,27,29] (.node 3301219360794 [14] .empty .empty) .empty) (.node 3301689008129 [37] (.node 3301219434522 [24,28,8] .empty .empty) .empty))) (.node 3301689081866 [11] (.node 3301689057290 [18] (.node 3301689057281 [17] (.node 3301689008147 [6] .empty .empty) .empty) (.node 3301689081857 [36] (.node 3301689057299 [6] .empty .empty) .empty)) (.node 3301689131018 [45] (.node 3301689131009 [18] (.node 3301689081875 [6] .empty .empty) .empty) (.node 3301689155585 [39,48] (.node 3301689131027 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk48 : LaneHints := .node 3301152342018 [16] residueSplitUniformBenchRoot14R055P01HintChunk46 residueSplitUniformBenchRoot14R055P01HintChunk47
private def residueSplitUniformBenchRoot14R055P01HintChunk49 : LaneHints := (.node 3301756264468 [8] (.node 3301756117012 [8] (.node 3301689204755 [6] (.node 3301689204737 [11] (.node 3301689155603 [6] .empty .empty) (.node 3301689204746 [17] .empty .empty)) (.node 3301756117003 [16] (.node 3301756116994 [15] .empty .empty) .empty)) (.node 3301756190740 [8] (.node 3301756190731 [16] (.node 3301756190722 [15] .empty .empty) .empty) (.node 3301756264459 [16] (.node 3301756264450 [15] .empty .empty) .empty))) (.node 3301823315994 [14] (.node 3301823242266 [22] (.node 3301823242257 [14] (.node 3301823242248 [25,27,8] .empty .empty) .empty) (.node 3301823315985 [25,27,8] (.node 3301823315976 [22] .empty .empty) .empty)) (.node 3301823389722 [25,27,8] (.node 3301823389713 [22] (.node 3301823389704 [14] .empty .empty) .empty) (.node 3302292996106 [18] (.node 3302292996097 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk50 : LaneHints := (.node 3302293192705 [36] (.node 3302293118977 [39,41] (.node 3302293069825 [11] (.node 3302293045258 [11] (.node 3302293045249 [37] .empty .empty) (.node 3302293045267 [6] .empty .empty)) (.node 3302293069843 [6] (.node 3302293069834 [17] .empty .empty) .empty)) (.node 3302293143553 [18] (.node 3302293118995 [6] (.node 3302293118986 [11] .empty .empty) .empty) (.node 3302293143571 [6] (.node 3302293143562 [45] .empty .empty) .empty))) (.node 3302360227842 [8] (.node 3302360154114 [8] (.node 3302293192723 [6] (.node 3302293192714 [11] .empty .empty) .empty) (.node 3302360154132 [16] (.node 3302360154123 [15] .empty .empty) .empty)) (.node 3302360301570 [8] (.node 3302360227860 [16] (.node 3302360227851 [15] .empty .empty) .empty) (.node 3302360301588 [16] (.node 3302360301579 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk51 : LaneHints := .node 3302292996115 [6] residueSplitUniformBenchRoot14R055P01HintChunk49 residueSplitUniformBenchRoot14R055P01HintChunk50
private def residueSplitUniformBenchRoot14R055P01HintChunk52 : LaneHints := .node 3301689155594 [11] residueSplitUniformBenchRoot14R055P01HintChunk48 residueSplitUniformBenchRoot14R055P01HintChunk51
private def residueSplitUniformBenchRoot14R055P01HintChunk53 : LaneHints := (.node 3302897016842 [17] (.node 3302427394065 [14] (.node 3302427320337 [22] (.node 3302427246618 [22] (.node 3302427246609 [24,28,29] .empty .empty) (.node 3302427320328 [24,28,29] .empty .empty)) (.node 3302427394056 [22] (.node 3302427320346 [14] .empty .empty) .empty)) (.node 3302896967690 [11] (.node 3302896967681 [39,48] (.node 3302427394074 [24,28,29] .empty .empty) .empty) (.node 3302897016833 [11] (.node 3302896967699 [6] .empty .empty) .empty))) (.node 3302897090570 [18] (.node 3302897041418 [11] (.node 3302897041409 [37] (.node 3302897016851 [6] .empty .empty) .empty) (.node 3302897090561 [17] (.node 3302897041427 [6] .empty .empty) .empty)) (.node 3302897115146 [11] (.node 3302897115137 [36] (.node 3302897090579 [6] .empty .empty) .empty) (.node 3302897164289 [18] (.node 3302897115155 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk54 : LaneHints := (.node 3303031201818 [24,28,8] (.node 3302964150292 [15] (.node 3302964076564 [15] (.node 3302964076546 [16] (.node 3302897164307 [6] .empty .empty) (.node 3302964076555 [8] .empty .empty)) (.node 3302964150283 [8] (.node 3302964150274 [16] .empty .empty) .empty)) (.node 3302964224020 [15] (.node 3302964224011 [8] (.node 3302964224002 [16] .empty .empty) .empty) (.node 3303031201809 [14] (.node 3303031201800 [25,27,29] .empty .empty) .empty))) (.node 3303031349274 [25,27,29] (.node 3303031275546 [14] (.node 3303031275537 [25,27,29] (.node 3303031275528 [24,28,8] .empty .empty) .empty) (.node 3303031349265 [24,28,8] (.node 3303031349256 [14] .empty .empty) .empty)) (.node 3303500955667 [6] (.node 3303500955658 [17] (.node 3303500955649 [11] .empty .empty) .empty) (.node 3303501004810 [11] (.node 3303501004801 [39,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk55 : LaneHints := .node 3302897164298 [41] residueSplitUniformBenchRoot14R055P01HintChunk53 residueSplitUniformBenchRoot14R055P01HintChunk54
private def residueSplitUniformBenchRoot14R055P01HintChunk56 : LaneHints := (.node 3303568113666 [15] (.node 3303501103105 [17] (.node 3303501078529 [36] (.node 3303501029386 [45] (.node 3303501029377 [18] .empty .empty) (.node 3303501029395 [6] .empty .empty)) (.node 3303501078547 [6] (.node 3303501078538 [11] .empty .empty) .empty)) (.node 3303501152257 [37] (.node 3303501103123 [6] (.node 3303501103114 [18] .empty .empty) .empty) (.node 3303501152275 [6] (.node 3303501152266 [11] .empty .empty) .empty))) (.node 3303568261122 [15] (.node 3303568187394 [15] (.node 3303568113684 [8] (.node 3303568113675 [16] .empty .empty) .empty) (.node 3303568187412 [8] (.node 3303568187403 [16] .empty .empty) .empty)) (.node 3303635206152 [14] (.node 3303568261140 [8] (.node 3303568261131 [16] .empty .empty) .empty) (.node 3303635206170 [25,27,8] (.node 3303635206161 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk57 : LaneHints := (.node 3304105000961 [39,41] (.node 3304104927233 [36] (.node 3303635353608 [25,27,8] (.node 3303635279898 [14] (.node 3303635279889 [25,27,8] .empty .empty) .empty) (.node 3303635353626 [22] (.node 3303635353617 [14] .empty .empty) .empty)) (.node 3304104976385 [18] (.node 3304104927251 [6] (.node 3304104927242 [11] .empty .empty) .empty) (.node 3304104976403 [6] (.node 3304104976394 [45] .empty .empty) .empty))) (.node 3304105074689 [37] (.node 3304105050113 [11] (.node 3304105000979 [6] (.node 3304105000970 [11] .empty .empty) .empty) (.node 3304105050131 [6] (.node 3304105050122 [17] .empty .empty) .empty)) (.node 3304105123841 [17] (.node 3304105074707 [6] (.node 3304105074698 [11] .empty .empty) .empty) (.node 3304105123859 [6] (.node 3304105123850 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P01HintChunk58 : LaneHints := .node 3303635279880 [22] residueSplitUniformBenchRoot14R055P01HintChunk56 residueSplitUniformBenchRoot14R055P01HintChunk57
private def residueSplitUniformBenchRoot14R055P01HintChunk59 : LaneHints := .node 3303501004819 [6] residueSplitUniformBenchRoot14R055P01HintChunk55 residueSplitUniformBenchRoot14R055P01HintChunk58
private def residueSplitUniformBenchRoot14R055P01HintChunk60 : LaneHints := .node 3302427246600 [14] residueSplitUniformBenchRoot14R055P01HintChunk52 residueSplitUniformBenchRoot14R055P01HintChunk59
private def residueSplitUniformBenchRoot14R055P01HintChunk61 : LaneHints := .node 3300615430170 [22] residueSplitUniformBenchRoot14R055P01HintChunk45 residueSplitUniformBenchRoot14R055P01HintChunk60
private def residueSplitUniformBenchRoot14R055P01HintChunk62 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot14R055P01HintChunk30 residueSplitUniformBenchRoot14R055P01HintChunk61
def residueSplitUniformBenchRoot14R055P01Hints : LaneHints := residueSplitUniformBenchRoot14R055P01HintChunk62
theorem residueSplitUniformBenchRoot14R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P01Atoms residueSplitUniformBenchRoot14R055P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P01Atoms residueSplitUniformBenchRoot14R055P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R055P01Shot1,residueSplitUniformBenchRoot14R055P01Shot13,residueSplitUniformBenchRoot14R055P01Shot8,residueSplitUniformBenchRoot14R055P01Shot10,residueSplitUniformBenchRoot14R055P01Shot12,residueSplitUniformBenchRoot14R055P01Shot14,residueSplitUniformBenchRoot14R055P01Shot18,residueSplitUniformBenchRoot14R055P02Shot29,residueSplitUniformBenchRoot14R055P02Shot30,residueSplitUniformBenchRoot14R055P01Shot19,residueSplitUniformBenchRoot14R055P01Shot26,residueSplitUniformBenchRoot14R055P01Shot0,residueSplitUniformBenchRoot14R055P01Shot17,residueSplitUniformBenchRoot14R055P01Shot24,residueSplitUniformBenchRoot14R055P01Shot15,residueSplitUniformBenchRoot14R055P01Shot16,residueSplitUniformBenchRoot14R055P01Shot20,residueSplitUniformBenchRoot14R055P01Shot22,residueSplitUniformBenchRoot14R055P02Shot23,residueSplitUniformBenchRoot14R055P01Shot30,residueSplitUniformBenchRoot14R055P01Shot72,residueSplitUniformBenchRoot14R055P01Shot73,residueSplitUniformBenchRoot14R055P01Shot59,residueSplitUniformBenchRoot14R055P02Shot32,residueSplitUniformBenchRoot14R055P01Shot60,residueSplitUniformBenchRoot14R055P01Shot75,residueSplitUniformBenchRoot14R055P01Shot21,residueSplitUniformBenchRoot14R055P01Shot23,residueSplitUniformBenchRoot14R055P02Shot24,residueSplitUniformBenchRoot14R055P02Shot28,residueSplitUniformBenchRoot14R055P01Shot31,residueSplitUniformBenchRoot14R055P01Shot33,residueSplitUniformBenchRoot14R055P01Shot34,residueSplitUniformBenchRoot14R055P01Shot42,residueSplitUniformBenchRoot14R055P01Shot51,residueSplitUniformBenchRoot14R055P01Shot71,residueSplitUniformBenchRoot14R055P02Shot34,residueSplitUniformBenchRoot14R055P01Shot38,residueSplitUniformBenchRoot14R055P01Shot48,residueSplitUniformBenchRoot14R055P02Shot47,residueSplitUniformBenchRoot14R055P01Shot50,residueSplitUniformBenchRoot14R055P01Shot56,residueSplitUniformBenchRoot14R055P01Shot61,residueSplitUniformBenchRoot14R055P01Shot76,residueSplitUniformBenchRoot14R055P01Shot77,residueSplitUniformBenchRoot14R055P01Shot2,residueSplitUniformBenchRoot14R055P01Shot3,residueSplitUniformBenchRoot14R055P01Shot4,residueSplitUniformBenchRoot14R055P01Shot5,residueSplitUniformBenchRoot14R055P01Shot6,residueSplitUniformBenchRoot14R055P01Shot7,residueSplitUniformBenchRoot14R055P01Shot27,residueSplitUniformBenchRoot14R055P01Shot28,residueSplitUniformBenchRoot14R055P01Shot44,residueSplitUniformBenchRoot14R055P01Shot45,residueSplitUniformBenchRoot14R055P01Shot46,residueSplitUniformBenchRoot14R055P01Shot47,residueSplitUniformBenchRoot14R055P01Shot49,residueSplitUniformBenchRoot14R055P01Shot53,residueSplitUniformBenchRoot14R055P01Shot54,residueSplitUniformBenchRoot14R055P01Shot66,residueSplitUniformBenchRoot14R055P02Shot70]
def residueSplitUniformBenchRoot14R055P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R055P02Same : residueSplitUniformBenchRoot14R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R055P02HintChunk0 : LaneHints := (.node 1101592002560 [11,12] (.node 1101524893698 [35] (.node 1101524893696 [11,12] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [11,12] (.node 1101524901889 [12] (.node 1101524901888 [11,22] .empty .empty) .empty) (.node 1101524910082 [24,35,25] .empty .empty))) (.node 1101592018944 [11,24,25] (.node 1101592010753 [22] (.node 1101592010752 [11,12] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [24,25] .empty .empty)) (.node 1101659111425 [29] (.node 1101659111424 [11,12] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk1 : LaneHints := (.node 1101726228482 [24,35,25] (.node 1101659127810 [22] (.node 1101659127808 [11,12] (.node 1101659119618 [22] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [35] .empty .empty)) (.node 1101726220290 [35] (.node 1101726220289 [29] (.node 1101726220288 [11,12] .empty .empty) .empty) (.node 1101726228480 [11,12] .empty .empty))) (.node 1101793337344 [11,24,25] (.node 1101793329152 [11,12] (.node 1101726236673 [12] (.node 1101726236672 [11,22] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793345537 [22] (.node 1101793345536 [11,12] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk2 : LaneHints := .node 1101659119616 [11,24,25] residueSplitUniformBenchRoot14R055P02HintChunk0 residueSplitUniformBenchRoot14R055P02HintChunk1
private def residueSplitUniformBenchRoot14R055P02HintChunk3 : LaneHints := (.node 2201036521477 [2] (.node 1101860446210 [22] (.node 1101860446208 [11,12] (.node 1101860438018 [22] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [35] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454401 [12] (.node 1101860454400 [11,24,25] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537857 [31,32,33,60,61] (.node 2201036529669 [0] (.node 2201036529666 [7] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537860 [7] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036537863 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk4 : LaneHints := (.node 2201036562437 [0] (.node 2201036554245 [0] (.node 2201036546056 [17] (.node 2201036546053 [3] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [23,39] .empty .empty)) (.node 2201036562434 [16] (.node 2201036562433 [10] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562436 [7] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [0] (.node 2201036562440 [3] (.node 2201036562439 [8] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201036587009 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot14R055P02HintChunk3 residueSplitUniformBenchRoot14R055P02HintChunk4
private def residueSplitUniformBenchRoot14R055P02HintChunk6 : LaneHints := .node 1101860438016 [11,12] residueSplitUniformBenchRoot14R055P02HintChunk2 residueSplitUniformBenchRoot14R055P02HintChunk5
private def residueSplitUniformBenchRoot14R055P02HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201103630338 [0] (.node 2201036587015 [8] (.node 2201036587013 [0] (.node 2201036587012 [10] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103638530 [6] (.node 2201103630344 [17] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103654917 [1] (.node 2201103646728 [3] (.node 2201103646725 [0] (.node 2201103646722 [36] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk8 : LaneHints := (.node 2201103695880 [3] (.node 2201103687682 [5,16] (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103679496 [5,6] .empty .empty)) (.node 2201103695874 [51] (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201170780164 [5,7] (.node 2201170755591 [18,28,8] (.node 2201170755588 [6] (.node 2201170755585 [5,34] .empty .empty) .empty) (.node 2201170780161 [34] .empty .empty)) (.node 2201170804740 [7] (.node 2201170804737 [6] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170804743 [5,18,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk9 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot14R055P02HintChunk7 residueSplitUniformBenchRoot14R055P02HintChunk8
private def residueSplitUniformBenchRoot14R055P02HintChunk10 : LaneHints := (.node 2201237864453 [0] (.node 2201237856260 [7] (.node 2201237856257 [10] (.node 2201237848072 [8] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856258 [17] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856263 [8] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [10] .empty .empty))) (.node 2201237880833 [23,41] (.node 2201237872645 [2] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880837 [0] (.node 2201237880836 [7] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237880839 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk11 : LaneHints := (.node 2201237905413 [0] (.node 2201237897221 [1] (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [10] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [3] (.node 2201237905409 [23,43] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237905412 [10] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [10] (.node 2201237905416 [2] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956936 [5,6] (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk12 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot14R055P02HintChunk10 residueSplitUniformBenchRoot14R055P02HintChunk11
private def residueSplitUniformBenchRoot14R055P02HintChunk13 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot14R055P02HintChunk9 residueSplitUniformBenchRoot14R055P02HintChunk12
private def residueSplitUniformBenchRoot14R055P02HintChunk14 : LaneHints := .node 2201036587010 [3] residueSplitUniformBenchRoot14R055P02HintChunk6 residueSplitUniformBenchRoot14R055P02HintChunk13
private def residueSplitUniformBenchRoot14R055P02HintChunk15 : LaneHints := (.node 2201304989704 [1] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [6] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [16] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [1] (.node 2201304997893 [0] (.node 2201304997890 [5,17] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [2] (.node 2201305006088 [52] .empty .empty) .empty) (.node 2201305014280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk16 : LaneHints := (.node 2201372123140 [7] (.node 2201372073991 [6] (.node 2201372073985 [18,28,44] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073988 [5,7] .empty .empty)) (.node 2201372098567 [8] (.node 2201372098564 [6] (.node 2201372098561 [5,18,44] .empty .empty) .empty) (.node 2201372123137 [6] .empty .empty))) (.node 2201439182850 [7] (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201372123143 [5,8] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439191041 [10] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk17 : LaneHints := .node 2201305022466 [23,58,59] residueSplitUniformBenchRoot14R055P02HintChunk15 residueSplitUniformBenchRoot14R055P02HintChunk16
private def residueSplitUniformBenchRoot14R055P02HintChunk18 : LaneHints := (.node 2201439215617 [31,32,33,40] (.node 2201439199237 [2] (.node 2201439191048 [3] (.node 2201439191047 [8] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [31,32,33,39,34] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439215624 [2] (.node 2201439215621 [0] (.node 2201439215620 [10] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439215623 [8] .empty .empty)) (.node 2201439223816 [16] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk19 : LaneHints := (.node 2201506283528 [17] (.node 2201439240197 [0] (.node 2201439240194 [2] (.node 2201439240193 [40] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [1] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [5,43] .empty .empty) .empty) (.node 2201506299906 [3] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506308104 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk20 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot14R055P02HintChunk18 residueSplitUniformBenchRoot14R055P02HintChunk19
private def residueSplitUniformBenchRoot14R055P02HintChunk21 : LaneHints := .node 2201439191044 [7] residueSplitUniformBenchRoot14R055P02HintChunk17 residueSplitUniformBenchRoot14R055P02HintChunk20
private def residueSplitUniformBenchRoot14R055P02HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506324488 [2] (.node 2201506324482 [3] (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332680 [16] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [16] .empty .empty))) (.node 2201573408772 [5,18,7] (.node 2201506349061 [0] (.node 2201506349058 [3] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573433348 [18,28,7] (.node 2201573433345 [6] (.node 2201573408775 [6] .empty .empty) .empty) (.node 2201573433351 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk23 : LaneHints := (.node 2201640509447 [8] (.node 2201640501256 [3] (.node 2201640501250 [0] (.node 2201573457927 [8] (.node 2201573457924 [6] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509444 [10] (.node 2201640509442 [3] (.node 2201640509441 [41] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty))) (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [8] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640534017 [10] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk24 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot14R055P02HintChunk22 residueSplitUniformBenchRoot14R055P02HintChunk23
private def residueSplitUniformBenchRoot14R055P02HintChunk25 : LaneHints := (.node 2201640558593 [31,32,33,60,61] (.node 2201640542213 [0] (.node 2201640534024 [3] (.node 2201640534023 [8] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [23,39] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [17] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558597 [0] (.node 2201640558596 [7] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201640558599 [10] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [0] (.node 2201640566786 [7] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk26 : LaneHints := (.node 2201707634696 [5,6] (.node 2201707626498 [5,16] (.node 2201707618309 [0] (.node 2201707618306 [51] (.node 2201707610120 [17] .empty .empty) .empty) (.node 2201707618312 [3] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [3] (.node 2201707642885 [0] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667458 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk27 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot14R055P02HintChunk25 residueSplitUniformBenchRoot14R055P02HintChunk26
private def residueSplitUniformBenchRoot14R055P02HintChunk28 : LaneHints := .node 2201640534020 [7] residueSplitUniformBenchRoot14R055P02HintChunk24 residueSplitUniformBenchRoot14R055P02HintChunk27
private def residueSplitUniformBenchRoot14R055P02HintChunk29 : LaneHints := .node 2201506316290 [6] residueSplitUniformBenchRoot14R055P02HintChunk21 residueSplitUniformBenchRoot14R055P02HintChunk28
private def residueSplitUniformBenchRoot14R055P02HintChunk30 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot14R055P02HintChunk14 residueSplitUniformBenchRoot14R055P02HintChunk29
private def residueSplitUniformBenchRoot14R055P02HintChunk31 : LaneHints := (.node 2201774751751 [6] (.node 2201774727169 [6] (.node 2201707675653 [0] (.node 2201707675650 [6] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774751745 [34] (.node 2201774727175 [5,18,8] (.node 2201774727172 [7] .empty .empty) .empty) (.node 2201774751748 [5,7] .empty .empty))) (.node 2201841827845 [3] (.node 2201774776327 [18,28,8] (.node 2201774776324 [6] (.node 2201774776321 [5,34] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [10] (.node 2201841827848 [8] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk32 : LaneHints := (.node 2201841860613 [0] (.node 2201841844232 [2] (.node 2201841844229 [0] (.node 2201841844228 [10] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [10] .empty .empty))) (.node 2201841868805 [0] (.node 2201841868802 [2] (.node 2201841868801 [23,41] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868804 [7] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [1] (.node 2201841868807 [10] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk33 : LaneHints := .node 2201841844225 [23,43] residueSplitUniformBenchRoot14R055P02HintChunk31 residueSplitUniformBenchRoot14R055P02HintChunk32
private def residueSplitUniformBenchRoot14R055P02HintChunk34 : LaneHints := (.node 2201908936706 [0] (.node 2201841893378 [17] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [10] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201841893383 [8] (.node 2201841893381 [0] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [23,58,59] (.node 2201908936712 [5,6] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] (.node 2201908953090 [2] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk35 : LaneHints := (.node 2201908985864 [16] (.node 2201908977666 [2] (.node 2201908969477 [0] (.node 2201908969474 [5,17] (.node 2201908961288 [52] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [1] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] (.node 2201908994050 [6] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201976061956 [7] (.node 2201976061953 [6] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976061959 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk36 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot14R055P02HintChunk34 residueSplitUniformBenchRoot14R055P02HintChunk35
private def residueSplitUniformBenchRoot14R055P02HintChunk37 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot14R055P02HintChunk33 residueSplitUniformBenchRoot14R055P02HintChunk36
private def residueSplitUniformBenchRoot14R055P02HintChunk38 : LaneHints := (.node 2202043162626 [2] (.node 2201976111111 [6] (.node 2201976111105 [18,28,44] (.node 2201976086535 [8] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976111108 [5,7] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162625 [40] .empty .empty))) (.node 2202043170818 [8] (.node 2202043162631 [10] (.node 2202043162629 [0] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk39 : LaneHints := (.node 2202043203586 [0] (.node 2202043187207 [8] (.node 2202043187204 [10] (.node 2202043187202 [3] (.node 2202043187201 [31,32,33,40] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [31,32,33,39,34] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043211780 [7] (.node 2202043211777 [10] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211778 [36] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211783 [8] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk40 : LaneHints := .node 2202043179016 [16] residueSplitUniformBenchRoot14R055P02HintChunk38 residueSplitUniformBenchRoot14R055P02HintChunk39
private def residueSplitUniformBenchRoot14R055P02HintChunk41 : LaneHints := (.node 2202110279688 [1] (.node 2202110271490 [3] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263304 [17] .empty .empty)) (.node 2202110279682 [16] (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [16] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [3] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [6] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk42 : LaneHints := (.node 2202177380356 [6] (.node 2202110320648 [2] (.node 2202110320642 [3] (.node 2202110312456 [5,6] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] (.node 2202110328834 [5,43] .empty .empty) .empty) (.node 2202177380353 [5] .empty .empty))) (.node 2202177429508 [5,18,7] (.node 2202177404932 [18,28,7] (.node 2202177404929 [6] (.node 2202177380359 [8] .empty .empty) .empty) (.node 2202177404935 [5,8] .empty .empty)) (.node 3300615282705 [13] (.node 3300615282696 [19] (.node 2202177429511 [6] .empty .empty) .empty) (.node 3300615282714 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk43 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot14R055P02HintChunk41 residueSplitUniformBenchRoot14R055P02HintChunk42
private def residueSplitUniformBenchRoot14R055P02HintChunk44 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot14R055P02HintChunk40 residueSplitUniformBenchRoot14R055P02HintChunk43
private def residueSplitUniformBenchRoot14R055P02HintChunk45 : LaneHints := .node 2201976086529 [5,18,44] residueSplitUniformBenchRoot14R055P02HintChunk37 residueSplitUniformBenchRoot14R055P02HintChunk44
private def residueSplitUniformBenchRoot14R055P02HintChunk46 : LaneHints := (.node 3301085085706 [9] (.node 3300615430170 [19] (.node 3300615430152 [13] (.node 3300615356442 [13] (.node 3300615356433 [19] .empty .empty) .empty) (.node 3300615430161 [20] .empty .empty)) (.node 3301085036563 [4] (.node 3301085036554 [37] (.node 3301085036545 [15] .empty .empty) .empty) (.node 3301085085697 [26] .empty .empty))) (.node 3301085159425 [27] (.node 3301085110282 [15] (.node 3301085110273 [14] (.node 3301085085715 [4] .empty .empty) .empty) (.node 3301085110291 [4] .empty .empty)) (.node 3301085184001 [9] (.node 3301085159443 [4] (.node 3301085159434 [9] .empty .empty) .empty) (.node 3301085184010 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk47 : LaneHints := (.node 3301219434504 [20] (.node 3301219287057 [21] (.node 3301085233171 [4] (.node 3301085233162 [9] (.node 3301085233153 [30,42] .empty .empty) .empty) (.node 3301219287048 [13] .empty .empty)) (.node 3301219360785 [20] (.node 3301219360776 [21] (.node 3301219287066 [20] .empty .empty) .empty) (.node 3301219360794 [13] .empty .empty))) (.node 3301689008147 [4] (.node 3301689008129 [27] (.node 3301219434522 [21] (.node 3301219434513 [13] .empty .empty) .empty) (.node 3301689008138 [9] .empty .empty)) (.node 3301689057299 [4] (.node 3301689057290 [15] (.node 3301689057281 [14] .empty .empty) .empty) (.node 3301689081857 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk48 : LaneHints := .node 3301085184019 [4] residueSplitUniformBenchRoot14R055P02HintChunk46 residueSplitUniformBenchRoot14R055P02HintChunk47
private def residueSplitUniformBenchRoot14R055P02HintChunk49 : LaneHints := (.node 3301689204755 [4] (.node 3301689155585 [30,42] (.node 3301689131018 [38] (.node 3301689131009 [15] (.node 3301689081875 [4] .empty .empty) .empty) (.node 3301689131027 [4] .empty .empty)) (.node 3301689204737 [9] (.node 3301689155603 [4] (.node 3301689155594 [9] .empty .empty) .empty) (.node 3301689204746 [14] .empty .empty))) (.node 3301823315985 [21] (.node 3301823242266 [19] (.node 3301823242257 [13] (.node 3301823242248 [21] .empty .empty) .empty) (.node 3301823315976 [19] .empty .empty)) (.node 3301823389713 [19] (.node 3301823389704 [13] (.node 3301823315994 [13] .empty .empty) .empty) (.node 3301823389722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk50 : LaneHints := (.node 3302293118986 [9] (.node 3302293045267 [4] (.node 3302293045249 [27] (.node 3302292996115 [4] (.node 3302292996106 [15] .empty .empty) .empty) (.node 3302293045258 [9] .empty .empty)) (.node 3302293069843 [4] (.node 3302293069834 [14] (.node 3302293069825 [9] .empty .empty) .empty) (.node 3302293118977 [30,37] .empty .empty))) (.node 3302293192705 [26] (.node 3302293143562 [38] (.node 3302293143553 [15] (.node 3302293118995 [4] .empty .empty) .empty) (.node 3302293143571 [4] .empty .empty)) (.node 3302427246600 [13] (.node 3302293192723 [4] (.node 3302293192714 [9] .empty .empty) .empty) (.node 3302427246609 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk51 : LaneHints := .node 3302292996097 [14] residueSplitUniformBenchRoot14R055P02HintChunk49 residueSplitUniformBenchRoot14R055P02HintChunk50
private def residueSplitUniformBenchRoot14R055P02HintChunk52 : LaneHints := .node 3301689081866 [9] residueSplitUniformBenchRoot14R055P02HintChunk48 residueSplitUniformBenchRoot14R055P02HintChunk51
private def residueSplitUniformBenchRoot14R055P02HintChunk53 : LaneHints := (.node 3302897016833 [9] (.node 3302427394065 [13] (.node 3302427320346 [13] (.node 3302427320337 [19] (.node 3302427320328 [20] .empty .empty) .empty) (.node 3302427394056 [19] .empty .empty)) (.node 3302896967690 [9] (.node 3302896967681 [30,42] (.node 3302427394074 [20] .empty .empty) .empty) (.node 3302896967699 [4] .empty .empty))) (.node 3302897041427 [4] (.node 3302897041409 [27] (.node 3302897016851 [4] (.node 3302897016842 [14] .empty .empty) .empty) (.node 3302897041418 [9] .empty .empty)) (.node 3302897090579 [4] (.node 3302897090570 [15] (.node 3302897090561 [14] .empty .empty) .empty) (.node 3302897115137 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk54 : LaneHints := (.node 3303031275546 [13] (.node 3303031201800 [20] (.node 3302897164298 [37] (.node 3302897164289 [15] (.node 3302897115155 [4] .empty .empty) .empty) (.node 3302897164307 [4] .empty .empty)) (.node 3303031275528 [21] (.node 3303031201818 [21] (.node 3303031201809 [13] .empty .empty) .empty) (.node 3303031275537 [20] .empty .empty))) (.node 3303500955658 [14] (.node 3303031349274 [20] (.node 3303031349265 [21] (.node 3303031349256 [13] .empty .empty) .empty) (.node 3303500955649 [9] .empty .empty)) (.node 3303501004810 [9] (.node 3303501004801 [30,42] (.node 3303500955667 [4] .empty .empty) .empty) (.node 3303501004819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk55 : LaneHints := .node 3302897115146 [9] residueSplitUniformBenchRoot14R055P02HintChunk53 residueSplitUniformBenchRoot14R055P02HintChunk54
private def residueSplitUniformBenchRoot14R055P02HintChunk56 : LaneHints := (.node 3303501152266 [9] (.node 3303501078547 [4] (.node 3303501078529 [26] (.node 3303501029395 [4] (.node 3303501029386 [38] .empty .empty) .empty) (.node 3303501078538 [9] .empty .empty)) (.node 3303501103123 [4] (.node 3303501103114 [15] (.node 3303501103105 [14] .empty .empty) .empty) (.node 3303501152257 [27] .empty .empty))) (.node 3303635279880 [19] (.node 3303635206161 [19] (.node 3303635206152 [13] (.node 3303501152275 [4] .empty .empty) .empty) (.node 3303635206170 [21] .empty .empty)) (.node 3303635353608 [21] (.node 3303635279898 [13] (.node 3303635279889 [21] .empty .empty) .empty) (.node 3303635353617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk57 : LaneHints := (.node 3304105050113 [9] (.node 3304104976394 [38] (.node 3304104927251 [4] (.node 3304104927242 [9] (.node 3304104927233 [26] .empty .empty) .empty) (.node 3304104976385 [15] .empty .empty)) (.node 3304105000970 [9] (.node 3304105000961 [30,37] (.node 3304104976403 [4] .empty .empty) .empty) (.node 3304105000979 [4] .empty .empty))) (.node 3304105074707 [4] (.node 3304105074689 [27] (.node 3304105050131 [4] (.node 3304105050122 [14] .empty .empty) .empty) (.node 3304105074698 [9] .empty .empty)) (.node 3304105123850 [15] (.node 3304105123841 [14] .empty .empty) (.node 3304105123859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P02HintChunk58 : LaneHints := .node 3303635353626 [19] residueSplitUniformBenchRoot14R055P02HintChunk56 residueSplitUniformBenchRoot14R055P02HintChunk57
private def residueSplitUniformBenchRoot14R055P02HintChunk59 : LaneHints := .node 3303501029377 [15] residueSplitUniformBenchRoot14R055P02HintChunk55 residueSplitUniformBenchRoot14R055P02HintChunk58
private def residueSplitUniformBenchRoot14R055P02HintChunk60 : LaneHints := .node 3302427246618 [19] residueSplitUniformBenchRoot14R055P02HintChunk52 residueSplitUniformBenchRoot14R055P02HintChunk59
private def residueSplitUniformBenchRoot14R055P02HintChunk61 : LaneHints := .node 3300615356424 [20] residueSplitUniformBenchRoot14R055P02HintChunk45 residueSplitUniformBenchRoot14R055P02HintChunk60
private def residueSplitUniformBenchRoot14R055P02HintChunk62 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot14R055P02HintChunk30 residueSplitUniformBenchRoot14R055P02HintChunk61
def residueSplitUniformBenchRoot14R055P02Hints : LaneHints := residueSplitUniformBenchRoot14R055P02HintChunk62
theorem residueSplitUniformBenchRoot14R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P02Atoms residueSplitUniformBenchRoot14R055P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P02Atoms residueSplitUniformBenchRoot14R055P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R055P01Shot1,residueSplitUniformBenchRoot14R055P01Shot13,residueSplitUniformBenchRoot14R055P01Shot9,residueSplitUniformBenchRoot14R055P01Shot11,residueSplitUniformBenchRoot14R055P03Shot15,residueSplitUniformBenchRoot14R055P03Shot16,residueSplitUniformBenchRoot14R055P03Shot29,residueSplitUniformBenchRoot14R055P03Shot30,residueSplitUniformBenchRoot14R055P03Shot18,residueSplitUniformBenchRoot14R055P03Shot20,residueSplitUniformBenchRoot14R055P01Shot24,residueSplitUniformBenchRoot14R055P01Shot0,residueSplitUniformBenchRoot14R055P01Shot17,residueSplitUniformBenchRoot14R055P01Shot25,residueSplitUniformBenchRoot14R055P03Shot56,residueSplitUniformBenchRoot14R055P03Shot22,residueSplitUniformBenchRoot14R055P03Shot23,residueSplitUniformBenchRoot14R055P01Shot8,residueSplitUniformBenchRoot14R055P01Shot10,residueSplitUniformBenchRoot14R055P01Shot14,residueSplitUniformBenchRoot14R055P01Shot20,residueSplitUniformBenchRoot14R055P01Shot22,residueSplitUniformBenchRoot14R055P01Shot26,residueSplitUniformBenchRoot14R055P03Shot34,residueSplitUniformBenchRoot14R055P01Shot33,residueSplitUniformBenchRoot14R055P03Shot60,residueSplitUniformBenchRoot14R055P03Shot31,residueSplitUniformBenchRoot14R055P03Shot28,residueSplitUniformBenchRoot14R055P01Shot30,residueSplitUniformBenchRoot14R055P03Shot53,residueSplitUniformBenchRoot14R055P03Shot54,residueSplitUniformBenchRoot14R055P03Shot59,residueSplitUniformBenchRoot14R055P01Shot59,residueSplitUniformBenchRoot14R055P03Shot39,residueSplitUniformBenchRoot14R055P01Shot56,residueSplitUniformBenchRoot14R055P03Shot61,residueSplitUniformBenchRoot14R055P01Shot60,residueSplitUniformBenchRoot14R055P01Shot68,residueSplitUniformBenchRoot14R055P01Shot69,residueSplitUniformBenchRoot14R055P01Shot27,residueSplitUniformBenchRoot14R055P03Shot32,residueSplitUniformBenchRoot14R055P03Shot35,residueSplitUniformBenchRoot14R055P01Shot29,residueSplitUniformBenchRoot14R055P01Shot43,residueSplitUniformBenchRoot14R055P01Shot51,residueSplitUniformBenchRoot14R055P03Shot57,residueSplitUniformBenchRoot14R055P01Shot66,residueSplitUniformBenchRoot14R055P03Shot65,residueSplitUniformBenchRoot14R055P03Shot68,residueSplitUniformBenchRoot14R055P03Shot69,residueSplitUniformBenchRoot14R055P03Shot73,residueSplitUniformBenchRoot14R055P01Shot75,residueSplitUniformBenchRoot14R055P03Shot78,residueSplitUniformBenchRoot14R055P01Shot2,residueSplitUniformBenchRoot14R055P01Shot3,residueSplitUniformBenchRoot14R055P01Shot4,residueSplitUniformBenchRoot14R055P01Shot5,residueSplitUniformBenchRoot14R055P01Shot6,residueSplitUniformBenchRoot14R055P01Shot7,residueSplitUniformBenchRoot14R055P01Shot28,residueSplitUniformBenchRoot14R055P01Shot41,residueSplitUniformBenchRoot14R055P01Shot44,residueSplitUniformBenchRoot14R055P01Shot45,residueSplitUniformBenchRoot14R055P01Shot46,residueSplitUniformBenchRoot14R055P01Shot47,residueSplitUniformBenchRoot14R055P01Shot49,residueSplitUniformBenchRoot14R055P03Shot70,residueSplitUniformBenchRoot14R055P03Shot75,residueSplitUniformBenchRoot14R055P01Shot79,residueSplitUniformBenchRoot14R055P03Shot81]
def residueSplitUniformBenchRoot14R055P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R055P03Same : residueSplitUniformBenchRoot14R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R055P03HintChunk0 : LaneHints := (.node 1101524910082 [26,23,25] (.node 1101524901888 [11,23,25] (.node 1101524893696 [11,12] (.node 2080374784 [53,54,55,56,57,58,61,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [26,23,25] (.node 1101524893697 [52] .empty .empty) .empty)) (.node 1101524910080 [11,12] (.node 1101524901890 [50] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [52] .empty .empty))) (.node 1101592018944 [11,36,51] (.node 1101592010752 [11,12] (.node 1101592002561 [32] (.node 1101592002560 [11,12] .empty .empty) .empty) (.node 1101592010754 [36,51] (.node 1101592010753 [32] .empty .empty) .empty)) (.node 1101659111425 [26,23,25] (.node 1101659111424 [11,12] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk1 : LaneHints := (.node 1101726228482 [26,23,25] (.node 1101726220288 [11,12] (.node 1101659127808 [11,12] (.node 1101659119618 [26,23,25] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [32] (.node 1101659127809 [26,23,25] .empty .empty) .empty)) (.node 1101726228480 [11,12] (.node 1101726220290 [26,23,25] (.node 1101726220289 [52] .empty .empty) .empty) (.node 1101726228481 [52] .empty .empty))) (.node 1101793337344 [11,36,51] (.node 1101726236674 [50] (.node 1101726236673 [12] (.node 1101726236672 [11,23,25] .empty .empty) .empty) (.node 1101793329153 [32] (.node 1101793329152 [11,12] .empty .empty) .empty)) (.node 1101793345537 [32] (.node 1101793345536 [11,12] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [36,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk2 : LaneHints := .node 1101659119616 [11,36,50] residueSplitUniformBenchRoot14R055P03HintChunk0 residueSplitUniformBenchRoot14R055P03HintChunk1
private def residueSplitUniformBenchRoot14R055P03HintChunk3 : LaneHints := (.node 2201036521479 [3] (.node 1101860454400 [11,36,50] (.node 1101860446208 [11,12] (.node 1101860438018 [32] (.node 1101860438017 [26,23,25] .empty .empty) .empty) (.node 1101860446210 [32] (.node 1101860446209 [26,23,25] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [26,23,25] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty))) (.node 2201036537863 [3] (.node 2201036529672 [1] (.node 2201036529669 [0] (.node 2201036529666 [60,43] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [24,46] .empty .empty) .empty)) (.node 2201036546055 [3] (.node 2201036546052 [2] (.node 2201036546049 [13] .empty .empty) .empty) (.node 2201036554242 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk4 : LaneHints := (.node 2201036587009 [34] (.node 2201036570628 [2] (.node 2201036562436 [2] (.node 2201036562433 [22] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [13] (.node 2201036562439 [3] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [46,68] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))) (.node 2201103630344 [21] (.node 2201103630338 [0] (.node 2201036587015 [3] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] (.node 2201103638530 [24,34] .empty .empty) .empty) (.node 2201103646722 [40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot14R055P03HintChunk3 residueSplitUniformBenchRoot14R055P03HintChunk4
private def residueSplitUniformBenchRoot14R055P03HintChunk6 : LaneHints := .node 1101860438016 [11,12] residueSplitUniformBenchRoot14R055P03HintChunk2 residueSplitUniformBenchRoot14R055P03HintChunk5
private def residueSplitUniformBenchRoot14R055P03HintChunk7 : LaneHints := (.node 2201103679493 [1] (.node 2201103663112 [1] (.node 2201103654917 [1] (.node 2201103654914 [0] (.node 2201103646728 [18] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [21] .empty .empty) .empty)) (.node 2201103671304 [18] (.node 2201103671301 [0] (.node 2201103671298 [40,41,42] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687685 [0] (.node 2201103687682 [19,20] (.node 2201103679496 [19,20] .empty .empty) .empty) (.node 2201103695874 [39] (.node 2201103687688 [1] .empty .empty) .empty)) (.node 2201237848068 [2] (.node 2201237848065 [13] (.node 2201103695880 [18] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk8 : LaneHints := (.node 2201237880839 [3] (.node 2201237872641 [13] (.node 2201237864450 [22] (.node 2201237856263 [3] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237880833 [34] (.node 2201237872647 [3] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))) (.node 2201237897223 [3] (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [22] .empty .empty) .empty) (.node 2201237897220 [2] (.node 2201237897217 [13] .empty .empty) .empty)) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905409 [37,38] .empty .empty) .empty) (.node 2201237913602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk9 : LaneHints := .node 2201237856257 [22] residueSplitUniformBenchRoot14R055P03HintChunk7 residueSplitUniformBenchRoot14R055P03HintChunk8
private def residueSplitUniformBenchRoot14R055P03HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304965125 [0] (.node 2201304956933 [1] (.node 2201304956930 [0] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965122 [17] (.node 2201304956936 [19,21] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [20] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997890 [19,21] (.node 2201304989698 [17] (.node 2201304981512 [20] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989704 [1] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk11 : LaneHints := (.node 2201439182853 [0] (.node 2201305022472 [1] (.node 2201305014280 [1] (.node 2201305014277 [0] (.node 2201305014274 [17] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [37,38] .empty .empty) .empty)) (.node 2201439174663 [3] (.node 2201439174660 [2] (.node 2201439174657 [13] .empty .empty) .empty) (.node 2201439182850 [24,43] .empty .empty))) (.node 2201439199233 [13] (.node 2201439191044 [2] (.node 2201439191041 [22] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207426 [24,44] (.node 2201439199239 [3] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk12 : LaneHints := .node 2201305006088 [59] residueSplitUniformBenchRoot14R055P03HintChunk10 residueSplitUniformBenchRoot14R055P03HintChunk11
private def residueSplitUniformBenchRoot14R055P03HintChunk13 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot14R055P03HintChunk9 residueSplitUniformBenchRoot14R055P03HintChunk12
private def residueSplitUniformBenchRoot14R055P03HintChunk14 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot14R055P03HintChunk6 residueSplitUniformBenchRoot14R055P03HintChunk13
private def residueSplitUniformBenchRoot14R055P03HintChunk15 : LaneHints := (.node 2201439240196 [2] (.node 2201439223815 [3] (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [24,45] .empty .empty) .empty) (.node 2201439223812 [2] (.node 2201439223809 [13] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [24,44] .empty .empty) .empty) (.node 2201439240193 [45] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283525 [1] (.node 2201506283522 [0] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506291714 [19] (.node 2201506283528 [21] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299906 [18] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299912 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk16 : LaneHints := (.node 2201506332680 [20] (.node 2201506324482 [18] (.node 2201506316290 [21] (.node 2201506308104 [19,39] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [17] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [1] .empty .empty))) (.node 2201506349064 [17] (.node 2201506340872 [1] (.node 2201506340869 [0] (.node 2201506340866 [20] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [18] .empty .empty) .empty)) (.node 2201640501255 [3] (.node 2201640501252 [2] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640509441 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk17 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot14R055P03HintChunk15 residueSplitUniformBenchRoot14R055P03HintChunk16
private def residueSplitUniformBenchRoot14R055P03HintChunk18 : LaneHints := (.node 2201640542210 [37,38] (.node 2201640525828 [2] (.node 2201640517637 [0] (.node 2201640517634 [46,68] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640525825 [13] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534017 [22] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty))) (.node 2201640558593 [24,46] (.node 2201640550401 [13] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201640566786 [60,43] (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk19 : LaneHints := (.node 2201707634693 [1] (.node 2201707618312 [18] (.node 2201707610120 [21] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [39] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [0] (.node 2201707626498 [19,20] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707651074 [21] (.node 2201707642885 [0] (.node 2201707642882 [40,41,42] (.node 2201707634696 [19,20] .empty .empty) .empty) (.node 2201707642888 [18] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk20 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot14R055P03HintChunk18 residueSplitUniformBenchRoot14R055P03HintChunk19
private def residueSplitUniformBenchRoot14R055P03HintChunk21 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot14R055P03HintChunk17 residueSplitUniformBenchRoot14R055P03HintChunk20
private def residueSplitUniformBenchRoot14R055P03HintChunk22 : LaneHints := (.node 2201841836040 [1] (.node 2201841827841 [13] (.node 2201707675650 [24,34] (.node 2201707667464 [18] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201841836034 [22] (.node 2201841827847 [3] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852423 [3] (.node 2201841844231 [3] (.node 2201841844228 [2] (.node 2201841844225 [37,38] .empty .empty) .empty) (.node 2201841852420 [2] (.node 2201841852417 [13] .empty .empty) .empty)) (.node 2201841860616 [1] (.node 2201841860613 [0] (.node 2201841860610 [22] .empty .empty) .empty) (.node 2201841868801 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk23 : LaneHints := (.node 2201908936706 [0] (.node 2201841885189 [0] (.node 2201841876996 [2] (.node 2201841876993 [13] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841885186 [22] (.node 2201841876999 [3] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893377 [22] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty))) (.node 2201908953090 [17] (.node 2201908944898 [37,38] (.node 2201908936712 [19,21] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk24 : LaneHints := .node 2201841868804 [2] residueSplitUniformBenchRoot14R055P03HintChunk22 residueSplitUniformBenchRoot14R055P03HintChunk23
private def residueSplitUniformBenchRoot14R055P03HintChunk25 : LaneHints := (.node 2201908994053 [0] (.node 2201908977672 [1] (.node 2201908969480 [1] (.node 2201908969477 [0] (.node 2201908969474 [19,21] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [17] .empty .empty) .empty)) (.node 2201908985864 [20] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [20] .empty .empty))) (.node 2202043154436 [2] (.node 2201909002245 [0] (.node 2201909002242 [17] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202043154433 [13] (.node 2201909002248 [1] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [45] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk26 : LaneHints := (.node 2202043195400 [1] (.node 2202043187201 [24,45] (.node 2202043179009 [13] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043195394 [24,44] (.node 2202043187207 [3] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211780 [2] (.node 2202043203591 [3] (.node 2202043203588 [2] (.node 2202043203585 [13] .empty .empty) .empty) (.node 2202043211777 [22] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [24,43] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk27 : LaneHints := .node 2202043170818 [24,44] residueSplitUniformBenchRoot14R055P03HintChunk25 residueSplitUniformBenchRoot14R055P03HintChunk26
private def residueSplitUniformBenchRoot14R055P03HintChunk28 : LaneHints := .node 2201908961288 [59] residueSplitUniformBenchRoot14R055P03HintChunk24 residueSplitUniformBenchRoot14R055P03HintChunk27
private def residueSplitUniformBenchRoot14R055P03HintChunk29 : LaneHints := .node 2201707667458 [40,41,42] residueSplitUniformBenchRoot14R055P03HintChunk21 residueSplitUniformBenchRoot14R055P03HintChunk28
private def residueSplitUniformBenchRoot14R055P03HintChunk30 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot14R055P03HintChunk14 residueSplitUniformBenchRoot14R055P03HintChunk29
private def residueSplitUniformBenchRoot14R055P03HintChunk31 : LaneHints := (.node 2202110287880 [20] (.node 2202110279682 [20] (.node 2202110271490 [18] (.node 2202110263304 [21] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [17] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110304264 [1] (.node 2202110296072 [17] (.node 2202110296069 [0] (.node 2202110296066 [18] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304258 [21] .empty .empty) .empty)) (.node 2202110312456 [19,39] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk32 : LaneHints := (.node 3300615430170 [28] (.node 3300615282705 [4] (.node 2202110328837 [0] (.node 2202110328834 [19] (.node 2202110320648 [17] .empty .empty) .empty) (.node 3300615282696 [28] (.node 2202110328840 [1] .empty .empty) .empty)) (.node 3300615430152 [10] (.node 3300615356442 [10] (.node 3300615356433 [4] .empty .empty) .empty) (.node 3300615430161 [4] .empty .empty))) (.node 3301017993236 [29] (.node 3301017919508 [10] (.node 3301017919499 [4] (.node 3301017919490 [30] .empty .empty) .empty) (.node 3301017993227 [4] (.node 3301017993218 [30] .empty .empty) .empty)) (.node 3301018066964 [29] (.node 3301018066955 [4] (.node 3301018066946 [10] .empty .empty) .empty) (.node 3301219287048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk33 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot14R055P03HintChunk31 residueSplitUniformBenchRoot14R055P03HintChunk32
private def residueSplitUniformBenchRoot14R055P03HintChunk34 : LaneHints := (.node 3301622030338 [29] (.node 3301219434513 [4] (.node 3301219360785 [4] (.node 3301219360776 [27] (.node 3301219287066 [47] .empty .empty) .empty) (.node 3301219434504 [47] (.node 3301219360794 [10] .empty .empty) .empty)) (.node 3301621956619 [4] (.node 3301621956610 [10] (.node 3301219434522 [27] .empty .empty) .empty) (.node 3301621956628 [31] .empty .empty))) (.node 3301823242248 [27] (.node 3301622104066 [29] (.node 3301622030356 [31] (.node 3301622030347 [4] .empty .empty) .empty) (.node 3301622104084 [10] (.node 3301622104075 [4] .empty .empty) .empty)) (.node 3301823315976 [28] (.node 3301823242266 [28] (.node 3301823242257 [4] .empty .empty) .empty) (.node 3301823315985 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk35 : LaneHints := (.node 3302226026507 [4] (.node 3302225879060 [10] (.node 3301823389722 [27] (.node 3301823389713 [4] (.node 3301823389704 [10] .empty .empty) .empty) (.node 3302225879051 [4] (.node 3302225879042 [31] .empty .empty) .empty)) (.node 3302225952788 [30] (.node 3302225952779 [4] (.node 3302225952770 [31] .empty .empty) .empty) (.node 3302226026498 [10] .empty .empty))) (.node 3302427320337 [4] (.node 3302427246609 [4] (.node 3302427246600 [10] (.node 3302226026516 [30] .empty .empty) .empty) (.node 3302427246618 [28] .empty .empty)) (.node 3302427394065 [4] (.node 3302427394056 [28] (.node 3302427320346 [10] .empty .empty) .empty) (.node 3302829916162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk36 : LaneHints := .node 3301823315994 [10] residueSplitUniformBenchRoot14R055P03HintChunk34 residueSplitUniformBenchRoot14R055P03HintChunk35
private def residueSplitUniformBenchRoot14R055P03HintChunk37 : LaneHints := .node 3301219287057 [4] residueSplitUniformBenchRoot14R055P03HintChunk33 residueSplitUniformBenchRoot14R055P03HintChunk36
private def residueSplitUniformBenchRoot14R055P03HintChunk38 : LaneHints := (.node 3303031275528 [27] (.node 3302830063627 [4] (.node 3302829989899 [4] (.node 3302829989890 [30] (.node 3302829916180 [29] .empty .empty) .empty) (.node 3302830063618 [30] (.node 3302829989908 [29] .empty .empty) .empty)) (.node 3303031201809 [4] (.node 3303031201800 [47] (.node 3302830063636 [10] .empty .empty) .empty) (.node 3303031201818 [27] .empty .empty))) (.node 3303433838594 [29] (.node 3303031349256 [10] (.node 3303031275546 [10] (.node 3303031275537 [4] .empty .empty) .empty) (.node 3303031349274 [47] (.node 3303031349265 [4] .empty .empty) .empty)) (.node 3303433912322 [29] (.node 3303433838612 [10] (.node 3303433838603 [4] .empty .empty) .empty) (.node 3303433912331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk39 : LaneHints := (.node 3303635353617 [4] (.node 3303635206170 [27] (.node 3303433986068 [31] (.node 3303433986059 [4] (.node 3303433986050 [10] .empty .empty) .empty) (.node 3303635206161 [4] (.node 3303635206152 [10] .empty .empty) .empty)) (.node 3303635279898 [10] (.node 3303635279889 [4] (.node 3303635279880 [28] .empty .empty) .empty) (.node 3303635353608 [27] .empty .empty))) (.node 3304037949451 [4] (.node 3304037875723 [4] (.node 3304037875714 [10] (.node 3303635353626 [28] .empty .empty) .empty) (.node 3304037949442 [31] (.node 3304037875732 [30] .empty .empty) .empty)) (.node 3304038023179 [4] (.node 3304038023170 [31] (.node 3304037949460 [30] .empty .empty) .empty) (.node 3304038023188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk40 : LaneHints := .node 3303433912340 [31] residueSplitUniformBenchRoot14R055P03HintChunk38 residueSplitUniformBenchRoot14R055P03HintChunk39
private def residueSplitUniformBenchRoot14R055P03HintChunk41 : LaneHints := (.node 4400127205438 [6] (.node 4400127131674 [8] (.node 4400126984200 [7] (.node 4400126910544 [6] (.node 4400126910517 [9] .empty .empty) .empty) (.node 4400126984254 [14,35] (.node 4400126984227 [6] .empty .empty) .empty)) (.node 4400127205384 [14,67,69] (.node 4400127131728 [7] (.node 4400127131701 [9] .empty .empty) .empty) (.node 4400127205411 [7] .empty .empty))) (.node 4400127426622 [7] (.node 4400127352912 [14,49] (.node 4400127352885 [9] (.node 4400127352858 [8] .empty .empty) .empty) (.node 4400127426595 [33] (.node 4400127426568 [6] .empty .empty) .empty)) (.node 4400730914896 [5] (.node 4400730914869 [9] (.node 4400730914842 [8] .empty .empty) .empty) (.node 4400731062280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk42 : LaneHints := (.node 4400731504648 [7] (.node 4400731283491 [7] (.node 4400731136053 [5] (.node 4400731136026 [8] (.node 4400731062334 [7] .empty .empty) .empty) (.node 4400731283464 [15] (.node 4400731136080 [15] .empty .empty) .empty)) (.node 4400731357237 [9] (.node 4400731357210 [5] (.node 4400731283518 [5] .empty .empty) .empty) (.node 4400731357264 [7] .empty .empty))) (.node 4401938948158 [14,35] (.node 4401938948104 [7] (.node 4400731504702 [15] (.node 4400731504675 [5] .empty .empty) .empty) (.node 4401938948131 [6] .empty .empty)) (.node 4401939021904 [6] (.node 4401939021877 [9] (.node 4401939021850 [8] .empty .empty) .empty) (.node 4401939169288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk43 : LaneHints := .node 4400731062307 [15] residueSplitUniformBenchRoot14R055P03HintChunk41 residueSplitUniformBenchRoot14R055P03HintChunk42
private def residueSplitUniformBenchRoot14R055P03HintChunk44 : LaneHints := .node 4400126910490 [8] residueSplitUniformBenchRoot14R055P03HintChunk40 residueSplitUniformBenchRoot14R055P03HintChunk43
private def residueSplitUniformBenchRoot14R055P03HintChunk45 : LaneHints := .node 3302829916171 [4] residueSplitUniformBenchRoot14R055P03HintChunk37 residueSplitUniformBenchRoot14R055P03HintChunk44
private def residueSplitUniformBenchRoot14R055P03HintChunk46 : LaneHints := (.node 4402542829576 [5] (.node 4401939390499 [7] (.node 4401939243061 [9] (.node 4401939243034 [8] (.node 4401939169342 [7] .empty .empty) .empty) (.node 4401939390472 [14,66] (.node 4401939243088 [14,49] .empty .empty) .empty)) (.node 4401939464245 [9] (.node 4401939464218 [8] (.node 4401939390526 [6] .empty .empty) .empty) (.node 4401939464272 [7] .empty .empty))) (.node 4402543050760 [15] (.node 4402542977050 [8] (.node 4402542829630 [15] (.node 4402542829603 [16] .empty .empty) .empty) (.node 4402542977104 [5] (.node 4402542977077 [9] .empty .empty) .empty)) (.node 4402543198234 [5] (.node 4402543050814 [16] (.node 4402543050787 [5] .empty .empty) .empty) (.node 4402543198261 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk47 : LaneHints := (.node 4403750862883 [33] (.node 4402543419472 [16] (.node 4402543271998 [5] (.node 4402543271971 [15] (.node 4402543271944 [16] .empty .empty) .empty) (.node 4402543419445 [5] (.node 4402543419418 [8] .empty .empty) .empty)) (.node 4403750789200 [14,48] (.node 4403750789173 [9] (.node 4403750789146 [8] .empty .empty) .empty) (.node 4403750862856 [6] .empty .empty))) (.node 4403751084067 [6] (.node 4403751010357 [9] (.node 4403751010330 [8] (.node 4403750862910 [7] .empty .empty) .empty) (.node 4403751084040 [7] (.node 4403751010384 [6] .empty .empty) .empty)) (.node 4403751231541 [9] (.node 4403751231514 [8] (.node 4403751084094 [14,35] .empty .empty) .empty) (.node 4403751231568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk48 : LaneHints := .node 4402543198288 [15] residueSplitUniformBenchRoot14R055P03HintChunk46 residueSplitUniformBenchRoot14R055P03HintChunk47
private def residueSplitUniformBenchRoot14R055P03HintChunk49 : LaneHints := (.node 4404355014736 [5] (.node 4404354940936 [16] (.node 4404354793498 [5] (.node 4403751305278 [6] (.node 4403751305251 [7] .empty .empty) .empty) (.node 4404354793552 [16] (.node 4404354793525 [9] .empty .empty) .empty)) (.node 4404355014682 [8] (.node 4404354940990 [6] (.node 4404354940963 [5] .empty .empty) .empty) (.node 4404355014709 [9] .empty .empty))) (.node 4404355235920 [6] (.node 4404355162174 [16] (.node 4404355162147 [6] (.node 4404355162120 [5] .empty .empty) .empty) (.node 4404355235893 [5] (.node 4404355235866 [8] .empty .empty) .empty)) (.node 4404355383358 [5] (.node 4404355383331 [16] (.node 4404355383304 [6] .empty .empty) .empty) (.node 4405562826760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk50 : LaneHints := (.node 4405563269128 [7] (.node 4405563047971 [7] (.node 4405562900533 [9] (.node 4405562900506 [8] (.node 4405562826814 [7] .empty .empty) .empty) (.node 4405563047944 [14,67,69] (.node 4405562900560 [14,49] .empty .empty) .empty)) (.node 4405563121717 [9] (.node 4405563121690 [8] (.node 4405563047998 [6] .empty .empty) .empty) (.node 4405563121744 [7] .empty .empty))) (.node 4405563342928 [6] (.node 4405563342874 [8] (.node 4405563269182 [14,35] (.node 4405563269155 [6] .empty .empty) .empty) (.node 4405563342901 [9] .empty .empty)) (.node 4406166708286 [15] (.node 4406166708259 [5] (.node 4406166708232 [7] .empty .empty) .empty) (.node 4406166855706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk51 : LaneHints := .node 4405562826787 [33] residueSplitUniformBenchRoot14R055P03HintChunk49 residueSplitUniformBenchRoot14R055P03HintChunk50
private def residueSplitUniformBenchRoot14R055P03HintChunk52 : LaneHints := .node 4403751305224 [14,48] residueSplitUniformBenchRoot14R055P03HintChunk48 residueSplitUniformBenchRoot14R055P03HintChunk51
private def residueSplitUniformBenchRoot14R055P03HintChunk53 : LaneHints := (.node 4406167298074 [8] (.node 4406167076917 [5] (.node 4406166929443 [7] (.node 4406166929416 [15] (.node 4406166855760 [7] .empty .empty) .empty) (.node 4406167076890 [8] (.node 4406166929470 [5] .empty .empty) .empty)) (.node 4406167150627 [15] (.node 4406167150600 [5] (.node 4406167076944 [15] .empty .empty) .empty) (.node 4406167150654 [7] .empty .empty))) (.node 4407374741512 [14,66] (.node 4407374667802 [8] (.node 4406167298128 [5] (.node 4406167298101 [9] .empty .empty) .empty) (.node 4407374667856 [7] (.node 4407374667829 [9] .empty .empty) .empty)) (.node 4407374888986 [8] (.node 4407374741566 [6] (.node 4407374741539 [7] .empty .empty) .empty) (.node 4407374889013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk54 : LaneHints := (.node 4407978672181 [5] (.node 4407375110224 [6] (.node 4407374962750 [7] (.node 4407374962723 [33] (.node 4407374962696 [6] .empty .empty) .empty) (.node 4407375110197 [9] (.node 4407375110170 [8] .empty .empty) .empty)) (.node 4407375183934 [14,35] (.node 4407375183907 [6] (.node 4407375183880 [7] .empty .empty) .empty) (.node 4407978672154 [8] .empty .empty))) (.node 4407978893338 [5] (.node 4407978819619 [15] (.node 4407978819592 [16] (.node 4407978672208 [16] .empty .empty) .empty) (.node 4407978819646 [5] .empty .empty)) (.node 4407979040776 [15] (.node 4407978893392 [15] (.node 4407978893365 [9] .empty .empty) .empty) (.node 4407979040803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk55 : LaneHints := .node 4407374889040 [14,49] residueSplitUniformBenchRoot14R055P03HintChunk53 residueSplitUniformBenchRoot14R055P03HintChunk54
private def residueSplitUniformBenchRoot14R055P03HintChunk56 : LaneHints := (.node 4409186779189 [9] (.node 4407979262014 [15] (.node 4407979114576 [5] (.node 4407979114549 [9] (.node 4407979114522 [8] .empty .empty) .empty) (.node 4407979261987 [16] (.node 4407979261960 [5] .empty .empty) .empty)) (.node 4409186705470 [6] (.node 4409186705443 [7] (.node 4409186705416 [14,48] .empty .empty) .empty) (.node 4409186779162 [8] .empty .empty))) (.node 4409187000373 [9] (.node 4409186926627 [6] (.node 4409186926600 [7] (.node 4409186779216 [7] .empty .empty) .empty) (.node 4409187000346 [8] (.node 4409186926654 [14,35] .empty .empty) .empty)) (.node 4409187147811 [33] (.node 4409187147784 [6] (.node 4409187000400 [6] .empty .empty) .empty) (.node 4409187147838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk57 : LaneHints := (.node 4409790808126 [16] (.node 4409790734362 [8] (.node 4409790586888 [6] (.node 4409187221584 [14,48] (.node 4409187221557 [9] .empty .empty) .empty) (.node 4409790586942 [5] (.node 4409790586915 [16] .empty .empty) .empty)) (.node 4409790808072 [5] (.node 4409790734416 [6] (.node 4409790734389 [5] .empty .empty) .empty) (.node 4409790808099 [6] .empty .empty))) (.node 4409791029283 [5] (.node 4409790955600 [5] (.node 4409790955573 [9] (.node 4409790955546 [8] .empty .empty) .empty) (.node 4409791029256 [16] .empty .empty)) (.node 4409791176757 [9] (.node 4409791176730 [5] (.node 4409791029310 [6] .empty .empty) .empty) (.node 4409791176784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P03HintChunk58 : LaneHints := .node 4409187221530 [8] residueSplitUniformBenchRoot14R055P03HintChunk56 residueSplitUniformBenchRoot14R055P03HintChunk57
private def residueSplitUniformBenchRoot14R055P03HintChunk59 : LaneHints := .node 4407979040830 [16] residueSplitUniformBenchRoot14R055P03HintChunk55 residueSplitUniformBenchRoot14R055P03HintChunk58
private def residueSplitUniformBenchRoot14R055P03HintChunk60 : LaneHints := .node 4406166855733 [9] residueSplitUniformBenchRoot14R055P03HintChunk52 residueSplitUniformBenchRoot14R055P03HintChunk59
private def residueSplitUniformBenchRoot14R055P03HintChunk61 : LaneHints := .node 4401939169315 [33] residueSplitUniformBenchRoot14R055P03HintChunk45 residueSplitUniformBenchRoot14R055P03HintChunk60
private def residueSplitUniformBenchRoot14R055P03HintChunk62 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot14R055P03HintChunk30 residueSplitUniformBenchRoot14R055P03HintChunk61
def residueSplitUniformBenchRoot14R055P03Hints : LaneHints := residueSplitUniformBenchRoot14R055P03HintChunk62
theorem residueSplitUniformBenchRoot14R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P03Atoms residueSplitUniformBenchRoot14R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P03Atoms residueSplitUniformBenchRoot14R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R055P01Shot1,residueSplitUniformBenchRoot14R055P01Shot13,residueSplitUniformBenchRoot14R055P04Shot13,residueSplitUniformBenchRoot14R055P04Shot2,residueSplitUniformBenchRoot14R055P01Shot9,residueSplitUniformBenchRoot14R055P01Shot11,residueSplitUniformBenchRoot14R055P03Shot16,residueSplitUniformBenchRoot14R055P03Shot18,residueSplitUniformBenchRoot14R055P03Shot20,residueSplitUniformBenchRoot14R055P04Shot17,residueSplitUniformBenchRoot14R055P03Shot15,residueSplitUniformBenchRoot14R055P03Shot29,residueSplitUniformBenchRoot14R055P03Shot30,residueSplitUniformBenchRoot14R055P01Shot0,residueSplitUniformBenchRoot14R055P01Shot17,residueSplitUniformBenchRoot14R055P01Shot25,residueSplitUniformBenchRoot14R055P01Shot24,residueSplitUniformBenchRoot14R055P01Shot8,residueSplitUniformBenchRoot14R055P01Shot10,residueSplitUniformBenchRoot14R055P01Shot14,residueSplitUniformBenchRoot14R055P01Shot20,residueSplitUniformBenchRoot14R055P01Shot22,residueSplitUniformBenchRoot14R055P03Shot22,residueSplitUniformBenchRoot14R055P03Shot23,residueSplitUniformBenchRoot14R055P01Shot26,residueSplitUniformBenchRoot14R055P03Shot34,residueSplitUniformBenchRoot14R055P01Shot33,residueSplitUniformBenchRoot14R055P03Shot56,residueSplitUniformBenchRoot14R055P03Shot60,residueSplitUniformBenchRoot14R055P03Shot31,residueSplitUniformBenchRoot14R055P01Shot34,residueSplitUniformBenchRoot14R055P01Shot42,residueSplitUniformBenchRoot14R055P03Shot28,residueSplitUniformBenchRoot14R055P01Shot30,residueSplitUniformBenchRoot14R055P01Shot59,residueSplitUniformBenchRoot14R055P03Shot39,residueSplitUniformBenchRoot14R055P01Shot51,residueSplitUniformBenchRoot14R055P01Shot56,residueSplitUniformBenchRoot14R055P03Shot61,residueSplitUniformBenchRoot14R055P01Shot60,residueSplitUniformBenchRoot14R055P01Shot68,residueSplitUniformBenchRoot14R055P01Shot69,residueSplitUniformBenchRoot14R055P01Shot75,residueSplitUniformBenchRoot14R055P01Shot27,residueSplitUniformBenchRoot14R055P03Shot32,residueSplitUniformBenchRoot14R055P03Shot35,residueSplitUniformBenchRoot14R055P02Shot34,residueSplitUniformBenchRoot14R055P04Shot44,residueSplitUniformBenchRoot14R055P01Shot36,residueSplitUniformBenchRoot14R055P01Shot37,residueSplitUniformBenchRoot14R055P03Shot53,residueSplitUniformBenchRoot14R055P01Shot50,residueSplitUniformBenchRoot14R055P03Shot59,residueSplitUniformBenchRoot14R055P01Shot66,residueSplitUniformBenchRoot14R055P03Shot65,residueSplitUniformBenchRoot14R055P03Shot69,residueSplitUniformBenchRoot14R055P01Shot79,residueSplitUniformBenchRoot14R055P01Shot2,residueSplitUniformBenchRoot14R055P01Shot3,residueSplitUniformBenchRoot14R055P01Shot4,residueSplitUniformBenchRoot14R055P01Shot5,residueSplitUniformBenchRoot14R055P01Shot6,residueSplitUniformBenchRoot14R055P01Shot7,residueSplitUniformBenchRoot14R055P01Shot28,residueSplitUniformBenchRoot14R055P01Shot44,residueSplitUniformBenchRoot14R055P01Shot45,residueSplitUniformBenchRoot14R055P01Shot46,residueSplitUniformBenchRoot14R055P01Shot47,residueSplitUniformBenchRoot14R055P01Shot49,residueSplitUniformBenchRoot14R055P03Shot68,residueSplitUniformBenchRoot14R055P04Shot88,residueSplitUniformBenchRoot14R055P04Shot89]
def residueSplitUniformBenchRoot14R055P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R055P04Same : residueSplitUniformBenchRoot14R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R055P04HintChunk0 : LaneHints := (.node 1101592010753 [34] (.node 1101524901889 [14] (.node 1101524893696 [13,14] (.node 2080374784 [57,58,59,60,61,62,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,64,65,66,67,68] .empty .empty) .empty) (.node 1101524901888 [13,25,28] (.node 1101524893698 [29,25,28] .empty .empty) .empty)) (.node 1101592002560 [13,14] (.node 1101524910082 [29,25,28] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592010752 [13,14] (.node 1101592002561 [34] .empty .empty) .empty))) (.node 1101659111426 [34] (.node 1101592018945 [14] (.node 1101592018944 [13,39,42] (.node 1101592010754 [39,42] .empty .empty) .empty) (.node 1101659111425 [29,25,28] (.node 1101659111424 [13,14] .empty .empty) .empty)) (.node 1101659119618 [29,25,28] (.node 1101659119617 [14] (.node 1101659119616 [13,39,42] .empty .empty) .empty) (.node 1101659127809 [29,25,28] (.node 1101659127808 [13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk1 : LaneHints := (.node 1101793345537 [34] (.node 1101726236673 [14] (.node 1101726228480 [13,14] (.node 1101726220290 [29,25,28] (.node 1101726220288 [13,14] .empty .empty) .empty) (.node 1101726236672 [13,25,28] (.node 1101726228482 [29,25,28] .empty .empty) .empty)) (.node 1101793337344 [13,39,42] (.node 1101793329153 [34] (.node 1101793329152 [13,14] .empty .empty) .empty) (.node 1101793345536 [13,14] (.node 1101793337345 [14] .empty .empty) .empty))) (.node 1101860446209 [29,25,28] (.node 1101860438017 [29,25,28] (.node 1101860438016 [13,14] (.node 1101793345538 [39,42] .empty .empty) .empty) (.node 1101860446208 [13,14] (.node 1101860438018 [34] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [13,39,42] (.node 1101860446210 [34] .empty .empty) .empty) (.node 1101860454402 [29,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk2 : LaneHints := .node 1101659127810 [34] residueSplitUniformBenchRoot14R055P04HintChunk0 residueSplitUniformBenchRoot14R055P04HintChunk1
private def residueSplitUniformBenchRoot14R055P04HintChunk3 : LaneHints := (.node 2201036554245 [0] (.node 2201036537860 [4] (.node 2201036529669 [0] (.node 2201036521479 [5] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036537857 [26,30,31,53,56] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546052 [4] (.node 2201036546049 [15] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036554242 [40,41] (.node 2201036546055 [5] .empty .empty) .empty))) (.node 2201036570628 [4] (.node 2201036562436 [4] (.node 2201036562433 [24] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [15] (.node 2201036562439 [5] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [53,56] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103638530 [26,37] (.node 2201103630338 [0] (.node 2201036587015 [5] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201103630344 [21] (.node 2201103630341 [1] .empty .empty) .empty)) (.node 2201103646722 [44,45,46] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646728 [18] (.node 2201103646725 [0] .empty .empty) .empty))) (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [21] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103671298 [44,45,46] (.node 2201103663112 [1] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103671304 [18] .empty .empty) .empty) (.node 2201103679496 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk5 : LaneHints := .node 2201036587009 [37] residueSplitUniformBenchRoot14R055P04HintChunk3 residueSplitUniformBenchRoot14R055P04HintChunk4
private def residueSplitUniformBenchRoot14R055P04HintChunk6 : LaneHints := .node 2201036521473 [15] residueSplitUniformBenchRoot14R055P04HintChunk2 residueSplitUniformBenchRoot14R055P04HintChunk5
private def residueSplitUniformBenchRoot14R055P04HintChunk7 : LaneHints := (.node 2201237864450 [24] (.node 2201237848065 [15] (.node 2201103695874 [43] (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [18] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201237856257 [24] (.node 2201237848071 [5] (.node 2201237848068 [4] .empty .empty) .empty) (.node 2201237856263 [5] (.node 2201237856260 [4] .empty .empty) .empty))) (.node 2201237880833 [37] (.node 2201237872641 [15] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872647 [5] (.node 2201237872644 [4] .empty .empty) .empty)) (.node 2201237889026 [24] (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk8 : LaneHints := (.node 2201304965122 [17] (.node 2201237913602 [24] (.node 2201237905409 [40,41] (.node 2201237897223 [5] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905415 [5] (.node 2201237905412 [4] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956936 [19,21] (.node 2201304956933 [1] .empty .empty) .empty))) (.node 2201304981506 [0] (.node 2201304973314 [20] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304989698 [17] (.node 2201304981512 [20] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk9 : LaneHints := .node 2201237897217 [15] residueSplitUniformBenchRoot14R055P04HintChunk7 residueSplitUniformBenchRoot14R055P04HintChunk8
private def residueSplitUniformBenchRoot14R055P04HintChunk10 : LaneHints := (.node 2201305022472 [1] (.node 2201305006088 [63] (.node 2201304997896 [1] (.node 2201304997893 [0] (.node 2201304997890 [19,21] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014280 [1] (.node 2201305014277 [0] (.node 2201305014274 [17] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [40,41] .empty .empty) .empty))) (.node 2201439182856 [1] (.node 2201439174663 [5] (.node 2201439174660 [4] (.node 2201439174657 [15] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [26,30,31,36] .empty .empty) .empty)) (.node 2201439191047 [5] (.node 2201439191044 [4] (.node 2201439191041 [24] .empty .empty) .empty) (.node 2201439199233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk11 : LaneHints := (.node 2201439232005 [0] (.node 2201439215620 [4] (.node 2201439207429 [0] (.node 2201439207426 [26,30,31,36] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439215617 [26,30,31,51] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223812 [4] (.node 2201439223809 [15] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439232002 [26,30,31,36] (.node 2201439223815 [5] .empty .empty) .empty))) (.node 2201506283525 [1] (.node 2201439240196 [4] (.node 2201439240193 [51] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439240199 [5] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [19] (.node 2201506283528 [21] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk12 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot14R055P04HintChunk10 residueSplitUniformBenchRoot14R055P04HintChunk11
private def residueSplitUniformBenchRoot14R055P04HintChunk13 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot14R055P04HintChunk9 residueSplitUniformBenchRoot14R055P04HintChunk12
private def residueSplitUniformBenchRoot14R055P04HintChunk14 : LaneHints := .node 2201103687682 [19,20] residueSplitUniformBenchRoot14R055P04HintChunk6 residueSplitUniformBenchRoot14R055P04HintChunk13
private def residueSplitUniformBenchRoot14R055P04HintChunk15 : LaneHints := (.node 2201506332674 [0] (.node 2201506316290 [21] (.node 2201506308098 [0] (.node 2201506299912 [17] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [19,43] (.node 2201506308101 [1] .empty .empty) .empty)) (.node 2201506324482 [18] (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [17] (.node 2201506324485 [0] .empty .empty) .empty))) (.node 2201506349058 [18] (.node 2201506340866 [20] (.node 2201506332680 [20] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201640501249 [15] (.node 2201506349064 [17] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640501255 [5] (.node 2201640501252 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk16 : LaneHints := (.node 2201640542210 [40,41] (.node 2201640525825 [15] (.node 2201640517634 [53,56] (.node 2201640509447 [5] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640534017 [24] (.node 2201640525831 [5] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534023 [5] (.node 2201640534020 [4] .empty .empty) .empty))) (.node 2201640558593 [26,30,31,53,56] (.node 2201640550401 [15] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [5] (.node 2201640550404 [4] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640558599 [5] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk17 : LaneHints := .node 2201640509441 [37] residueSplitUniformBenchRoot14R055P04HintChunk15 residueSplitUniformBenchRoot14R055P04HintChunk16
private def residueSplitUniformBenchRoot14R055P04HintChunk18 : LaneHints := (.node 2201707642882 [44,45,46] (.node 2201707626498 [19,20] (.node 2201707618306 [43] (.node 2201707610120 [21] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618312 [18] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [19,20] (.node 2201707634693 [1] .empty .empty) .empty))) (.node 2201707659266 [0] (.node 2201707651074 [21] (.node 2201707642888 [18] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [44,45,46] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667464 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk19 : LaneHints := (.node 2201841852417 [15] (.node 2201841836034 [24] (.node 2201841827841 [15] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [4] .empty .empty) .empty)) (.node 2201841844225 [40,41] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [5] (.node 2201841844228 [4] .empty .empty) .empty))) (.node 2201841868801 [37] (.node 2201841860610 [24] (.node 2201841852423 [5] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876993 [15] (.node 2201841868807 [5] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk20 : LaneHints := .node 2201707675650 [26,37] residueSplitUniformBenchRoot14R055P04HintChunk18 residueSplitUniformBenchRoot14R055P04HintChunk19
private def residueSplitUniformBenchRoot14R055P04HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot14R055P04HintChunk17 residueSplitUniformBenchRoot14R055P04HintChunk20
private def residueSplitUniformBenchRoot14R055P04HintChunk22 : LaneHints := (.node 2201908944904 [1] (.node 2201841893383 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [24] .empty .empty) .empty) (.node 2201841893380 [4] (.node 2201841893377 [24] .empty .empty) .empty)) (.node 2201908936712 [19,21] (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [40,41] .empty .empty) .empty))) (.node 2201908961288 [63] (.node 2201908953096 [1] (.node 2201908953093 [0] (.node 2201908953090 [17] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969477 [0] (.node 2201908969474 [19,21] .empty .empty) .empty) (.node 2201908977666 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk23 : LaneHints := (.node 2202043154436 [4] (.node 2201908994053 [0] (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908994050 [20] (.node 2201908985864 [20] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [17] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202043154433 [15] (.node 2201909002248 [1] .empty .empty) .empty))) (.node 2202043170821 [0] (.node 2202043162628 [4] (.node 2202043162625 [51] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043170818 [26,30,31,36] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043179012 [4] (.node 2202043179009 [15] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk24 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot14R055P04HintChunk22 residueSplitUniformBenchRoot14R055P04HintChunk23
private def residueSplitUniformBenchRoot14R055P04HintChunk25 : LaneHints := (.node 2202043219970 [26,30,31,36] (.node 2202043203585 [15] (.node 2202043195394 [26,30,31,36] (.node 2202043187207 [5] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043211777 [24] (.node 2202043203591 [5] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [4] .empty .empty) .empty))) (.node 2202110271490 [18] (.node 2202110263298 [0] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263304 [21] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110279682 [20] (.node 2202110271496 [17] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk26 : LaneHints := (.node 2202110312456 [19,43] (.node 2202110296072 [17] (.node 2202110287880 [20] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [18] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [0] (.node 2202110304258 [21] .empty .empty) .empty) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202110328840 [1] (.node 2202110320648 [17] (.node 2202110320645 [0] (.node 2202110320642 [18] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [19] .empty .empty) .empty)) (.node 3300548157460 [10] (.node 3300548157451 [2] (.node 3300548157442 [9] .empty .empty) .empty) (.node 3300548231170 [47,71] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk27 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot14R055P04HintChunk25 residueSplitUniformBenchRoot14R055P04HintChunk26
private def residueSplitUniformBenchRoot14R055P04HintChunk28 : LaneHints := .node 2202043187201 [26,30,31,51] residueSplitUniformBenchRoot14R055P04HintChunk24 residueSplitUniformBenchRoot14R055P04HintChunk27
private def residueSplitUniformBenchRoot14R055P04HintChunk29 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot14R055P04HintChunk21 residueSplitUniformBenchRoot14R055P04HintChunk28
private def residueSplitUniformBenchRoot14R055P04HintChunk30 : LaneHints := .node 2201506299906 [18] residueSplitUniformBenchRoot14R055P04HintChunk14 residueSplitUniformBenchRoot14R055P04HintChunk29
private def residueSplitUniformBenchRoot14R055P04HintChunk31 : LaneHints := (.node 3301017919490 [2] (.node 3300615282705 [2] (.node 3300548304907 [2] (.node 3300548304898 [47,70] (.node 3300548231188 [10] .empty .empty) .empty) (.node 3300615282696 [33] (.node 3300548304916 [9] .empty .empty) .empty)) (.node 3300615430152 [16] (.node 3300615356442 [16] (.node 3300615356433 [2] .empty .empty) .empty) (.node 3300615430170 [33] (.node 3300615430161 [2] .empty .empty) .empty))) (.node 3301018066946 [2] (.node 3301017993218 [2] (.node 3301017919508 [16] (.node 3301017919499 [10] .empty .empty) .empty) (.node 3301017993236 [50] (.node 3301017993227 [10] .empty .empty) .empty)) (.node 3301152194562 [9] (.node 3301018066964 [50] (.node 3301018066955 [10] .empty .empty) .empty) (.node 3301152194580 [10] (.node 3301152194571 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk32 : LaneHints := (.node 3301219434504 [54] (.node 3301219287048 [16] (.node 3301152342018 [49] (.node 3301152268308 [9] (.node 3301152268299 [2] .empty .empty) .empty) (.node 3301152342036 [10] (.node 3301152342027 [2] .empty .empty) .empty)) (.node 3301219360776 [32] (.node 3301219287066 [54] (.node 3301219287057 [2] .empty .empty) .empty) (.node 3301219360794 [16] (.node 3301219360785 [2] .empty .empty) .empty))) (.node 3301622030338 [2] (.node 3301621956610 [2] (.node 3301219434522 [32] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301621956628 [52] (.node 3301621956619 [9] .empty .empty) .empty)) (.node 3301622104066 [2] (.node 3301622030356 [52] (.node 3301622030347 [9] .empty .empty) .empty) (.node 3301622104075 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk33 : LaneHints := .node 3301152268290 [49] residueSplitUniformBenchRoot14R055P04HintChunk31 residueSplitUniformBenchRoot14R055P04HintChunk32
private def residueSplitUniformBenchRoot14R055P04HintChunk34 : LaneHints := (.node 3301823242266 [33] (.node 3301756190740 [10] (.node 3301756117012 [9] (.node 3301756117003 [2] (.node 3301756116994 [48] .empty .empty) .empty) (.node 3301756190731 [2] (.node 3301756190722 [9] .empty .empty) .empty)) (.node 3301756264468 [10] (.node 3301756264459 [2] (.node 3301756264450 [48] .empty .empty) .empty) (.node 3301823242257 [2] (.node 3301823242248 [32] .empty .empty) .empty))) (.node 3301823389722 [32] (.node 3301823315994 [16] (.node 3301823315985 [2] (.node 3301823315976 [33] .empty .empty) .empty) (.node 3301823389713 [2] (.node 3301823389704 [16] .empty .empty) .empty)) (.node 3302225879060 [9] (.node 3302225879051 [10] (.node 3302225879042 [2] .empty .empty) .empty) (.node 3302225952770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk35 : LaneHints := (.node 3302360301579 [2] (.node 3302360154123 [2] (.node 3302226026507 [10] (.node 3302226026498 [2] (.node 3302225952788 [9] .empty .empty) .empty) (.node 3302360154114 [47,70] (.node 3302226026516 [9] .empty .empty) .empty)) (.node 3302360227851 [2] (.node 3302360227842 [47,71] (.node 3302360154132 [9] .empty .empty) .empty) (.node 3302360301570 [9] (.node 3302360227860 [10] .empty .empty) .empty))) (.node 3302427320346 [16] (.node 3302427246609 [2] (.node 3302427246600 [16] (.node 3302360301588 [10] .empty .empty) .empty) (.node 3302427320337 [2] (.node 3302427246618 [33] .empty .empty) .empty)) (.node 3302829916162 [2] (.node 3302427394065 [2] (.node 3302427394056 [33] .empty .empty) .empty) (.node 3302829916171 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk36 : LaneHints := .node 3302225952779 [10] residueSplitUniformBenchRoot14R055P04HintChunk34 residueSplitUniformBenchRoot14R055P04HintChunk35
private def residueSplitUniformBenchRoot14R055P04HintChunk37 : LaneHints := .node 3301622104084 [16] residueSplitUniformBenchRoot14R055P04HintChunk33 residueSplitUniformBenchRoot14R055P04HintChunk36
private def residueSplitUniformBenchRoot14R055P04HintChunk38 : LaneHints := (.node 3302964150292 [9] (.node 3302830063636 [16] (.node 3302829989908 [50] (.node 3302829989899 [10] (.node 3302829989890 [2] .empty .empty) .empty) (.node 3302830063627 [10] (.node 3302830063618 [2] .empty .empty) .empty)) (.node 3302964076564 [10] (.node 3302964076555 [2] (.node 3302964076546 [49] .empty .empty) .empty) (.node 3302964150283 [2] (.node 3302964150274 [49] .empty .empty) .empty))) (.node 3303031201818 [32] (.node 3302964224020 [10] (.node 3302964224011 [2] (.node 3302964224002 [9] .empty .empty) .empty) (.node 3303031201809 [2] (.node 3303031201800 [54] .empty .empty) .empty)) (.node 3303031275546 [16] (.node 3303031275537 [2] (.node 3303031275528 [32] .empty .empty) .empty) (.node 3303031349256 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk39 : LaneHints := (.node 3303568113675 [2] (.node 3303433912331 [9] (.node 3303433838603 [9] (.node 3303433838594 [2] (.node 3303031349274 [54] .empty .empty) .empty) (.node 3303433912322 [2] (.node 3303433838612 [16] .empty .empty) .empty)) (.node 3303433986059 [9] (.node 3303433986050 [2] (.node 3303433912340 [52] .empty .empty) .empty) (.node 3303568113666 [48] (.node 3303433986068 [52] .empty .empty) .empty))) (.node 3303568261131 [2] (.node 3303568187403 [2] (.node 3303568187394 [9] (.node 3303568113684 [10] .empty .empty) .empty) (.node 3303568261122 [48] (.node 3303568187412 [10] .empty .empty) .empty)) (.node 3303635206161 [2] (.node 3303635206152 [16] (.node 3303568261140 [9] .empty .empty) .empty) (.node 3303635206170 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk40 : LaneHints := .node 3303031349265 [2] residueSplitUniformBenchRoot14R055P04HintChunk38 residueSplitUniformBenchRoot14R055P04HintChunk39
private def residueSplitUniformBenchRoot14R055P04HintChunk41 : LaneHints := (.node 3304038023170 [2] (.node 3304037875714 [2] (.node 3303635353608 [32] (.node 3303635279898 [16] (.node 3303635279889 [2] .empty .empty) .empty) (.node 3303635353626 [33] (.node 3303635353617 [2] .empty .empty) .empty)) (.node 3304037949442 [2] (.node 3304037875732 [9] (.node 3304037875723 [10] .empty .empty) .empty) (.node 3304037949460 [9] (.node 3304037949451 [10] .empty .empty) .empty))) (.node 4400126984200 [3] (.node 4400126910490 [7] (.node 3304038023188 [9] (.node 3304038023179 [10] .empty .empty) .empty) (.node 4400126910544 [11] (.node 4400126910517 [8] .empty .empty) .empty)) (.node 4400127131674 [7] (.node 4400126984254 [27,38] (.node 4400126984227 [11] .empty .empty) .empty) (.node 4400127131701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk42 : LaneHints := (.node 4400730914896 [6] (.node 4400127352912 [27,55] (.node 4400127205438 [11] (.node 4400127205411 [12] (.node 4400127205384 [3] .empty .empty) .empty) (.node 4400127352885 [8] (.node 4400127352858 [7] .empty .empty) .empty)) (.node 4400127426622 [12] (.node 4400127426595 [35] (.node 4400127426568 [3] .empty .empty) .empty) (.node 4400730914869 [8] (.node 4400730914842 [7] .empty .empty) .empty))) (.node 4400731136080 [22] (.node 4400731062334 [12] (.node 4400731062307 [22] (.node 4400731062280 [3] .empty .empty) .empty) (.node 4400731136053 [6] (.node 4400731136026 [7] .empty .empty) .empty)) (.node 4400731283518 [6] (.node 4400731283491 [12] (.node 4400731283464 [3] .empty .empty) .empty) (.node 4400731357210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk43 : LaneHints := .node 4400127131728 [12] residueSplitUniformBenchRoot14R055P04HintChunk41 residueSplitUniformBenchRoot14R055P04HintChunk42
private def residueSplitUniformBenchRoot14R055P04HintChunk44 : LaneHints := .node 3303635279880 [33] residueSplitUniformBenchRoot14R055P04HintChunk40 residueSplitUniformBenchRoot14R055P04HintChunk43
private def residueSplitUniformBenchRoot14R055P04HintChunk45 : LaneHints := .node 3302829916180 [50] residueSplitUniformBenchRoot14R055P04HintChunk37 residueSplitUniformBenchRoot14R055P04HintChunk44
private def residueSplitUniformBenchRoot14R055P04HintChunk46 : LaneHints := (.node 4401939169315 [35] (.node 4401938948131 [11] (.node 4400731504675 [6] (.node 4400731504648 [3] (.node 4400731357264 [12] .empty .empty) .empty) (.node 4401938948104 [3] (.node 4400731504702 [22] .empty .empty) .empty)) (.node 4401939021877 [8] (.node 4401939021850 [7] (.node 4401938948158 [27,38] .empty .empty) .empty) (.node 4401939169288 [3] (.node 4401939021904 [11] .empty .empty) .empty))) (.node 4401939390499 [12] (.node 4401939243061 [8] (.node 4401939243034 [7] (.node 4401939169342 [12] .empty .empty) .empty) (.node 4401939390472 [3] (.node 4401939243088 [27,55] .empty .empty) .empty)) (.node 4401939464245 [8] (.node 4401939464218 [7] (.node 4401939390526 [11] .empty .empty) .empty) (.node 4402542829576 [3] (.node 4401939464272 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk47 : LaneHints := (.node 4402543271971 [22] (.node 4402543050787 [6] (.node 4402542977077 [8] (.node 4402542977050 [7] (.node 4402542829630 [22] .empty .empty) .empty) (.node 4402543050760 [3] (.node 4402542977104 [6] .empty .empty) .empty)) (.node 4402543198261 [8] (.node 4402543198234 [6] (.node 4402543050814 [23] .empty .empty) .empty) (.node 4402543271944 [3] (.node 4402543198288 [22] .empty .empty) .empty))) (.node 4403750789173 [8] (.node 4402543419445 [6] (.node 4402543419418 [7] (.node 4402543271998 [6] .empty .empty) .empty) (.node 4403750789146 [7] (.node 4402543419472 [23] .empty .empty) .empty)) (.node 4403750862883 [35] (.node 4403750862856 [3] (.node 4403750789200 [27,69] .empty .empty) .empty) (.node 4403750862910 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk48 : LaneHints := .node 4402542829603 [23] residueSplitUniformBenchRoot14R055P04HintChunk46 residueSplitUniformBenchRoot14R055P04HintChunk47
private def residueSplitUniformBenchRoot14R055P04HintChunk49 : LaneHints := (.node 4404354793498 [6] (.node 4403751231514 [7] (.node 4403751084040 [3] (.node 4403751010384 [11] (.node 4403751010357 [8] .empty .empty) .empty) (.node 4403751084094 [27,38] (.node 4403751084067 [11] .empty .empty) .empty)) (.node 4403751305224 [3] (.node 4403751231568 [12] (.node 4403751231541 [8] .empty .empty) .empty) (.node 4403751305278 [11] (.node 4403751305251 [12] .empty .empty) .empty))) (.node 4404355014682 [7] (.node 4404354940936 [3] (.node 4404354793552 [23] (.node 4404354793525 [8] .empty .empty) .empty) (.node 4404354940990 [11] (.node 4404354940963 [6] .empty .empty) .empty)) (.node 4404355162120 [3] (.node 4404355014736 [6] (.node 4404355014709 [8] .empty .empty) .empty) (.node 4404355162147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk50 : LaneHints := (.node 4405562900560 [27,55] (.node 4404355383358 [6] (.node 4404355235920 [11] (.node 4404355235893 [6] (.node 4404355235866 [7] .empty .empty) .empty) (.node 4404355383331 [23] (.node 4404355383304 [3] .empty .empty) .empty)) (.node 4405562826814 [12] (.node 4405562826787 [35] (.node 4405562826760 [3] .empty .empty) .empty) (.node 4405562900533 [8] (.node 4405562900506 [7] .empty .empty) .empty))) (.node 4405563121744 [12] (.node 4405563047998 [11] (.node 4405563047971 [12] (.node 4405563047944 [3] .empty .empty) .empty) (.node 4405563121717 [8] (.node 4405563121690 [7] .empty .empty) .empty)) (.node 4405563269182 [27,38] (.node 4405563269155 [11] (.node 4405563269128 [3] .empty .empty) .empty) (.node 4405563342874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk51 : LaneHints := .node 4404355162174 [23] residueSplitUniformBenchRoot14R055P04HintChunk49 residueSplitUniformBenchRoot14R055P04HintChunk50
private def residueSplitUniformBenchRoot14R055P04HintChunk52 : LaneHints := .node 4403751010330 [7] residueSplitUniformBenchRoot14R055P04HintChunk48 residueSplitUniformBenchRoot14R055P04HintChunk51
private def residueSplitUniformBenchRoot14R055P04HintChunk53 : LaneHints := (.node 4406167076917 [6] (.node 4406166855733 [8] (.node 4406166708259 [6] (.node 4406166708232 [3] (.node 4405563342928 [11] .empty .empty) .empty) (.node 4406166855706 [6] (.node 4406166708286 [22] .empty .empty) .empty)) (.node 4406166929443 [12] (.node 4406166929416 [3] (.node 4406166855760 [12] .empty .empty) .empty) (.node 4406167076890 [7] (.node 4406166929470 [6] .empty .empty) .empty))) (.node 4406167298101 [8] (.node 4406167150627 [22] (.node 4406167150600 [3] (.node 4406167076944 [22] .empty .empty) .empty) (.node 4406167298074 [7] (.node 4406167150654 [12] .empty .empty) .empty)) (.node 4407374667829 [8] (.node 4407374667802 [7] (.node 4406167298128 [6] .empty .empty) .empty) (.node 4407374667856 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk54 : LaneHints := (.node 4407375183880 [3] (.node 4407374962696 [3] (.node 4407374888986 [7] (.node 4407374741566 [11] (.node 4407374741539 [12] .empty .empty) .empty) (.node 4407374889040 [27,55] (.node 4407374889013 [8] .empty .empty) .empty)) (.node 4407375110170 [7] (.node 4407374962750 [12] (.node 4407374962723 [35] .empty .empty) .empty) (.node 4407375110224 [11] (.node 4407375110197 [8] .empty .empty) .empty))) (.node 4407978819592 [3] (.node 4407978672154 [7] (.node 4407375183934 [27,38] (.node 4407375183907 [11] .empty .empty) .empty) (.node 4407978672208 [23] (.node 4407978672181 [6] .empty .empty) .empty)) (.node 4407978893338 [6] (.node 4407978819646 [6] (.node 4407978819619 [22] .empty .empty) .empty) (.node 4407978893365 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk55 : LaneHints := .node 4407374741512 [3] residueSplitUniformBenchRoot14R055P04HintChunk53 residueSplitUniformBenchRoot14R055P04HintChunk54
private def residueSplitUniformBenchRoot14R055P04HintChunk56 : LaneHints := (.node 4409186705470 [11] (.node 4407979114576 [6] (.node 4407979040830 [23] (.node 4407979040803 [6] (.node 4407979040776 [3] .empty .empty) .empty) (.node 4407979114549 [8] (.node 4407979114522 [7] .empty .empty) .empty)) (.node 4407979262014 [22] (.node 4407979261987 [23] (.node 4407979261960 [3] .empty .empty) .empty) (.node 4409186705443 [12] (.node 4409186705416 [3] .empty .empty) .empty))) (.node 4409186926654 [27,38] (.node 4409186779216 [12] (.node 4409186779189 [8] (.node 4409186779162 [7] .empty .empty) .empty) (.node 4409186926627 [11] (.node 4409186926600 [3] .empty .empty) .empty)) (.node 4409187000400 [11] (.node 4409187000373 [8] (.node 4409187000346 [7] .empty .empty) .empty) (.node 4409187147784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk57 : LaneHints := (.node 4409790808099 [11] (.node 4409790586915 [23] (.node 4409187221557 [8] (.node 4409187221530 [7] (.node 4409187147838 [12] .empty .empty) .empty) (.node 4409790586888 [3] (.node 4409187221584 [27,69] .empty .empty) .empty)) (.node 4409790734389 [6] (.node 4409790734362 [7] (.node 4409790586942 [6] .empty .empty) .empty) (.node 4409790808072 [3] (.node 4409790734416 [11] .empty .empty) .empty))) (.node 4409791029283 [6] (.node 4409790955573 [8] (.node 4409790955546 [7] (.node 4409790808126 [23] .empty .empty) .empty) (.node 4409791029256 [3] (.node 4409790955600 [6] .empty .empty) .empty)) (.node 4409791176757 [8] (.node 4409791176730 [6] (.node 4409791029310 [11] .empty .empty) .empty) (.node 4409791176784 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R055P04HintChunk58 : LaneHints := .node 4409187147811 [35] residueSplitUniformBenchRoot14R055P04HintChunk56 residueSplitUniformBenchRoot14R055P04HintChunk57
private def residueSplitUniformBenchRoot14R055P04HintChunk59 : LaneHints := .node 4407978893392 [22] residueSplitUniformBenchRoot14R055P04HintChunk55 residueSplitUniformBenchRoot14R055P04HintChunk58
private def residueSplitUniformBenchRoot14R055P04HintChunk60 : LaneHints := .node 4405563342901 [8] residueSplitUniformBenchRoot14R055P04HintChunk52 residueSplitUniformBenchRoot14R055P04HintChunk59
private def residueSplitUniformBenchRoot14R055P04HintChunk61 : LaneHints := .node 4400731357237 [8] residueSplitUniformBenchRoot14R055P04HintChunk45 residueSplitUniformBenchRoot14R055P04HintChunk60
private def residueSplitUniformBenchRoot14R055P04HintChunk62 : LaneHints := .node 3300548231179 [2] residueSplitUniformBenchRoot14R055P04HintChunk30 residueSplitUniformBenchRoot14R055P04HintChunk61
def residueSplitUniformBenchRoot14R055P04Hints : LaneHints := residueSplitUniformBenchRoot14R055P04HintChunk62
theorem residueSplitUniformBenchRoot14R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P04Atoms residueSplitUniformBenchRoot14R055P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R055P04Atoms residueSplitUniformBenchRoot14R055P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P01Boxes : List Rect := [⟨28672,29696,145408,146432⟩]
theorem residueSplitUniformBenchRoot14R055P01Packet : PacketClaim residueSplitUniformBenchRoot14R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R055P01Shots residueSplitUniformBenchRoot14R055P01Atoms residueSplitUniformBenchRoot14R055P01Same residueSplitUniformBenchRoot14R055P01Hints 3
    residueSplitUniformBenchRoot14R055P01Even residueSplitUniformBenchRoot14R055P01Odd residueSplitUniformBenchRoot14R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P02Boxes : List Rect := [⟨28672,29696,146432,147456⟩]
theorem residueSplitUniformBenchRoot14R055P02Packet : PacketClaim residueSplitUniformBenchRoot14R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R055P02Shots residueSplitUniformBenchRoot14R055P02Atoms residueSplitUniformBenchRoot14R055P02Same residueSplitUniformBenchRoot14R055P02Hints 3
    residueSplitUniformBenchRoot14R055P02Even residueSplitUniformBenchRoot14R055P02Odd residueSplitUniformBenchRoot14R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P03Boxes : List Rect := [⟨29696,30720,145408,146432⟩]
theorem residueSplitUniformBenchRoot14R055P03Packet : PacketClaim residueSplitUniformBenchRoot14R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R055P03Shots residueSplitUniformBenchRoot14R055P03Atoms residueSplitUniformBenchRoot14R055P03Same residueSplitUniformBenchRoot14R055P03Hints 4
    residueSplitUniformBenchRoot14R055P03Even residueSplitUniformBenchRoot14R055P03Odd residueSplitUniformBenchRoot14R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R055P04Boxes : List Rect := [⟨29696,30720,146432,147456⟩]
theorem residueSplitUniformBenchRoot14R055P04Packet : PacketClaim residueSplitUniformBenchRoot14R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R055P04Shots residueSplitUniformBenchRoot14R055P04Atoms residueSplitUniformBenchRoot14R055P04Same residueSplitUniformBenchRoot14R055P04Hints 4
    residueSplitUniformBenchRoot14R055P04Even residueSplitUniformBenchRoot14R055P04Odd residueSplitUniformBenchRoot14R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R055P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,145408,146432⟩)
  | 1 => decide (r = ⟨28672,29696,146432,147456⟩)
  | 2 => decide (r = ⟨29696,30720,145408,146432⟩)
  | 3 => decide (r = ⟨29696,30720,146432,147456⟩)
  | _ => false
private theorem rootShard14R055leaf (p : Nat) (box : Rect) (h : rootShard14R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R055restrict _ _ residueSplitUniformBenchRoot14R055P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R055restrict _ _ residueSplitUniformBenchRoot14R055P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R055restrict _ _ residueSplitUniformBenchRoot14R055P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R055restrict _ _ residueSplitUniformBenchRoot14R055P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R055tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R055Sound (i j : Nat) (h : (gridSquare 28672 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R055leaf p box h) a b hin)
    rootShard14R055tree (by decide +kernel) h
#print axioms rootShard14R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R055 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R055 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R055 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R055 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R055 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary10R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R055 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R055 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R055 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R055P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R055P01Shot13,residueSplitUniformBenchRoot10R055P01Shot14,residueSplitUniformBenchRoot10R055P01Shot31,residueSplitUniformBenchRoot10R055P01Shot32,residueSplitUniformBenchRoot10R055P01Shot16,residueSplitUniformBenchRoot10R055P01Shot17,residueSplitUniformBenchRoot10R055P01Shot28,residueSplitUniformBenchRoot10R055P01Shot3,residueSplitUniformBenchRoot10R055P01Shot37,residueSplitUniformBenchRoot10R055P01Shot38,residueSplitUniformBenchRoot10R055P01Shot27,residueSplitUniformBenchRoot10R055P01Shot25,residueSplitUniformBenchRoot10R055P01Shot26,residueSplitUniformBenchRoot10R055P01Shot34,residueSplitUniformBenchRoot10R055P01Shot21,residueSplitUniformBenchRoot10R055P01Shot23,residueSplitUniformBenchRoot10R055P01Shot35,residueSplitUniformBenchRoot10R055P01Shot74,residueSplitUniformBenchRoot10R055P01Shot24,residueSplitUniformBenchRoot10R055P01Shot30,residueSplitUniformBenchRoot10R055P01Shot15,residueSplitUniformBenchRoot10R055P01Shot40,residueSplitUniformBenchRoot10R055P01Shot57,residueSplitUniformBenchRoot10R055P01Shot2,residueSplitUniformBenchRoot10R055P01Shot5,residueSplitUniformBenchRoot10R055P01Shot18,residueSplitUniformBenchRoot10R055P01Shot19,residueSplitUniformBenchRoot10R055P01Shot29,residueSplitUniformBenchRoot10R055P01Shot36,residueSplitUniformBenchRoot10R055P01Shot42,residueSplitUniformBenchRoot10R055P01Shot62,residueSplitUniformBenchRoot10R055P01Shot77,residueSplitUniformBenchRoot10R055P01Shot65,residueSplitUniformBenchRoot10R055P01Shot70,residueSplitUniformBenchRoot10R055P01Shot8,residueSplitUniformBenchRoot10R055P01Shot10,residueSplitUniformBenchRoot10R055P01Shot20,residueSplitUniformBenchRoot10R055P01Shot22,residueSplitUniformBenchRoot10R055P01Shot60,residueSplitUniformBenchRoot10R055P01Shot63,residueSplitUniformBenchRoot10R055P01Shot89,residueSplitUniformBenchRoot10R055P01Shot49,residueSplitUniformBenchRoot10R055P01Shot59,residueSplitUniformBenchRoot10R055P01Shot43,residueSplitUniformBenchRoot10R055P01Shot52,residueSplitUniformBenchRoot10R055P01Shot56,residueSplitUniformBenchRoot10R055P01Shot66,residueSplitUniformBenchRoot10R055P01Shot71,residueSplitUniformBenchRoot10R055P01Shot33,residueSplitUniformBenchRoot10R055P01Shot39,residueSplitUniformBenchRoot10R055P01Shot44,residueSplitUniformBenchRoot10R055P01Shot54,residueSplitUniformBenchRoot10R055P01Shot90,residueSplitUniformBenchRoot10R055P01Shot106,residueSplitUniformBenchRoot10R055P01Shot48,residueSplitUniformBenchRoot10R055P01Shot50,residueSplitUniformBenchRoot10R055P01Shot61,residueSplitUniformBenchRoot10R055P01Shot68,residueSplitUniformBenchRoot10R055P01Shot80,residueSplitUniformBenchRoot10R055P01Shot83,residueSplitUniformBenchRoot10R055P01Shot86,residueSplitUniformBenchRoot10R055P01Shot96,residueSplitUniformBenchRoot10R055P01Shot99,residueSplitUniformBenchRoot10R055P01Shot100,residueSplitUniformBenchRoot10R055P01Shot0,residueSplitUniformBenchRoot10R055P01Shot1,residueSplitUniformBenchRoot10R055P01Shot4,residueSplitUniformBenchRoot10R055P01Shot6,residueSplitUniformBenchRoot10R055P01Shot7,residueSplitUniformBenchRoot10R055P01Shot9,residueSplitUniformBenchRoot10R055P01Shot11,residueSplitUniformBenchRoot10R055P01Shot12,residueSplitUniformBenchRoot10R055P01Shot41,residueSplitUniformBenchRoot10R055P01Shot45,residueSplitUniformBenchRoot10R055P01Shot46,residueSplitUniformBenchRoot10R055P01Shot75,residueSplitUniformBenchRoot10R055P01Shot76,residueSplitUniformBenchRoot10R055P01Shot81,residueSplitUniformBenchRoot10R055P01Shot82,residueSplitUniformBenchRoot10R055P01Shot84,residueSplitUniformBenchRoot10R055P01Shot92,residueSplitUniformBenchRoot10R055P01Shot93]
def residueSplitUniformBenchRoot10R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(63),37603,67,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R055P01Same : residueSplitUniformBenchRoot10R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R055P01HintChunk0 : LaneHints := (.node 1101592002561 [33] (.node 1101524901888 [24,33] (.node 1101524893696 [23,24] (.node 2080374784 [64,65,66,67,68,69,70,71,73,74] (.node 2013265920 [64,65,66,67,68,69,70,71,73,74] .empty .empty) .empty) (.node 1101524893698 [61] .empty .empty)) (.node 1101524910082 [47,61,62] (.node 1101524910080 [23,24] (.node 1101524901889 [23,34,35,40] .empty .empty) .empty) (.node 1101592002560 [24,47,40] .empty .empty))) (.node 1101592018944 [23,24] (.node 1101592010753 [33] (.node 1101592010752 [24,40,52] (.node 1101592002562 [23,34,35] .empty .empty) .empty) (.node 1101592010754 [23,34,35] .empty .empty)) (.node 1101659111425 [23,34,35] (.node 1101659111424 [24,47,40] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111426 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk1 : LaneHints := (.node 1101726236672 [24,33] (.node 1101659127810 [33] (.node 1101659127808 [24,40,52] (.node 1101659119618 [23,34,35,33] (.node 1101659119617 [40,52,80] .empty .empty) .empty) (.node 1101659127809 [23,34,35] .empty .empty)) (.node 1101726228480 [23,24] (.node 1101726220290 [61] (.node 1101726220288 [23,24] .empty .empty) .empty) (.node 1101726228482 [47,61,62] .empty .empty))) (.node 1101793337344 [23,24] (.node 1101793329153 [33] (.node 1101793329152 [24,47,40] (.node 1101726236673 [23,34,35,40] .empty .empty) .empty) (.node 1101793329154 [23,34,35] .empty .empty)) (.node 1101793345537 [33] (.node 1101793345536 [24,40,52] (.node 1101793337345 [33] .empty .empty) .empty) (.node 1101793345538 [23,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk2 : LaneHints := .node 1101659119616 [24,47,62] residueSplitUniformBenchRoot10R055P01HintChunk0 residueSplitUniformBenchRoot10R055P01HintChunk1
private def residueSplitUniformBenchRoot10R055P01HintChunk3 : LaneHints := (.node 2201036521474 [16] (.node 1101860446210 [33] (.node 1101860446208 [24,40,52] (.node 1101860438018 [33] (.node 1101860438017 [23,34,35] .empty .empty) .empty) (.node 1101860446209 [23,34,35] .empty .empty)) (.node 1101860454402 [23,34,35,33] (.node 1101860454401 [40,52,80] (.node 1101860454400 [24,47,62] .empty .empty) .empty) (.node 2201036521473 [14,37] .empty .empty))) (.node 2201036529669 [7] (.node 2201036521479 [5] (.node 2201036521477 [0] (.node 2201036521476 [7] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036537858 [0] (.node 2201036537857 [7] (.node 2201036529672 [15] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk4 : LaneHints := (.node 2201036554245 [7] (.node 2201036546052 [1] (.node 2201036546049 [7] (.node 2201036537864 [46] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036546056 [16] (.node 2201036546055 [5] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554242 [49,29] .empty .empty))) (.node 2201036562437 [0] (.node 2201036562434 [20] (.node 2201036562433 [28] (.node 2201036554248 [15] .empty .empty) .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036570625 [14,37,15] (.node 2201036562440 [4] (.node 2201036562439 [5] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk5 : LaneHints := .node 2201036537861 [4] residueSplitUniformBenchRoot10R055P01HintChunk3 residueSplitUniformBenchRoot10R055P01HintChunk4
private def residueSplitUniformBenchRoot10R055P01HintChunk6 : LaneHints := .node 1101860438016 [24,47,40] residueSplitUniformBenchRoot10R055P01HintChunk2 residueSplitUniformBenchRoot10R055P01HintChunk5
private def residueSplitUniformBenchRoot10R055P01HintChunk7 : LaneHints := (.node 2201036587013 [42] (.node 2201036578821 [7] (.node 2201036570632 [0] (.node 2201036570631 [7] (.node 2201036570629 [16] .empty .empty) .empty) (.node 2201036578818 [60,53] .empty .empty)) (.node 2201036587010 [20] (.node 2201036587009 [15] (.node 2201036578824 [15] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103638530 [21] (.node 2201103630338 [18] (.node 2201036587016 [0] (.node 2201036587015 [7] .empty .empty) .empty) (.node 2201103630344 [19] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [16] (.node 2201103638536 [29,46] .empty .empty) .empty) (.node 2201103646728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk8 : LaneHints := (.node 2201103687682 [46] (.node 2201103671298 [18] (.node 2201103663109 [46] (.node 2201103663106 [53] (.node 2201103654917 [18] .empty .empty) .empty) (.node 2201103663112 [21] .empty .empty)) (.node 2201103679493 [19] (.node 2201103671304 [4] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679496 [18] .empty .empty))) (.node 2201103695880 [4] (.node 2201103695874 [19] (.node 2201103687688 [29] (.node 2201103687685 [21] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [1] (.node 2201170739201 [14] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk9 : LaneHints := .node 2201103654914 [19] residueSplitUniformBenchRoot10R055P01HintChunk7 residueSplitUniformBenchRoot10R055P01HintChunk8
private def residueSplitUniformBenchRoot10R055P01HintChunk10 : LaneHints := (.node 2201170771975 [5] (.node 2201170763777 [14] (.node 2201170755588 [1] (.node 2201170755585 [28] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170755591 [20] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [5] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170771972 [1] .empty .empty))) (.node 2201170788356 [1] (.node 2201170780167 [20] (.node 2201170780164 [1] (.node 2201170780161 [28] .empty .empty) .empty) (.node 2201170788353 [14] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [0] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk11 : LaneHints := (.node 2201237856260 [7] (.node 2201237848068 [1] (.node 2201237848065 [7] (.node 2201170804743 [20] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848072 [16] (.node 2201237848071 [5] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856257 [28] .empty .empty))) (.node 2201237864453 [15] (.node 2201237856264 [4] (.node 2201237856263 [5] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [7] .empty .empty)) (.node 2201237872642 [16] (.node 2201237872641 [14,37,19] (.node 2201237864456 [49,29,42] .empty .empty) .empty) (.node 2201237872644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk12 : LaneHints := .node 2201170804737 [28] residueSplitUniformBenchRoot10R055P01HintChunk10 residueSplitUniformBenchRoot10R055P01HintChunk11
private def residueSplitUniformBenchRoot10R055P01HintChunk13 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot10R055P01HintChunk9 residueSplitUniformBenchRoot10R055P01HintChunk12
private def residueSplitUniformBenchRoot10R055P01HintChunk14 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot10R055P01HintChunk6 residueSplitUniformBenchRoot10R055P01HintChunk13
private def residueSplitUniformBenchRoot10R055P01HintChunk15 : LaneHints := (.node 2201237889029 [15] (.node 2201237880836 [1] (.node 2201237880833 [7] (.node 2201237872648 [4] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237880840 [42] (.node 2201237880839 [5] (.node 2201237880837 [20] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty))) (.node 2201237897221 [16] (.node 2201237897218 [4] (.node 2201237897217 [14,37,15] (.node 2201237889032 [55,42] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897224 [0] (.node 2201237897223 [7] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk16 : LaneHints := (.node 2201304965122 [0] (.node 2201237913605 [15] (.node 2201237905416 [0] (.node 2201237905415 [7] (.node 2201237905413 [20] .empty .empty) .empty) (.node 2201237913602 [7] .empty .empty)) (.node 2201304956933 [18] (.node 2201304956930 [19] (.node 2201237913608 [55,42] .empty .empty) .empty) (.node 2201304956936 [21] .empty .empty))) (.node 2201304973320 [39] (.node 2201304973314 [21] (.node 2201304965128 [16] (.node 2201304965125 [4] .empty .empty) .empty) (.node 2201304973317 [22] .empty .empty)) (.node 2201304981512 [19] (.node 2201304981509 [21] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk17 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot10R055P01HintChunk15 residueSplitUniformBenchRoot10R055P01HintChunk16
private def residueSplitUniformBenchRoot10R055P01HintChunk18 : LaneHints := (.node 2201305014280 [18] (.node 2201305006082 [21] (.node 2201304997893 [21] (.node 2201304997890 [29,39] (.node 2201304989704 [19] .empty .empty) .empty) (.node 2201304997896 [22] .empty .empty)) (.node 2201305014274 [0] (.node 2201305006088 [18] (.node 2201305006085 [19] .empty .empty) .empty) (.node 2201305014277 [4] .empty .empty))) (.node 2201372065796 [1] (.node 2201305022472 [21] (.node 2201305022469 [39] (.node 2201305022466 [29,22] .empty .empty) .empty) (.node 2201372065793 [14] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [20] (.node 2201372065799 [5] .empty .empty) .empty) (.node 2201372073991 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk19 : LaneHints := (.node 2201372106756 [1] (.node 2201372090375 [5] (.node 2201372090369 [14] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098567 [5] (.node 2201372098564 [1] (.node 2201372098561 [20] .empty .empty) .empty) (.node 2201372106753 [4] .empty .empty))) (.node 2201372123137 [20] (.node 2201372114948 [1] (.node 2201372114945 [14] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201372131329 [4] (.node 2201372123143 [5] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131332 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk20 : LaneHints := .node 2201372082177 [4] residueSplitUniformBenchRoot10R055P01HintChunk18 residueSplitUniformBenchRoot10R055P01HintChunk19
private def residueSplitUniformBenchRoot10R055P01HintChunk21 : LaneHints := .node 2201304989701 [4] residueSplitUniformBenchRoot10R055P01HintChunk17 residueSplitUniformBenchRoot10R055P01HintChunk20
private def residueSplitUniformBenchRoot10R055P01HintChunk22 : LaneHints := (.node 2201439191041 [28] (.node 2201439174663 [7] (.node 2201439174660 [1] (.node 2201439174658 [4] (.node 2201439174657 [14,37,15] .empty .empty) .empty) (.node 2201439174661 [16] .empty .empty)) (.node 2201439182853 [49,29] (.node 2201439182850 [15] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty))) (.node 2201439191048 [20] (.node 2201439191045 [0] (.node 2201439191044 [7] (.node 2201439191042 [22] .empty .empty) .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199234 [16] (.node 2201439199233 [14,37,18] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk23 : LaneHints := (.node 2201439215624 [0] (.node 2201439215617 [15] (.node 2201439207429 [60,53] (.node 2201439207426 [15] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [7] .empty .empty)) (.node 2201439215621 [22] (.node 2201439215620 [1] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty))) (.node 2201439223815 [5] (.node 2201439223812 [1] (.node 2201439223810 [0] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232002 [15] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439240193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk24 : LaneHints := .node 2201439199239 [5] residueSplitUniformBenchRoot10R055P01HintChunk22 residueSplitUniformBenchRoot10R055P01HintChunk23
private def residueSplitUniformBenchRoot10R055P01HintChunk25 : LaneHints := (.node 2201506291720 [39] (.node 2201506283522 [22] (.node 2201439240199 [5] (.node 2201439240197 [4] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201439240200 [20] .empty .empty)) (.node 2201506291714 [22] (.node 2201506283528 [18] (.node 2201506283525 [19] .empty .empty) .empty) (.node 2201506291717 [21] .empty .empty))) (.node 2201506308101 [22] (.node 2201506299912 [0] (.node 2201506299909 [19] (.node 2201506299906 [4] .empty .empty) .empty) (.node 2201506308098 [18] .empty .empty)) (.node 2201506316293 [29,39] (.node 2201506316290 [21] (.node 2201506308104 [19] .empty .empty) .empty) (.node 2201506316296 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk26 : LaneHints := (.node 2201506349061 [18] (.node 2201506332680 [22] (.node 2201506332674 [19] (.node 2201506324488 [0] (.node 2201506324485 [16] .empty .empty) .empty) (.node 2201506332677 [18] .empty .empty)) (.node 2201506340872 [21] (.node 2201506340869 [29,22] (.node 2201506340866 [39] .empty .empty) .empty) (.node 2201506349058 [4] .empty .empty))) (.node 2201573400577 [16] (.node 2201573392388 [1] (.node 2201573392385 [14] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573392391 [5] .empty .empty)) (.node 2201573408769 [28] (.node 2201573400583 [4] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk27 : LaneHints := .node 2201506324482 [4] residueSplitUniformBenchRoot10R055P01HintChunk25 residueSplitUniformBenchRoot10R055P01HintChunk26
private def residueSplitUniformBenchRoot10R055P01HintChunk28 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot10R055P01HintChunk24 residueSplitUniformBenchRoot10R055P01HintChunk27
private def residueSplitUniformBenchRoot10R055P01HintChunk29 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot10R055P01HintChunk21 residueSplitUniformBenchRoot10R055P01HintChunk28
private def residueSplitUniformBenchRoot10R055P01HintChunk30 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot10R055P01HintChunk14 residueSplitUniformBenchRoot10R055P01HintChunk29
private def residueSplitUniformBenchRoot10R055P01HintChunk31 : LaneHints := (.node 2201573441537 [14] (.node 2201573425156 [0] (.node 2201573416967 [5] (.node 2201573416964 [1] (.node 2201573416961 [14] .empty .empty) .empty) (.node 2201573425153 [16] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [28] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty))) (.node 2201573449735 [4] (.node 2201573449729 [16] (.node 2201573441543 [5] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457927 [5] (.node 2201573457924 [1] (.node 2201573457921 [28] .empty .empty) .empty) (.node 2201640501249 [14,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk32 : LaneHints := (.node 2201640509448 [0] (.node 2201640509441 [15] (.node 2201640501255 [5] (.node 2201640501253 [0] (.node 2201640501252 [7] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty)) (.node 2201640509445 [42] (.node 2201640509444 [1] (.node 2201640509442 [20] .empty .empty) .empty) (.node 2201640509447 [7] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517640 [15] (.node 2201640517637 [7] (.node 2201640517634 [60,53] .empty .empty) .empty) (.node 2201640525825 [14,37,15] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525829 [16] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk33 : LaneHints := .node 2201640501250 [16] residueSplitUniformBenchRoot10R055P01HintChunk31 residueSplitUniformBenchRoot10R055P01HintChunk32
private def residueSplitUniformBenchRoot10R055P01HintChunk34 : LaneHints := (.node 2201640550402 [0] (.node 2201640534024 [4] (.node 2201640534021 [0] (.node 2201640534020 [7] (.node 2201640534018 [20] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542216 [15] (.node 2201640542213 [7] (.node 2201640542210 [49,29] .empty .empty) .empty) (.node 2201640550401 [7] .empty .empty))) (.node 2201640558593 [7] (.node 2201640550407 [5] (.node 2201640550405 [4] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640550408 [16] .empty .empty)) (.node 2201640558597 [4] (.node 2201640558596 [1] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk35 : LaneHints := (.node 2201707626504 [29] (.node 2201707618306 [19] (.node 2201707610114 [18] (.node 2201640566792 [15] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610120 [19] .empty .empty)) (.node 2201707626498 [46] (.node 2201707618312 [4] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [21] .empty .empty))) (.node 2201707642888 [4] (.node 2201707642882 [18] (.node 2201707634696 [18] (.node 2201707634693 [19] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651080 [21] (.node 2201707651077 [46] (.node 2201707651074 [53] .empty .empty) .empty) (.node 2201707659266 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk36 : LaneHints := .node 2201640558600 [46] residueSplitUniformBenchRoot10R055P01HintChunk34 residueSplitUniformBenchRoot10R055P01HintChunk35
private def residueSplitUniformBenchRoot10R055P01HintChunk37 : LaneHints := .node 2201640534017 [28] residueSplitUniformBenchRoot10R055P01HintChunk33 residueSplitUniformBenchRoot10R055P01HintChunk36
private def residueSplitUniformBenchRoot10R055P01HintChunk38 : LaneHints := (.node 2201774727172 [1] (.node 2201707675656 [29,46] (.node 2201707667464 [4] (.node 2201707667461 [0] (.node 2201707667458 [16] .empty .empty) .empty) (.node 2201707675650 [21] .empty .empty)) (.node 2201774718983 [5] (.node 2201774718980 [1] (.node 2201774718977 [14] .empty .empty) .empty) (.node 2201774727169 [28] .empty .empty))) (.node 2201774743553 [14] (.node 2201774735364 [1] (.node 2201774735361 [0] (.node 2201774727175 [20] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774751745 [28] (.node 2201774743559 [5] (.node 2201774743556 [1] .empty .empty) .empty) (.node 2201774751748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk39 : LaneHints := (.node 2201774784513 [0] (.node 2201774768132 [1] (.node 2201774759943 [5] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768129 [14] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [28] (.node 2201774768135 [5] .empty .empty) .empty) (.node 2201774776327 [20] .empty .empty))) (.node 2201841827844 [1] (.node 2201841827841 [7] (.node 2201774784519 [5] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841827848 [16] (.node 2201841827847 [5] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836034 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk40 : LaneHints := .node 2201774751751 [20] residueSplitUniformBenchRoot10R055P01HintChunk38 residueSplitUniformBenchRoot10R055P01HintChunk39
private def residueSplitUniformBenchRoot10R055P01HintChunk41 : LaneHints := (.node 2201841852420 [1] (.node 2201841844229 [20] (.node 2201841844226 [4] (.node 2201841844225 [15] (.node 2201841836040 [55,42] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852417 [14,37,15] (.node 2201841844232 [0] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841860613 [15] (.node 2201841852424 [0] (.node 2201841852423 [7] (.node 2201841852421 [16] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [7] (.node 2201841860616 [55,42] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk42 : LaneHints := (.node 2201841885189 [15] (.node 2201841876996 [7] (.node 2201841876993 [14,37,19] (.node 2201841868808 [42] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876994 [16] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876999 [5] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885186 [7] .empty .empty))) (.node 2201841893383 [5] (.node 2201841893380 [7] (.node 2201841893377 [28] (.node 2201841885192 [49,29,42] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936709 [18] (.node 2201908936706 [19] (.node 2201841893384 [4] .empty .empty) .empty) (.node 2201908936712 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk43 : LaneHints := .node 2201841868805 [20] residueSplitUniformBenchRoot10R055P01HintChunk41 residueSplitUniformBenchRoot10R055P01HintChunk42
private def residueSplitUniformBenchRoot10R055P01HintChunk44 : LaneHints := .node 2201841836037 [15] residueSplitUniformBenchRoot10R055P01HintChunk40 residueSplitUniformBenchRoot10R055P01HintChunk43
private def residueSplitUniformBenchRoot10R055P01HintChunk45 : LaneHints := .node 2201707659269 [18] residueSplitUniformBenchRoot10R055P01HintChunk37 residueSplitUniformBenchRoot10R055P01HintChunk44
private def residueSplitUniformBenchRoot10R055P01HintChunk46 : LaneHints := (.node 2201908969477 [21] (.node 2201908953096 [18] (.node 2201908953090 [0] (.node 2201908944904 [21] (.node 2201908944901 [39] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961288 [18] (.node 2201908961285 [19] (.node 2201908961282 [21] .empty .empty) .empty) (.node 2201908969474 [29,39] .empty .empty))) (.node 2201908985858 [18] (.node 2201908977669 [4] (.node 2201908977666 [0] (.node 2201908969480 [22] .empty .empty) .empty) (.node 2201908977672 [19] .empty .empty)) (.node 2201908994050 [21] (.node 2201908985864 [19] (.node 2201908985861 [21] .empty .empty) .empty) (.node 2201908994053 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk47 : LaneHints := (.node 2201976061953 [20] (.node 2201976045572 [1] (.node 2201909002248 [16] (.node 2201909002245 [4] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201976045569 [14] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [4] (.node 2201976045575 [5] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976070151 [5] (.node 2201976070145 [14] (.node 2201976061959 [5] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086529 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk48 : LaneHints := .node 2201908994056 [39] residueSplitUniformBenchRoot10R055P01HintChunk46 residueSplitUniformBenchRoot10R055P01HintChunk47
private def residueSplitUniformBenchRoot10R055P01HintChunk49 : LaneHints := (.node 2201976111111 [5] (.node 2201976102913 [4] (.node 2201976094724 [1] (.node 2201976094721 [14] (.node 2201976086535 [5] .empty .empty) .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976111105 [20] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202043154439 [7] (.node 2202043154436 [1] (.node 2202043154434 [4] (.node 2202043154433 [14,37,15] .empty .empty) .empty) (.node 2202043154437 [16] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [7] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk50 : LaneHints := (.node 2202043179016 [16] (.node 2202043179009 [7] (.node 2202043170818 [15] (.node 2202043162632 [20] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty))) (.node 2202043187207 [7] (.node 2202043187204 [1] (.node 2202043187202 [4] (.node 2202043187201 [15] .empty .empty) .empty) (.node 2202043187205 [22] .empty .empty)) (.node 2202043195397 [60,53] (.node 2202043195394 [15] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043195400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk51 : LaneHints := .node 2202043162629 [4] residueSplitUniformBenchRoot10R055P01HintChunk49 residueSplitUniformBenchRoot10R055P01HintChunk50
private def residueSplitUniformBenchRoot10R055P01HintChunk52 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot10R055P01HintChunk48 residueSplitUniformBenchRoot10R055P01HintChunk51
private def residueSplitUniformBenchRoot10R055P01HintChunk53 : LaneHints := (.node 2202043211783 [5] (.node 2202043203592 [4] (.node 2202043203589 [0] (.node 2202043203588 [7] (.node 2202043203586 [16] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211778 [22] (.node 2202043211777 [28] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110263298 [22] (.node 2202043219973 [49,29] (.node 2202043219970 [15] (.node 2202043211784 [20] .empty .empty) .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110271490 [4] (.node 2202110263304 [18] (.node 2202110263301 [19] .empty .empty) .empty) (.node 2202110271493 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk54 : LaneHints := (.node 2202110304258 [21] (.node 2202110287877 [18] (.node 2202110279688 [21] (.node 2202110279685 [29,22] (.node 2202110279682 [39] .empty .empty) .empty) (.node 2202110287874 [19] .empty .empty)) (.node 2202110296069 [16] (.node 2202110296066 [4] (.node 2202110287880 [22] .empty .empty) .empty) (.node 2202110296072 [0] .empty .empty))) (.node 2202110312456 [19] (.node 2202110312450 [18] (.node 2202110304264 [22] (.node 2202110304261 [29,39] .empty .empty) .empty) (.node 2202110312453 [22] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [19] (.node 2202110320642 [4] .empty .empty) .empty) (.node 2202110328834 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk55 : LaneHints := .node 2202110271496 [0] residueSplitUniformBenchRoot10R055P01HintChunk53 residueSplitUniformBenchRoot10R055P01HintChunk54
private def residueSplitUniformBenchRoot10R055P01HintChunk56 : LaneHints := (.node 2202177388551 [4] (.node 2202177380353 [28] (.node 2202177372164 [1] (.node 2202177372161 [14] (.node 2202110328840 [39] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177388545 [16] (.node 2202177380359 [5] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177388548 [0] .empty .empty))) (.node 2202177404932 [1] (.node 2202177396743 [5] (.node 2202177396740 [1] (.node 2202177396737 [14] .empty .empty) .empty) (.node 2202177404929 [28] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [16] (.node 2202177404935 [5] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk57 : LaneHints := (.node 3300548149258 [2] (.node 2202177429511 [5] (.node 2202177429505 [28] (.node 2202177421319 [5] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437703 [4] (.node 2202177437700 [0] (.node 2202177437697 [16] .empty .empty) .empty) (.node 3300548149249 [3] .empty .empty))) (.node 3300548182018 [2] (.node 3300548157451 [54] (.node 3300548157442 [10] (.node 3300548149267 [26] .empty .empty) .empty) (.node 3300548157460 [6] .empty .empty)) (.node 3300548182036 [3] (.node 3300548182027 [6] .empty .empty) (.node 3300548222977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk58 : LaneHints := .node 2202177421313 [14] residueSplitUniformBenchRoot10R055P01HintChunk56 residueSplitUniformBenchRoot10R055P01HintChunk57
private def residueSplitUniformBenchRoot10R055P01HintChunk59 : LaneHints := .node 2202110328837 [21] residueSplitUniformBenchRoot10R055P01HintChunk55 residueSplitUniformBenchRoot10R055P01HintChunk58
private def residueSplitUniformBenchRoot10R055P01HintChunk60 : LaneHints := .node 2202043203585 [14,37,18] residueSplitUniformBenchRoot10R055P01HintChunk52 residueSplitUniformBenchRoot10R055P01HintChunk59
private def residueSplitUniformBenchRoot10R055P01HintChunk61 : LaneHints := .node 2201908944898 [29,22] residueSplitUniformBenchRoot10R055P01HintChunk45 residueSplitUniformBenchRoot10R055P01HintChunk60
private def residueSplitUniformBenchRoot10R055P01HintChunk62 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot10R055P01HintChunk30 residueSplitUniformBenchRoot10R055P01HintChunk61
private def residueSplitUniformBenchRoot10R055P01HintChunk63 : LaneHints := (.node 3300548296723 [26] (.node 3300548255746 [2] (.node 3300548231179 [10] (.node 3300548231170 [2] (.node 3300548222995 [26] .empty .empty) .empty) (.node 3300548231188 [6] .empty .empty)) (.node 3300548296705 [75] (.node 3300548255764 [3] (.node 3300548255755 [6] .empty .empty) .empty) (.node 3300548296714 [3] .empty .empty))) (.node 3300548329483 [6] (.node 3300548304916 [10] (.node 3300548304907 [54] (.node 3300548304898 [2] .empty .empty) .empty) (.node 3300548329474 [2] .empty .empty)) (.node 3300615258126 [9] (.node 3300615258117 [8] (.node 3300548329492 [3] .empty .empty) .empty) (.node 3300615258135 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk64 : LaneHints := (.node 3300615315473 [11] (.node 3300615282714 [32] (.node 3300615282696 [8] (.node 3300615266327 [12] (.node 3300615266318 [11] .empty .empty) .empty) (.node 3300615282705 [6] .empty .empty)) (.node 3300615307284 [13] (.node 3300615307275 [9] (.node 3300615307266 [8] .empty .empty) .empty) (.node 3300615315464 [50] .empty .empty))) (.node 3300615340037 [11] (.node 3300615331854 [8] (.node 3300615331845 [17] (.node 3300615315482 [12] .empty .empty) .empty) (.node 3300615331863 [9] .empty .empty)) (.node 3300615356424 [17] (.node 3300615340055 [10] (.node 3300615340046 [12] .empty .empty) .empty) (.node 3300615356433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk65 : LaneHints := .node 3300615266309 [38] residueSplitUniformBenchRoot10R055P01HintChunk63 residueSplitUniformBenchRoot10R055P01HintChunk64
private def residueSplitUniformBenchRoot10R055P01HintChunk66 : LaneHints := (.node 3300615413765 [12] (.node 3300615389201 [12] (.node 3300615381012 [13] (.node 3300615381003 [8] (.node 3300615380994 [17] .empty .empty) .empty) (.node 3300615389192 [11] .empty .empty)) (.node 3300615405582 [17] (.node 3300615405573 [9] (.node 3300615389210 [48] .empty .empty) .empty) (.node 3300615405591 [8] .empty .empty))) (.node 3300615430170 [8] (.node 3300615430152 [9] (.node 3300615413783 [11] (.node 3300615413774 [13] .empty .empty) .empty) (.node 3300615430161 [6] .empty .empty)) (.node 3300615454740 [13] (.node 3300615454731 [44] (.node 3300615454722 [9] .empty .empty) .empty) (.node 3300615462920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk67 : LaneHints := (.node 3300749631508 [43] (.node 3300749557762 [36] (.node 3300749484043 [6] (.node 3300749484034 [36] (.node 3300615462938 [11] .empty .empty) .empty) (.node 3300749484052 [25] .empty .empty)) (.node 3300749631490 [25] (.node 3300749557780 [58,59] (.node 3300749557771 [25] .empty .empty) .empty) (.node 3300749631499 [6] .empty .empty))) (.node 3300950859790 [3] (.node 3300950810647 [13] (.node 3300950810638 [2] (.node 3300950810629 [3] .empty .empty) .empty) (.node 3300950859781 [10] .empty .empty)) (.node 3300950884366 [2] (.node 3300950884357 [3] (.node 3300950859799 [2] .empty .empty) .empty) (.node 3300950884375 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk68 : LaneHints := .node 3300615462929 [44] residueSplitUniformBenchRoot10R055P01HintChunk66 residueSplitUniformBenchRoot10R055P01HintChunk67
private def residueSplitUniformBenchRoot10R055P01HintChunk69 : LaneHints := .node 3300615356442 [9] residueSplitUniformBenchRoot10R055P01HintChunk65 residueSplitUniformBenchRoot10R055P01HintChunk68
private def residueSplitUniformBenchRoot10R055P01HintChunk70 : LaneHints := (.node 3301152129034 [8] (.node 3300950958103 [13] (.node 3300950958085 [3] (.node 3300950933527 [2] (.node 3300950933518 [10] .empty .empty) .empty) (.node 3300950958094 [2] .empty .empty)) (.node 3300951007255 [10] (.node 3300951007246 [3] (.node 3300951007237 [13] .empty .empty) .empty) (.node 3301152129025 [2] .empty .empty))) (.node 3301152194562 [10] (.node 3301152169995 [6] (.node 3301152169986 [41] (.node 3301152129043 [26] .empty .empty) .empty) (.node 3301152170004 [2] .empty .empty)) (.node 3301152202753 [3] (.node 3301152194580 [6] (.node 3301152194571 [3] .empty .empty) .empty) (.node 3301152202762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk71 : LaneHints := (.node 3301152317442 [41] (.node 3301152268299 [3] (.node 3301152243732 [2] (.node 3301152243723 [6] (.node 3301152243714 [41] .empty .empty) .empty) (.node 3301152268290 [41] .empty .empty)) (.node 3301152276490 [3] (.node 3301152276481 [8] (.node 3301152268308 [10] .empty .empty) .empty) (.node 3301152276499 [26] .empty .empty))) (.node 3301152342036 [6] (.node 3301152342018 [41] (.node 3301152317460 [2] (.node 3301152317451 [6] .empty .empty) .empty) (.node 3301152342027 [10] .empty .empty)) (.node 3301219237911 [9] (.node 3301219237902 [8] (.node 3301219237893 [17] .empty .empty) .empty) (.node 3301219254280 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk72 : LaneHints := .node 3301152202771 [26] residueSplitUniformBenchRoot10R055P01HintChunk70 residueSplitUniformBenchRoot10R055P01HintChunk71
private def residueSplitUniformBenchRoot10R055P01HintChunk73 : LaneHints := (.node 3301219303447 [12] (.node 3301219287048 [8] (.node 3301219262475 [9] (.node 3301219262466 [8] (.node 3301219254298 [12] .empty .empty) .empty) (.node 3301219262484 [13] .empty .empty)) (.node 3301219303429 [10] (.node 3301219287066 [32] (.node 3301219287057 [6] .empty .empty) .empty) (.node 3301219303438 [11] .empty .empty))) (.node 3301219328017 [50] (.node 3301219311639 [17] (.node 3301219311630 [9] (.node 3301219311621 [8] .empty .empty) .empty) (.node 3301219328008 [12] .empty .empty)) (.node 3301219336203 [44] (.node 3301219336194 [9] (.node 3301219328026 [11] .empty .empty) .empty) (.node 3301219336212 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk74 : LaneHints := (.node 3301219401745 [12] (.node 3301219377175 [11] (.node 3301219377157 [12] (.node 3301219360794 [8] (.node 3301219360785 [6] .empty .empty) .empty) (.node 3301219377166 [13] .empty .empty)) (.node 3301219385367 [8] (.node 3301219385358 [17] (.node 3301219385349 [9] .empty .empty) .empty) (.node 3301219401736 [11] .empty .empty))) (.node 3301219434504 [17] (.node 3301219409931 [8] (.node 3301219409922 [17] (.node 3301219401754 [38] .empty .empty) .empty) (.node 3301219409940 [13] .empty .empty)) (.node 3301219450885 [11] (.node 3301219434522 [9] (.node 3301219434513 [6] .empty .empty) .empty) (.node 3301219450894 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk75 : LaneHints := .node 3301219360776 [9] residueSplitUniformBenchRoot10R055P01HintChunk73 residueSplitUniformBenchRoot10R055P01HintChunk74
private def residueSplitUniformBenchRoot10R055P01HintChunk76 : LaneHints := .node 3301219254289 [11] residueSplitUniformBenchRoot10R055P01HintChunk72 residueSplitUniformBenchRoot10R055P01HintChunk75
private def residueSplitUniformBenchRoot10R055P01HintChunk77 : LaneHints := .node 3300950933509 [13] residueSplitUniformBenchRoot10R055P01HintChunk69 residueSplitUniformBenchRoot10R055P01HintChunk76
private def residueSplitUniformBenchRoot10R055P01HintChunk78 : LaneHints := (.node 3301554798597 [10] (.node 3301353594891 [36] (.node 3301353521172 [25] (.node 3301353521163 [36] (.node 3301353521154 [79,81] .empty .empty) .empty) (.node 3301353594882 [25] .empty .empty)) (.node 3301353668619 [25] (.node 3301353668610 [43] (.node 3301353594900 [43] .empty .empty) .empty) (.node 3301353668628 [78] .empty .empty))) (.node 3301554847767 [3] (.node 3301554847749 [2] (.node 3301554798615 [32,57] (.node 3301554798606 [2] .empty .empty) .empty) (.node 3301554847758 [76] .empty .empty)) (.node 3301554872343 [10] (.node 3301554872334 [2] (.node 3301554872325 [3] .empty .empty) .empty) (.node 3301554921477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk79 : LaneHints := (.node 3301756108819 [26] (.node 3301554995205 [2] (.node 3301554946062 [10] (.node 3301554946053 [3] (.node 3301554921495 [3] .empty .empty) .empty) (.node 3301554946071 [32,57] .empty .empty)) (.node 3301756108801 [9] (.node 3301554995223 [3] (.node 3301554995214 [77] .empty .empty) .empty) (.node 3301756108810 [3] .empty .empty))) (.node 3301756141579 [6] (.node 3301756117012 [10] (.node 3301756117003 [2] (.node 3301756116994 [3] .empty .empty) .empty) (.node 3301756141570 [3] .empty .empty)) (.node 3301756182538 [2] (.node 3301756182529 [3] (.node 3301756141588 [51] .empty .empty) .empty) (.node 3301756182547 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk80 : LaneHints := .node 3301554921486 [45,56] residueSplitUniformBenchRoot10R055P01HintChunk78 residueSplitUniformBenchRoot10R055P01HintChunk79
private def residueSplitUniformBenchRoot10R055P01HintChunk81 : LaneHints := (.node 3301756264459 [10] (.node 3301756215316 [51] (.node 3301756215298 [3] (.node 3301756190740 [6] (.node 3301756190731 [2] .empty .empty) .empty) (.node 3301756215307 [6] .empty .empty)) (.node 3301756256275 [26] (.node 3301756256266 [9] (.node 3301756256257 [2] .empty .empty) .empty) (.node 3301756264450 [3] .empty .empty))) (.node 3301823217669 [9] (.node 3301756289035 [6] (.node 3301756289026 [3] (.node 3301756264468 [6] .empty .empty) .empty) (.node 3301756289044 [51] .empty .empty)) (.node 3301823225861 [12] (.node 3301823217687 [8] (.node 3301823217678 [17] .empty .empty) .empty) (.node 3301823225870 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk82 : LaneHints := (.node 3301823291397 [8] (.node 3301823266827 [44] (.node 3301823242266 [8] (.node 3301823242257 [6] (.node 3301823242248 [9] .empty .empty) .empty) (.node 3301823266818 [9] .empty .empty)) (.node 3301823275025 [48] (.node 3301823275016 [12] (.node 3301823266836 [13] .empty .empty) .empty) (.node 3301823275034 [11] .empty .empty))) (.node 3301823299607 [12] (.node 3301823299589 [45,38] (.node 3301823291415 [17] (.node 3301823291406 [9] .empty .empty) .empty) (.node 3301823299598 [11] .empty .empty)) (.node 3301823315994 [32] (.node 3301823315985 [6] (.node 3301823315976 [8] .empty .empty) .empty) (.node 3301823340546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk83 : LaneHints := .node 3301823225879 [11] residueSplitUniformBenchRoot10R055P01HintChunk81 residueSplitUniformBenchRoot10R055P01HintChunk82
private def residueSplitUniformBenchRoot10R055P01HintChunk84 : LaneHints := .node 3301756190722 [10] residueSplitUniformBenchRoot10R055P01HintChunk80 residueSplitUniformBenchRoot10R055P01HintChunk83
private def residueSplitUniformBenchRoot10R055P01HintChunk85 : LaneHints := (.node 3301823373335 [38] (.node 3301823365125 [17] (.node 3301823348753 [11] (.node 3301823348744 [38] (.node 3301823340564 [13] .empty .empty) .empty) (.node 3301823348762 [12] .empty .empty)) (.node 3301823373317 [11] (.node 3301823365143 [9] (.node 3301823365134 [8] .empty .empty) .empty) (.node 3301823373326 [12] .empty .empty))) (.node 3301823414283 [8] (.node 3301823389722 [9] (.node 3301823389713 [6] (.node 3301823389704 [17] .empty .empty) .empty) (.node 3301823414274 [17] .empty .empty)) (.node 3301823422481 [12] (.node 3301823422472 [11] (.node 3301823414292 [13] .empty .empty) .empty) (.node 3301823422490 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk86 : LaneHints := (.node 3302158770190 [3] (.node 3301957517332 [25] (.node 3301957517314 [58,59] (.node 3301957443604 [36] (.node 3301957443595 [6] .empty .empty) .empty) (.node 3301957517323 [6] .empty .empty)) (.node 3301957591060 [36] (.node 3301957591051 [25] (.node 3301957591042 [43] .empty .empty) .empty) (.node 3302158770181 [32] .empty .empty))) (.node 3302158843909 [32] (.node 3302158819342 [63] (.node 3302158819333 [2] (.node 3302158770199 [2] .empty .empty) .empty) (.node 3302158819351 [10] .empty .empty)) (.node 3302158893061 [10] (.node 3302158843927 [2] (.node 3302158843918 [3] .empty .empty) .empty) (.node 3302158893070 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk87 : LaneHints := .node 3301957443586 [25] residueSplitUniformBenchRoot10R055P01HintChunk85 residueSplitUniformBenchRoot10R055P01HintChunk86
private def residueSplitUniformBenchRoot10R055P01HintChunk88 : LaneHints := (.node 3302360129538 [2] (.node 3302158966798 [10] (.node 3302158917655 [2] (.node 3302158917646 [3] (.node 3302158917637 [45,56] .empty .empty) .empty) (.node 3302158966789 [2] .empty .empty)) (.node 3302360088586 [2] (.node 3302360088577 [3] (.node 3302158966807 [3] .empty .empty) .empty) (.node 3302360088595 [26] .empty .empty))) (.node 3302360154132 [10] (.node 3302360154114 [2] (.node 3302360129556 [3] (.node 3302360129547 [6] .empty .empty) .empty) (.node 3302360154123 [54] .empty .empty)) (.node 3302360162323 [26] (.node 3302360162314 [3] (.node 3302360162305 [75] .empty .empty) .empty) (.node 3302360203266 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk89 : LaneHints := (.node 3302360277012 [3] (.node 3302360236033 [2] (.node 3302360227851 [10] (.node 3302360227842 [2] (.node 3302360203284 [3] .empty .empty) .empty) (.node 3302360227860 [6] .empty .empty)) (.node 3302360276994 [2] (.node 3302360236051 [26] (.node 3302360236042 [72] .empty .empty) .empty) (.node 3302360277003 [6] .empty .empty))) (.node 3302427197454 [9] (.node 3302360301588 [6] (.node 3302360301579 [54] (.node 3302360301570 [10] .empty .empty) .empty) (.node 3302427197445 [8] .empty .empty)) (.node 3302427213832 [12] (.node 3302427197463 [17] .empty .empty) (.node 3302427213841 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk90 : LaneHints := .node 3302360203275 [6] residueSplitUniformBenchRoot10R055P01HintChunk88 residueSplitUniformBenchRoot10R055P01HintChunk89
private def residueSplitUniformBenchRoot10R055P01HintChunk91 : LaneHints := .node 3302158893079 [3] residueSplitUniformBenchRoot10R055P01HintChunk87 residueSplitUniformBenchRoot10R055P01HintChunk90
private def residueSplitUniformBenchRoot10R055P01HintChunk92 : LaneHints := .node 3301823340555 [9] residueSplitUniformBenchRoot10R055P01HintChunk84 residueSplitUniformBenchRoot10R055P01HintChunk91
private def residueSplitUniformBenchRoot10R055P01HintChunk93 : LaneHints := .node 3301219450903 [45,38] residueSplitUniformBenchRoot10R055P01HintChunk77 residueSplitUniformBenchRoot10R055P01HintChunk92
private def residueSplitUniformBenchRoot10R055P01HintChunk94 : LaneHints := (.node 3302427271173 [9] (.node 3302427246609 [6] (.node 3302427222036 [13] (.node 3302427222027 [44] (.node 3302427222018 [9] .empty .empty) .empty) (.node 3302427246600 [9] .empty .empty)) (.node 3302427262990 [13] (.node 3302427262981 [12] (.node 3302427246618 [8] .empty .empty) .empty) (.node 3302427262999 [11] .empty .empty))) (.node 3302427287578 [48] (.node 3302427287560 [11] (.node 3302427271191 [8] (.node 3302427271182 [17] .empty .empty) .empty) (.node 3302427287569 [12] .empty .empty)) (.node 3302427295764 [13] (.node 3302427295755 [8] (.node 3302427295746 [17] .empty .empty) .empty) (.node 3302427320328 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk95 : LaneHints := (.node 3302427361306 [12] (.node 3302427344901 [17] (.node 3302427336718 [12] (.node 3302427336709 [11] (.node 3302427320346 [9] .empty .empty) .empty) (.node 3302427336727 [10] .empty .empty)) (.node 3302427361288 [50] (.node 3302427344919 [9] (.node 3302427344910 [8] .empty .empty) .empty) (.node 3302427361297 [11] .empty .empty))) (.node 3302427394065 [6] (.node 3302427369492 [13] (.node 3302427369483 [9] (.node 3302427369474 [8] .empty .empty) .empty) (.node 3302427394056 [8] .empty .empty)) (.node 3302427410446 [11] (.node 3302427410437 [38] (.node 3302427394074 [32] .empty .empty) .empty) (.node 3302427410455 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk96 : LaneHints := .node 3302427320337 [6] residueSplitUniformBenchRoot10R055P01HintChunk94 residueSplitUniformBenchRoot10R055P01HintChunk95
private def residueSplitUniformBenchRoot10R055P01HintChunk97 : LaneHints := (.node 3302762758158 [3] (.node 3302561554452 [58,59] (.node 3302561554434 [36] (.node 3302561480724 [43] (.node 3302561480715 [6] .empty .empty) .empty) (.node 3302561554443 [25] .empty .empty)) (.node 3302561628180 [25] (.node 3302561628171 [6] (.node 3302561628162 [36] .empty .empty) .empty) (.node 3302762758149 [13] .empty .empty))) (.node 3302762831877 [13] (.node 3302762807310 [2] (.node 3302762807301 [3] (.node 3302762758167 [10] .empty .empty) .empty) (.node 3302762807319 [13] .empty .empty)) (.node 3302762881029 [3] (.node 3302762831895 [2] (.node 3302762831886 [10] .empty .empty) .empty) (.node 3302762881038 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk98 : LaneHints := (.node 3302964076546 [41] (.node 3302762954766 [2] (.node 3302762905623 [2] (.node 3302762905614 [3] (.node 3302762905605 [10] .empty .empty) .empty) (.node 3302762954757 [3] .empty .empty)) (.node 3302964068362 [8] (.node 3302964068353 [2] (.node 3302762954775 [13] .empty .empty) .empty) (.node 3302964068371 [26] .empty .empty))) (.node 3302964101140 [2] (.node 3302964101122 [41] (.node 3302964076564 [6] (.node 3302964076555 [10] .empty .empty) .empty) (.node 3302964101131 [6] .empty .empty)) (.node 3302964142099 [26] (.node 3302964142090 [3] (.node 3302964142081 [8] .empty .empty) .empty) (.node 3302964150274 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk99 : LaneHints := .node 3302762881047 [13] residueSplitUniformBenchRoot10R055P01HintChunk97 residueSplitUniformBenchRoot10R055P01HintChunk98
private def residueSplitUniformBenchRoot10R055P01HintChunk100 : LaneHints := .node 3302561480706 [25] residueSplitUniformBenchRoot10R055P01HintChunk96 residueSplitUniformBenchRoot10R055P01HintChunk99
private def residueSplitUniformBenchRoot10R055P01HintChunk101 : LaneHints := (.node 3302964224020 [6] (.node 3302964215809 [3] (.node 3302964174859 [6] (.node 3302964174850 [41] (.node 3302964150292 [10] .empty .empty) .empty) (.node 3302964174868 [2] .empty .empty)) (.node 3302964224002 [10] (.node 3302964215827 [26] (.node 3302964215818 [2] .empty .empty) .empty) (.node 3302964224011 [3] .empty .empty))) (.node 3303031177230 [8] (.node 3302964248596 [2] (.node 3302964248587 [6] (.node 3302964248578 [41] .empty .empty) .empty) (.node 3303031177221 [17] .empty .empty)) (.node 3303031185422 [12] (.node 3303031185413 [11] (.node 3303031177239 [9] .empty .empty) .empty) (.node 3303031185431 [45,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk102 : LaneHints := (.node 3303031250958 [17] (.node 3303031226388 [13] (.node 3303031226370 [17] (.node 3303031201818 [9] (.node 3303031201809 [6] .empty .empty) .empty) (.node 3303031226379 [8] .empty .empty)) (.node 3303031234586 [38] (.node 3303031234577 [12] (.node 3303031234568 [11] .empty .empty) .empty) (.node 3303031250949 [9] .empty .empty))) (.node 3303031275528 [9] (.node 3303031259150 [13] (.node 3303031259141 [12] (.node 3303031250967 [8] .empty .empty) .empty) (.node 3303031259159 [11] .empty .empty)) (.node 3303031300098 [9] (.node 3303031275546 [8] (.node 3303031275537 [6] .empty .empty) .empty) (.node 3303031300107 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk103 : LaneHints := .node 3303031201800 [17] residueSplitUniformBenchRoot10R055P01HintChunk101 residueSplitUniformBenchRoot10R055P01HintChunk102
private def residueSplitUniformBenchRoot10R055P01HintChunk104 : LaneHints := (.node 3303031349256 [8] (.node 3303031324686 [9] (.node 3303031308314 [11] (.node 3303031308305 [50] (.node 3303031308296 [12] .empty .empty) .empty) (.node 3303031324677 [8] .empty .empty)) (.node 3303031332878 [11] (.node 3303031332869 [10] (.node 3303031324695 [17] .empty .empty) .empty) (.node 3303031332887 [12] .empty .empty))) (.node 3303031373844 [13] (.node 3303031373826 [8] (.node 3303031349274 [32] (.node 3303031349265 [6] .empty .empty) .empty) (.node 3303031373835 [9] .empty .empty)) (.node 3303031382042 [12] (.node 3303031382033 [11] (.node 3303031382024 [48] .empty .empty) .empty) (.node 3303165403138 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk105 : LaneHints := (.node 3303366729751 [3] (.node 3303165550594 [79,81] (.node 3303165476875 [36] (.node 3303165476866 [25] (.node 3303165403156 [78] .empty .empty) .empty) (.node 3303165476884 [43] .empty .empty)) (.node 3303366729733 [2] (.node 3303165550612 [25] (.node 3303165550603 [36] .empty .empty) .empty) (.node 3303366729742 [77] .empty .empty))) (.node 3303366803470 [45,56] (.node 3303366778903 [32,57] (.node 3303366778894 [10] (.node 3303366778885 [3] .empty .empty) .empty) (.node 3303366803461 [2] .empty .empty)) (.node 3303366852622 [2] (.node 3303366852613 [3] (.node 3303366803479 [3] .empty .empty) .empty) (.node 3303366852631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk106 : LaneHints := .node 3303165403147 [25] residueSplitUniformBenchRoot10R055P01HintChunk104 residueSplitUniformBenchRoot10R055P01HintChunk105
private def residueSplitUniformBenchRoot10R055P01HintChunk107 : LaneHints := .node 3303031300116 [13] residueSplitUniformBenchRoot10R055P01HintChunk103 residueSplitUniformBenchRoot10R055P01HintChunk106
private def residueSplitUniformBenchRoot10R055P01HintChunk108 : LaneHints := .node 3302964150283 [3] residueSplitUniformBenchRoot10R055P01HintChunk100 residueSplitUniformBenchRoot10R055P01HintChunk107
private def residueSplitUniformBenchRoot10R055P01HintChunk109 : LaneHints := (.node 3303568089099 [6] (.node 3303366926359 [32,57] (.node 3303366926341 [10] (.node 3303366877207 [3] (.node 3303366877198 [76] .empty .empty) .empty) (.node 3303366926350 [2] .empty .empty)) (.node 3303568048147 [26] (.node 3303568048138 [3] (.node 3303568048129 [9] .empty .empty) .empty) (.node 3303568089090 [3] .empty .empty))) (.node 3303568121857 [2] (.node 3303568113675 [10] (.node 3303568113666 [3] (.node 3303568089108 [51] .empty .empty) .empty) (.node 3303568113684 [6] .empty .empty)) (.node 3303568162818 [3] (.node 3303568121875 [26] (.node 3303568121866 [9] .empty .empty) .empty) (.node 3303568162827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk110 : LaneHints := (.node 3303568261122 [3] (.node 3303568195594 [2] (.node 3303568187412 [6] (.node 3303568187403 [2] (.node 3303568187394 [10] .empty .empty) .empty) (.node 3303568195585 [3] .empty .empty)) (.node 3303568236555 [6] (.node 3303568236546 [3] (.node 3303568195603 [26] .empty .empty) .empty) (.node 3303568236564 [51] .empty .empty))) (.node 3303635157015 [8] (.node 3303635156997 [9] (.node 3303568261140 [10] (.node 3303568261131 [2] .empty .empty) .empty) (.node 3303635157006 [17] .empty .empty)) (.node 3303635173402 [50] (.node 3303635173393 [12] (.node 3303635173384 [11] .empty .empty) .empty) (.node 3303635181570 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk111 : LaneHints := .node 3303568162836 [51] residueSplitUniformBenchRoot10R055P01HintChunk109 residueSplitUniformBenchRoot10R055P01HintChunk110
private def residueSplitUniformBenchRoot10R055P01HintChunk112 : LaneHints := (.node 3303635230743 [9] (.node 3303635222533 [11] (.node 3303635206161 [6] (.node 3303635206152 [17] (.node 3303635181588 [13] .empty .empty) .empty) (.node 3303635206170 [9] .empty .empty)) (.node 3303635230725 [17] (.node 3303635222551 [38] (.node 3303635222542 [12] .empty .empty) .empty) (.node 3303635230734 [8] .empty .empty))) (.node 3303635255307 [9] (.node 3303635247130 [12] (.node 3303635247121 [11] (.node 3303635247112 [38] .empty .empty) .empty) (.node 3303635255298 [8] .empty .empty)) (.node 3303635279889 [6] (.node 3303635279880 [8] (.node 3303635255316 [13] .empty .empty) .empty) (.node 3303635279898 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk113 : LaneHints := (.node 3303635329035 [44] (.node 3303635304471 [17] (.node 3303635304453 [8] (.node 3303635296279 [12] (.node 3303635296270 [11] .empty .empty) .empty) (.node 3303635304462 [9] .empty .empty)) (.node 3303635320858 [11] (.node 3303635320849 [48] (.node 3303635320840 [12] .empty .empty) .empty) (.node 3303635329026 [9] .empty .empty))) (.node 3303635369989 [12] (.node 3303635353617 [6] (.node 3303635353608 [9] (.node 3303635329044 [13] .empty .empty) .empty) (.node 3303635353626 [8] .empty .empty)) (.node 3303769440258 [43] (.node 3303635370007 [11] (.node 3303635369998 [10] .empty .empty) .empty) (.node 3303769440267 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk114 : LaneHints := .node 3303635296261 [45,38] residueSplitUniformBenchRoot10R055P01HintChunk112 residueSplitUniformBenchRoot10R055P01HintChunk113
private def residueSplitUniformBenchRoot10R055P01HintChunk115 : LaneHints := .node 3303635181579 [8] residueSplitUniformBenchRoot10R055P01HintChunk111 residueSplitUniformBenchRoot10R055P01HintChunk114
private def residueSplitUniformBenchRoot10R055P01HintChunk116 : LaneHints := (.node 3303970766853 [45,56] (.node 3303769587723 [6] (.node 3303769514004 [25] (.node 3303769513995 [6] (.node 3303769513986 [58,59] .empty .empty) .empty) (.node 3303769587714 [25] .empty .empty)) (.node 3303970717710 [10] (.node 3303970717701 [2] (.node 3303769587732 [36] .empty .empty) .empty) (.node 3303970717719 [3] .empty .empty))) (.node 3303970791447 [3] (.node 3303970791429 [10] (.node 3303970766871 [2] (.node 3303970766862 [3] .empty .empty) .empty) (.node 3303970791438 [63] .empty .empty)) (.node 3303970840599 [2] (.node 3303970840590 [3] (.node 3303970840581 [32] .empty .empty) .empty) (.node 3303970865157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk117 : LaneHints := (.node 4400865517642 [27] (.node 4400865296404 [30] (.node 3303970914318 [3] (.node 3303970914309 [32] (.node 3303970865175 [10] .empty .empty) .empty) (.node 3303970914327 [2] .empty .empty)) (.node 4400865517588 [30] (.node 4400865296458 [27] (.node 4400865296431 [31] .empty .empty) .empty) (.node 4400865517615 [31] .empty .empty))) (.node 4402677030959 [31] (.node 4400865738826 [27] (.node 4400865738799 [31] (.node 4400865738772 [30] .empty .empty) .empty) (.node 4402677030932 [30] .empty .empty)) (.node 4402677252143 [31] (.node 4402677252116 [30] (.node 4402677030986 [27] .empty .empty) .empty) (.node 4402677252170 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk118 : LaneHints := .node 3303970865166 [63] residueSplitUniformBenchRoot10R055P01HintChunk116 residueSplitUniformBenchRoot10R055P01HintChunk117
private def residueSplitUniformBenchRoot10R055P01HintChunk119 : LaneHints := (.node 4404489617455 [31] (.node 4404489175114 [27] (.node 4404489175060 [30] (.node 4402677473354 [27] (.node 4402677473327 [31] .empty .empty) .empty) (.node 4404489175087 [31] .empty .empty)) (.node 4404489396298 [27] (.node 4404489396271 [31] (.node 4404489396244 [30] .empty .empty) .empty) (.node 4404489617428 [30] .empty .empty))) (.node 4406301130772 [30] (.node 4406300909615 [31] (.node 4406300909588 [30] (.node 4404489617482 [27] .empty .empty) .empty) (.node 4406300909642 [27] .empty .empty)) (.node 4406301351956 [30] (.node 4406301130826 [27] (.node 4406301130799 [31] .empty .empty) .empty) (.node 4406301351983 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk120 : LaneHints := (.node 4409924788244 [30] (.node 4408113274927 [31] (.node 4408113053770 [27] (.node 4408113053743 [31] (.node 4408113053716 [30] .empty .empty) .empty) (.node 4408113274900 [30] .empty .empty)) (.node 4408113496111 [31] (.node 4408113496084 [30] (.node 4408113274954 [27] .empty .empty) .empty) (.node 4408113496138 [27] .empty .empty))) (.node 4409925009482 [27] (.node 4409925009428 [30] (.node 4409924788298 [27] (.node 4409924788271 [31] .empty .empty) .empty) (.node 4409925009455 [31] .empty .empty)) (.node 4409925230639 [31] (.node 4409925230612 [30] .empty .empty) (.node 4409925230666 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R055P01HintChunk121 : LaneHints := .node 4406301352010 [27] residueSplitUniformBenchRoot10R055P01HintChunk119 residueSplitUniformBenchRoot10R055P01HintChunk120
private def residueSplitUniformBenchRoot10R055P01HintChunk122 : LaneHints := .node 4402677473300 [30] residueSplitUniformBenchRoot10R055P01HintChunk118 residueSplitUniformBenchRoot10R055P01HintChunk121
private def residueSplitUniformBenchRoot10R055P01HintChunk123 : LaneHints := .node 3303769440276 [36] residueSplitUniformBenchRoot10R055P01HintChunk115 residueSplitUniformBenchRoot10R055P01HintChunk122
private def residueSplitUniformBenchRoot10R055P01HintChunk124 : LaneHints := .node 3303366877189 [2] residueSplitUniformBenchRoot10R055P01HintChunk108 residueSplitUniformBenchRoot10R055P01HintChunk123
private def residueSplitUniformBenchRoot10R055P01HintChunk125 : LaneHints := .node 3302427213850 [11] residueSplitUniformBenchRoot10R055P01HintChunk93 residueSplitUniformBenchRoot10R055P01HintChunk124
private def residueSplitUniformBenchRoot10R055P01HintChunk126 : LaneHints := .node 3300548222986 [72] residueSplitUniformBenchRoot10R055P01HintChunk62 residueSplitUniformBenchRoot10R055P01HintChunk125
def residueSplitUniformBenchRoot10R055P01Hints : LaneHints := residueSplitUniformBenchRoot10R055P01HintChunk126
theorem residueSplitUniformBenchRoot10R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R055P01Atoms residueSplitUniformBenchRoot10R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R055P01Atoms residueSplitUniformBenchRoot10R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R055P01Boxes : List Rect := [⟨20480,22528,145408,147456⟩]
theorem residueSplitUniformBenchRoot10R055P01Packet : PacketClaim residueSplitUniformBenchRoot10R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R055P01Shots residueSplitUniformBenchRoot10R055P01Atoms residueSplitUniformBenchRoot10R055P01Same residueSplitUniformBenchRoot10R055P01Hints 4
    residueSplitUniformBenchRoot10R055P01Even residueSplitUniformBenchRoot10R055P01Odd residueSplitUniformBenchRoot10R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,145408,147456⟩)
  | _ => false
private theorem rootShard10R055leaf (p : Nat) (box : Rect) (h : rootShard10R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R055restrict _ _ residueSplitUniformBenchRoot10R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R055tree : GridQuad := (.leaf 0)
theorem rootShard10R055Sound (i j : Nat) (h : (gridSquare 20480 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R055leaf p box h) a b hin)
    rootShard10R055tree (by decide +kernel) h
#print axioms rootShard10R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R055P01Shot7,residueSplitUniformBenchRoot18R055P01Shot8,residueSplitUniformBenchRoot18R055P01Shot9,residueSplitUniformBenchRoot18R055P01Shot10,residueSplitUniformBenchRoot18R055P01Shot12,residueSplitUniformBenchRoot18R055P01Shot15,residueSplitUniformBenchRoot18R055P01Shot16,residueSplitUniformBenchRoot18R055P01Shot18,residueSplitUniformBenchRoot18R055P01Shot28,residueSplitUniformBenchRoot18R055P01Shot32,residueSplitUniformBenchRoot18R055P01Shot34,residueSplitUniformBenchRoot18R055P01Shot35,residueSplitUniformBenchRoot18R055P01Shot36,residueSplitUniformBenchRoot18R055P01Shot11,residueSplitUniformBenchRoot18R055P01Shot13,residueSplitUniformBenchRoot18R055P01Shot14,residueSplitUniformBenchRoot18R055P01Shot24,residueSplitUniformBenchRoot18R055P01Shot26,residueSplitUniformBenchRoot18R055P01Shot30,residueSplitUniformBenchRoot18R055P01Shot37,residueSplitUniformBenchRoot18R055P01Shot25,residueSplitUniformBenchRoot18R055P01Shot0,residueSplitUniformBenchRoot18R055P01Shot1,residueSplitUniformBenchRoot18R055P01Shot2,residueSplitUniformBenchRoot18R055P01Shot3,residueSplitUniformBenchRoot18R055P01Shot4,residueSplitUniformBenchRoot18R055P01Shot5,residueSplitUniformBenchRoot18R055P01Shot6,residueSplitUniformBenchRoot18R055P01Shot17,residueSplitUniformBenchRoot18R055P01Shot22,residueSplitUniformBenchRoot18R055P01Shot23]
def residueSplitUniformBenchRoot18R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot18R055P01Same : residueSplitUniformBenchRoot18R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R055P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [9,10] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,29,30] (.node 2013265920 [21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [7,8,9,11] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [7,10] (.node 1101524910082 [7,8,9,10] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk1 : LaneHints := (.node 1101659127809 [7,9] (.node 1101659119616 [8,10] (.node 1101659111425 [9] (.node 1101659111424 [4] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111426 [7,12] .empty .empty)) (.node 1101659119618 [7,9,12] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [9,10] (.node 1101726220288 [4] (.node 1101659127810 [8,11] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [7,8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk2 : LaneHints := .node 1101592018944 [8,11] residueSplitUniformBenchRoot18R055P01HintChunk0 residueSplitUniformBenchRoot18R055P01HintChunk1
private def residueSplitUniformBenchRoot18R055P01HintChunk3 : LaneHints := (.node 1101793345538 [8,11] (.node 1101793337344 [8,11] (.node 1101793329152 [4] (.node 1101726236674 [10] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [7,10] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337345 [4] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [9] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [7,12] .empty .empty)) (.node 1101860446210 [8,11] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk4 : LaneHints := (.node 2201103654917 [0] (.node 2201103646722 [0] (.node 2201103630341 [2] (.node 2201103630338 [0] (.node 1101860454402 [7,9,12] .empty .empty) .empty) (.node 2201103630344 [15] .empty .empty)) (.node 2201103646728 [6] (.node 2201103646725 [2] .empty .empty) (.node 2201103654914 [15] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671298 [2] (.node 2201103654920 [2] .empty .empty) (.node 2201103671301 [6] .empty .empty)) (.node 2201103679493 [15] (.node 2201103679490 [2] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot18R055P01HintChunk3 residueSplitUniformBenchRoot18R055P01HintChunk4
private def residueSplitUniformBenchRoot18R055P01HintChunk6 : LaneHints := .node 1101726236672 [7,8,9,11] residueSplitUniformBenchRoot18R055P01HintChunk2 residueSplitUniformBenchRoot18R055P01HintChunk5
private def residueSplitUniformBenchRoot18R055P01HintChunk7 : LaneHints := (.node 2201170763777 [5] (.node 2201170739207 [3] (.node 2201170739201 [5] (.node 2201103695880 [2] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [17,18] .empty .empty) (.node 2201170755591 [3] .empty .empty))) (.node 2201170780164 [1] (.node 2201170763783 [3] (.node 2201170763780 [1] .empty .empty) (.node 2201170780161 [17,18] .empty .empty)) (.node 2201170788353 [5] (.node 2201170780167 [3] .empty .empty) (.node 2201170788356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk8 : LaneHints := (.node 2201304965128 [0] (.node 2201304956933 [0] (.node 2201170804743 [3] (.node 2201170804740 [1] (.node 2201170804737 [17,18] .empty .empty) .empty) (.node 2201304956930 [14] .empty .empty)) (.node 2201304965122 [2] (.node 2201304956936 [2] .empty .empty) (.node 2201304965125 [6] .empty .empty))) (.node 2201304989698 [0] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [14] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989701 [2] .empty .empty) (.node 2201305006082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk9 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot18R055P01HintChunk7 residueSplitUniformBenchRoot18R055P01HintChunk8
private def residueSplitUniformBenchRoot18R055P01HintChunk10 : LaneHints := (.node 2201372073988 [1] (.node 2201372065793 [5] (.node 2201305014277 [0] (.node 2201305014274 [6] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014280 [2] .empty .empty)) (.node 2201372065799 [3] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [16,19] .empty .empty))) (.node 2201372090375 [3] (.node 2201372090369 [5] (.node 2201372073991 [3] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [16,19] .empty .empty) (.node 2201372098567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk11 : LaneHints := (.node 2201506283528 [0] (.node 2201372123140 [1] (.node 2201372114951 [3] (.node 2201372114948 [1] .empty .empty) (.node 2201372123137 [16,19] .empty .empty)) (.node 2201506283522 [2] (.node 2201372123143 [3] .empty .empty) (.node 2201506283525 [28] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [6] (.node 2201506299906 [2] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506308104 [20] (.node 2201506308101 [2] .empty .empty) (.node 2201506324482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk12 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot18R055P01HintChunk10 residueSplitUniformBenchRoot18R055P01HintChunk11
private def residueSplitUniformBenchRoot18R055P01HintChunk13 : LaneHints := .node 2201305006085 [14] residueSplitUniformBenchRoot18R055P01HintChunk9 residueSplitUniformBenchRoot18R055P01HintChunk12
private def residueSplitUniformBenchRoot18R055P01HintChunk14 : LaneHints := .node 2201103695874 [6] residueSplitUniformBenchRoot18R055P01HintChunk6 residueSplitUniformBenchRoot18R055P01HintChunk13
private def residueSplitUniformBenchRoot18R055P01HintChunk15 : LaneHints := (.node 2201573392388 [1] (.node 2201506349058 [0] (.node 2201506332677 [0] (.node 2201506332674 [20] (.node 2201506324488 [2] .empty .empty) .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349061 [2] .empty .empty) (.node 2201573392385 [5] .empty .empty))) (.node 2201573408775 [3] (.node 2201573408769 [13] (.node 2201573392391 [3] .empty .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416964 [1] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk16 : LaneHints := (.node 2201707610114 [0] (.node 2201573441543 [3] (.node 2201573441537 [5] (.node 2201573433351 [3] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441540 [1] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [13] .empty .empty) (.node 2201573457927 [3] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610120 [15] (.node 2201707610117 [2] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707634690 [2] (.node 2201707618312 [2] .empty .empty) (.node 2201707634693 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk17 : LaneHints := .node 2201573433345 [13] residueSplitUniformBenchRoot18R055P01HintChunk15 residueSplitUniformBenchRoot18R055P01HintChunk16
private def residueSplitUniformBenchRoot18R055P01HintChunk18 : LaneHints := (.node 2201707667464 [6] (.node 2201707659269 [0] (.node 2201707642888 [0] (.node 2201707642885 [6] (.node 2201707642882 [2] .empty .empty) .empty) (.node 2201707659266 [15] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [2] .empty .empty) (.node 2201707667461 [2] .empty .empty))) (.node 2201774727169 [17,18] (.node 2201774718980 [1] (.node 2201774718977 [5] .empty .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774727175 [3] (.node 2201774727172 [1] .empty .empty) (.node 2201774743553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk19 : LaneHints := (.node 2201774776321 [17,18] (.node 2201774751751 [3] (.node 2201774751745 [17,18] (.node 2201774743559 [3] .empty .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [3] .empty .empty))) (.node 2201908936709 [0] (.node 2201774776327 [3] (.node 2201774776324 [1] .empty .empty) (.node 2201908936706 [14] .empty .empty)) (.node 2201908953090 [6] (.node 2201908936712 [2] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk20 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot18R055P01HintChunk18 residueSplitUniformBenchRoot18R055P01HintChunk19
private def residueSplitUniformBenchRoot18R055P01HintChunk21 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot18R055P01HintChunk17 residueSplitUniformBenchRoot18R055P01HintChunk20
private def residueSplitUniformBenchRoot18R055P01HintChunk22 : LaneHints := (.node 2201908985864 [14] (.node 2201908977669 [2] (.node 2201908961288 [0] (.node 2201908961285 [14] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [6] .empty .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201976045569 [5] (.node 2201909002245 [6] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976045575 [3] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976086529 [16,19] (.node 2201976070148 [1] (.node 2201976070145 [5] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [5] .empty .empty))) (.node 2201976111111 [3] (.node 2201976111105 [16,19] (.node 2201976094727 [3] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202110263301 [28] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk24 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot18R055P01HintChunk22 residueSplitUniformBenchRoot18R055P01HintChunk23
private def residueSplitUniformBenchRoot18R055P01HintChunk25 : LaneHints := (.node 2202110312450 [0] (.node 2202110287880 [2] (.node 2202110287874 [20] (.node 2202110271496 [6] (.node 2202110271493 [2] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [6] .empty .empty) (.node 2202110296072 [2] .empty .empty))) (.node 2202110320645 [6] (.node 2202110312456 [20] (.node 2202110312453 [2] .empty .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177372161 [5] (.node 2202110320648 [0] .empty .empty) (.node 2202177372164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk26 : LaneHints := (.node 2202177404932 [1] (.node 2202177396737 [5] (.node 2202177380356 [1] (.node 2202177380353 [13] .empty .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [13] .empty .empty))) (.node 2202177421319 [3] (.node 2202177421313 [5] (.node 2202177404935 [3] .empty .empty) (.node 2202177421316 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [13] .empty .empty) (.node 2202177429511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R055P01HintChunk27 : LaneHints := .node 2202177372167 [3] residueSplitUniformBenchRoot18R055P01HintChunk25 residueSplitUniformBenchRoot18R055P01HintChunk26
private def residueSplitUniformBenchRoot18R055P01HintChunk28 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot18R055P01HintChunk24 residueSplitUniformBenchRoot18R055P01HintChunk27
private def residueSplitUniformBenchRoot18R055P01HintChunk29 : LaneHints := .node 2201908953096 [2] residueSplitUniformBenchRoot18R055P01HintChunk21 residueSplitUniformBenchRoot18R055P01HintChunk28
private def residueSplitUniformBenchRoot18R055P01HintChunk30 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot18R055P01HintChunk14 residueSplitUniformBenchRoot18R055P01HintChunk29
def residueSplitUniformBenchRoot18R055P01Hints : LaneHints := residueSplitUniformBenchRoot18R055P01HintChunk30
theorem residueSplitUniformBenchRoot18R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R055P01Atoms residueSplitUniformBenchRoot18R055P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R055P01Atoms residueSplitUniformBenchRoot18R055P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R055P01Boxes : List Rect := [⟨36864,38912,145408,147456⟩]
theorem residueSplitUniformBenchRoot18R055P01Packet : PacketClaim residueSplitUniformBenchRoot18R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R055P01Shots residueSplitUniformBenchRoot18R055P01Atoms residueSplitUniformBenchRoot18R055P01Same residueSplitUniformBenchRoot18R055P01Hints 2
    residueSplitUniformBenchRoot18R055P01Even residueSplitUniformBenchRoot18R055P01Odd residueSplitUniformBenchRoot18R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,145408,147456⟩)
  | _ => false
private theorem rootShard18R055leaf (p : Nat) (box : Rect) (h : rootShard18R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R055restrict _ _ residueSplitUniformBenchRoot18R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R055tree : GridQuad := (.leaf 0)
theorem rootShard18R055Sound (i j : Nat) (h : (gridSquare 36864 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R055leaf p box h) a b hin)
    rootShard18R055tree (by decide +kernel) h
#print axioms rootShard18R055Sound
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
def rootProdBlock365Boxes : List Rect := [⟨45056,46080,145408,146432⟩,⟨46080,47104,145408,146432⟩,⟨46080,47104,146432,147456⟩,⟨45056,45568,146432,146944⟩,⟨45568,46080,146432,146944⟩,⟨45056,45568,146944,147456⟩,⟨45568,46080,146944,147456⟩,⟨28672,29696,145408,146432⟩,⟨28672,29696,146432,147456⟩,⟨29696,30720,145408,146432⟩,⟨29696,30720,146432,147456⟩,⟨20480,22528,145408,147456⟩,⟨36864,38912,145408,147456⟩]
theorem rootProdBlock365Packet : PacketClaim rootProdBlock365Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock365Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R055P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R055P01Packet (by decide +kernel)
theorem rootProdBlock365Count : (coverageCells rootProdBlock365Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock365Boxes, rectApart]
#print axioms rootProdBlock365Packet
#print axioms rootProdBlock365Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock365Boxes = [⟨45056,46080,145408,146432⟩,⟨46080,47104,145408,146432⟩,⟨46080,47104,146432,147456⟩,⟨45056,45568,146432,146944⟩,⟨45568,46080,146432,146944⟩,⟨45056,45568,146944,147456⟩,⟨45568,46080,146944,147456⟩,⟨28672,29696,145408,146432⟩,⟨28672,29696,146432,147456⟩,⟨29696,30720,145408,146432⟩,⟨29696,30720,146432,147456⟩,⟨20480,22528,145408,147456⟩,⟨36864,38912,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock365Boxes := rootProdBlock365Packet
example : (coverageCells rootProdBlock365Boxes).card = 16777216 := rootProdBlock365Count
end Tetrahedral.Stage3
