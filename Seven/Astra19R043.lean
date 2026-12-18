import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra19R043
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

def residueSplitUniformBenchRoot19R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R043P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot146 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot150 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R043P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R043P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R043
namespace Tetrahedral.Stage3.Astra19R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R043P01Shot16,residueSplitUniformBenchRoot19R043P01Shot27,residueSplitUniformBenchRoot19R043P01Shot17,residueSplitUniformBenchRoot19R043P01Shot32,residueSplitUniformBenchRoot19R043P01Shot44,residueSplitUniformBenchRoot19R043P01Shot45,residueSplitUniformBenchRoot19R043P01Shot40,residueSplitUniformBenchRoot19R043P01Shot41,residueSplitUniformBenchRoot19R043P01Shot20,residueSplitUniformBenchRoot19R043P01Shot0,residueSplitUniformBenchRoot19R043P01Shot4,residueSplitUniformBenchRoot19R043P01Shot8,residueSplitUniformBenchRoot19R043P01Shot19,residueSplitUniformBenchRoot19R043P01Shot49,residueSplitUniformBenchRoot19R043P01Shot50,residueSplitUniformBenchRoot19R043P01Shot63,residueSplitUniformBenchRoot19R043P01Shot46,residueSplitUniformBenchRoot19R043P01Shot5,residueSplitUniformBenchRoot19R043P01Shot18,residueSplitUniformBenchRoot19R043P01Shot38,residueSplitUniformBenchRoot19R043P01Shot28,residueSplitUniformBenchRoot19R043P01Shot21,residueSplitUniformBenchRoot19R043P01Shot33,residueSplitUniformBenchRoot19R043P01Shot43,residueSplitUniformBenchRoot19R043P01Shot62,residueSplitUniformBenchRoot19R043P01Shot65,residueSplitUniformBenchRoot19R043P01Shot52,residueSplitUniformBenchRoot19R043P01Shot67,residueSplitUniformBenchRoot19R043P01Shot68,residueSplitUniformBenchRoot19R043P01Shot26,residueSplitUniformBenchRoot19R043P01Shot29,residueSplitUniformBenchRoot19R043P01Shot3,residueSplitUniformBenchRoot19R043P01Shot30,residueSplitUniformBenchRoot19R043P01Shot35,residueSplitUniformBenchRoot19R043P01Shot61,residueSplitUniformBenchRoot19R043P01Shot100,residueSplitUniformBenchRoot19R043P01Shot110,residueSplitUniformBenchRoot19R043P01Shot128,residueSplitUniformBenchRoot19R043P01Shot31,residueSplitUniformBenchRoot19R043P01Shot34,residueSplitUniformBenchRoot19R043P01Shot85,residueSplitUniformBenchRoot19R043P01Shot37,residueSplitUniformBenchRoot19R043P01Shot66,residueSplitUniformBenchRoot19R043P01Shot69,residueSplitUniformBenchRoot19R043P01Shot70,residueSplitUniformBenchRoot19R043P01Shot150,residueSplitUniformBenchRoot19R043P01Shot25,residueSplitUniformBenchRoot19R043P01Shot39,residueSplitUniformBenchRoot19R043P01Shot54,residueSplitUniformBenchRoot19R043P01Shot133,residueSplitUniformBenchRoot19R043P01Shot47,residueSplitUniformBenchRoot19R043P01Shot48,residueSplitUniformBenchRoot19R043P01Shot75,residueSplitUniformBenchRoot19R043P01Shot137,residueSplitUniformBenchRoot19R043P01Shot1,residueSplitUniformBenchRoot19R043P01Shot2,residueSplitUniformBenchRoot19R043P01Shot6,residueSplitUniformBenchRoot19R043P01Shot12,residueSplitUniformBenchRoot19R043P01Shot23,residueSplitUniformBenchRoot19R043P01Shot24,residueSplitUniformBenchRoot19R043P01Shot42,residueSplitUniformBenchRoot19R043P01Shot51,residueSplitUniformBenchRoot19R043P01Shot55,residueSplitUniformBenchRoot19R043P01Shot64,residueSplitUniformBenchRoot19R043P01Shot98,residueSplitUniformBenchRoot19R043P01Shot104,residueSplitUniformBenchRoot19R043P01Shot87,residueSplitUniformBenchRoot19R043P01Shot107,residueSplitUniformBenchRoot19R043P01Shot138,residueSplitUniformBenchRoot19R043P01Shot156,residueSplitUniformBenchRoot19R043P01Shot93,residueSplitUniformBenchRoot19R043P01Shot22,residueSplitUniformBenchRoot19R043P01Shot36,residueSplitUniformBenchRoot19R043P01Shot56,residueSplitUniformBenchRoot19R043P01Shot59,residueSplitUniformBenchRoot19R043P01Shot60,residueSplitUniformBenchRoot19R043P01Shot71,residueSplitUniformBenchRoot19R043P01Shot73,residueSplitUniformBenchRoot19R043P01Shot101,residueSplitUniformBenchRoot19R043P01Shot115,residueSplitUniformBenchRoot19R043P01Shot119,residueSplitUniformBenchRoot19R043P01Shot139,residueSplitUniformBenchRoot19R043P01Shot79,residueSplitUniformBenchRoot19R043P01Shot88,residueSplitUniformBenchRoot19R043P01Shot152,residueSplitUniformBenchRoot19R043P01Shot77,residueSplitUniformBenchRoot19R043P01Shot78,residueSplitUniformBenchRoot19R043P01Shot81,residueSplitUniformBenchRoot19R043P01Shot82,residueSplitUniformBenchRoot19R043P01Shot83,residueSplitUniformBenchRoot19R043P01Shot84,residueSplitUniformBenchRoot19R043P01Shot89,residueSplitUniformBenchRoot19R043P01Shot102,residueSplitUniformBenchRoot19R043P01Shot103,residueSplitUniformBenchRoot19R043P01Shot105,residueSplitUniformBenchRoot19R043P01Shot109,residueSplitUniformBenchRoot19R043P01Shot113,residueSplitUniformBenchRoot19R043P01Shot118,residueSplitUniformBenchRoot19R043P01Shot124,residueSplitUniformBenchRoot19R043P01Shot126,residueSplitUniformBenchRoot19R043P01Shot131,residueSplitUniformBenchRoot19R043P01Shot141,residueSplitUniformBenchRoot19R043P01Shot143,residueSplitUniformBenchRoot19R043P01Shot145,residueSplitUniformBenchRoot19R043P01Shot157,residueSplitUniformBenchRoot19R043P01Shot57,residueSplitUniformBenchRoot19R043P01Shot58,residueSplitUniformBenchRoot19R043P01Shot72,residueSplitUniformBenchRoot19R043P01Shot86,residueSplitUniformBenchRoot19R043P01Shot129,residueSplitUniformBenchRoot19R043P01Shot149,residueSplitUniformBenchRoot19R043P01Shot151,residueSplitUniformBenchRoot19R043P01Shot74,residueSplitUniformBenchRoot19R043P01Shot76,residueSplitUniformBenchRoot19R043P01Shot80,residueSplitUniformBenchRoot19R043P01Shot91,residueSplitUniformBenchRoot19R043P01Shot92,residueSplitUniformBenchRoot19R043P01Shot95,residueSplitUniformBenchRoot19R043P01Shot96,residueSplitUniformBenchRoot19R043P01Shot97,residueSplitUniformBenchRoot19R043P01Shot99,residueSplitUniformBenchRoot19R043P01Shot106,residueSplitUniformBenchRoot19R043P01Shot108,residueSplitUniformBenchRoot19R043P01Shot111,residueSplitUniformBenchRoot19R043P01Shot114,residueSplitUniformBenchRoot19R043P01Shot116,residueSplitUniformBenchRoot19R043P01Shot117,residueSplitUniformBenchRoot19R043P01Shot121,residueSplitUniformBenchRoot19R043P01Shot122,residueSplitUniformBenchRoot19R043P01Shot123,residueSplitUniformBenchRoot19R043P01Shot125,residueSplitUniformBenchRoot19R043P01Shot127,residueSplitUniformBenchRoot19R043P01Shot134,residueSplitUniformBenchRoot19R043P01Shot135,residueSplitUniformBenchRoot19R043P01Shot136,residueSplitUniformBenchRoot19R043P01Shot146,residueSplitUniformBenchRoot19R043P01Shot153,residueSplitUniformBenchRoot19R043P01Shot154,residueSplitUniformBenchRoot19R043P01Shot158,residueSplitUniformBenchRoot19R043P01Shot159,residueSplitUniformBenchRoot19R043P01Shot7,residueSplitUniformBenchRoot19R043P01Shot9,residueSplitUniformBenchRoot19R043P01Shot10,residueSplitUniformBenchRoot19R043P01Shot11,residueSplitUniformBenchRoot19R043P01Shot13,residueSplitUniformBenchRoot19R043P01Shot14,residueSplitUniformBenchRoot19R043P01Shot15,residueSplitUniformBenchRoot19R043P01Shot53,residueSplitUniformBenchRoot19R043P01Shot90,residueSplitUniformBenchRoot19R043P01Shot94,residueSplitUniformBenchRoot19R043P01Shot130,residueSplitUniformBenchRoot19R043P01Shot132,residueSplitUniformBenchRoot19R043P01Shot142,residueSplitUniformBenchRoot19R043P01Shot155,residueSplitUniformBenchRoot19R043P01Shot160]
def residueSplitUniformBenchRoot19R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(20),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(-7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-55),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(81),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(85),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨7,3,128,27,(-65),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-7),99317,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R043P01Same : residueSplitUniformBenchRoot19R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R043P01HintChunk0 : LaneHints := (.node 1101524901890 [76] (.node 1101524893697 [76] (.node 2080374784 [140,141,142,143,144,145,146] (.node 2013265920 [140,141,142,143,144,145,146] .empty .empty) (.node 1101524893696 [56,71,58,59,60] .empty .empty)) (.node 1101524901888 [56,57,58,59,60] (.node 1101524893698 [57,102] .empty .empty) .empty)) (.node 1101592002560 [152,102] (.node 1101524910081 [76] (.node 1101524910080 [60] .empty .empty) (.node 1101524910082 [56,57,58,59,114,100,102] .empty .empty)) (.node 1101592002562 [150,100,111] (.node 1101592002561 [56,57,58,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk1 : LaneHints := (.node 1101659119617 [57,100,111] (.node 1101659111424 [57] (.node 1101592018945 [56,71,58,59,60] (.node 1101592010753 [57,60] .empty .empty) (.node 1101592018946 [57,76] .empty .empty)) (.node 1101659111426 [56,71,58,59,60] (.node 1101659111425 [76] .empty .empty) .empty)) (.node 1101659127809 [56,71,58,59,76] (.node 1101659127808 [57,100,111] (.node 1101659119618 [56,71,58,59,60] .empty .empty) .empty) (.node 1101726220288 [56,71,58,59,60] (.node 1101659127810 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk2 : LaneHints := .node 1101592010752 [56,71,58,59,114,102] residueSplitUniformBenchRoot19R043P01HintChunk0 residueSplitUniformBenchRoot19R043P01HintChunk1
private def residueSplitUniformBenchRoot19R043P01HintChunk3 : LaneHints := (.node 1101793329152 [152,102] (.node 1101726228482 [56,57,58,59,114,100,102] (.node 1101726228480 [60] (.node 1101726220290 [57,102] .empty .empty) (.node 1101726228481 [76] .empty .empty)) (.node 1101726236674 [76] (.node 1101726236672 [56,57,58,59,60] .empty .empty) .empty)) (.node 1101793337346 [57,76] (.node 1101793329154 [150,100,111] (.node 1101793329153 [56,57,58,59,60] .empty .empty) (.node 1101793337345 [56,71,58,59,60] .empty .empty)) (.node 1101793345537 [57,60] (.node 1101793345536 [56,71,58,59,114,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk4 : LaneHints := (.node 1101860454402 [56,71,58,59,60] (.node 1101860446209 [56,71,58,59,76] (.node 1101860438018 [56,71,58,59,60] (.node 1101860438017 [76] .empty .empty) (.node 1101860446208 [57,100,111] .empty .empty)) (.node 1101860454401 [57,100,111] (.node 1101860446210 [60] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521477 [5] (.node 2201036521474 [70,35] .empty .empty) .empty) (.node 2201036529668 [24] (.node 2201036529665 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk5 : LaneHints := .node 1101860438016 [57] residueSplitUniformBenchRoot19R043P01HintChunk3 residueSplitUniformBenchRoot19R043P01HintChunk4
private def residueSplitUniformBenchRoot19R043P01HintChunk6 : LaneHints := .node 1101726220289 [76] residueSplitUniformBenchRoot19R043P01HintChunk2 residueSplitUniformBenchRoot19R043P01HintChunk5
private def residueSplitUniformBenchRoot19R043P01HintChunk7 : LaneHints := (.node 2201036554241 [34] (.node 2201036546050 [70,35,45] (.node 2201036537861 [5] (.node 2201036537858 [45] .empty .empty) (.node 2201036537864 [4] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [5] .empty .empty) .empty)) (.node 2201036562440 [4] (.node 2201036554247 [9] (.node 2201036554244 [25] .empty .empty) (.node 2201036562437 [5] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570626 [70,35,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk8 : LaneHints := (.node 2201103630338 [9] (.node 2201036587013 [5] (.node 2201036578823 [9] (.node 2201036578817 [34] .empty .empty) (.node 2201036587010 [110] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587016 [4] .empty .empty) .empty)) (.node 2201103630342 [5] (.node 2201103630341 [34] (.node 2201103630339 [35,65,36] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201103630344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk9 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot19R043P01HintChunk7 residueSplitUniformBenchRoot19R043P01HintChunk8
private def residueSplitUniformBenchRoot19R043P01HintChunk10 : LaneHints := (.node 2201103654912 [4] (.node 2201103638536 [9] (.node 2201103638533 [62] (.node 2201103638531 [110] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646726 [9] (.node 2201103646720 [4] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654915 [35,65,97] (.node 2201103654914 [25] .empty .empty) .empty) (.node 2201103654920 [34] (.node 2201103654918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk11 : LaneHints := (.node 2201103671302 [9] (.node 2201103663110 [5] (.node 2201103663107 [68,84] (.node 2201103663106 [62] .empty .empty) (.node 2201103663109 [9] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663112 [63] .empty .empty) .empty)) (.node 2201103679491 [35,65,97] (.node 2201103679490 [34] (.node 2201103679488 [4] .empty .empty) .empty) (.node 2201103679494 [5] (.node 2201103679493 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk12 : LaneHints := .node 2201103663104 [4] residueSplitUniformBenchRoot19R043P01HintChunk10 residueSplitUniformBenchRoot19R043P01HintChunk11
private def residueSplitUniformBenchRoot19R043P01HintChunk13 : LaneHints := .node 2201103638530 [63] residueSplitUniformBenchRoot19R043P01HintChunk9 residueSplitUniformBenchRoot19R043P01HintChunk12
private def residueSplitUniformBenchRoot19R043P01HintChunk14 : LaneHints := .node 2201036529671 [9] residueSplitUniformBenchRoot19R043P01HintChunk6 residueSplitUniformBenchRoot19R043P01HintChunk13
private def residueSplitUniformBenchRoot19R043P01HintChunk15 : LaneHints := (.node 2201103695872 [4] (.node 2201103687685 [63] (.node 2201103687682 [9] (.node 2201103687680 [4] .empty .empty) (.node 2201103687683 [36] .empty .empty)) (.node 2201103687688 [62] (.node 2201103687686 [5] .empty .empty) .empty)) (.node 2201170739203 [67,79,49,53] (.node 2201103695878 [9] (.node 2201103695875 [153] .empty .empty) (.node 2201170739200 [24] .empty .empty)) (.node 2201170747392 [25] (.node 2201170739206 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk16 : LaneHints := (.node 2201170755590 [36] (.node 2201170747399 [61] (.node 2201170747396 [4] (.node 2201170747395 [24] .empty .empty) (.node 2201170747398 [86,87,91] .empty .empty)) (.node 2201170755587 [68,45] (.node 2201170755584 [49,53] .empty .empty) .empty)) (.node 2201170763782 [24] (.node 2201170763779 [25] (.node 2201170763776 [67,79,45] .empty .empty) .empty) (.node 2201170771969 [5] (.node 2201170771968 [49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk17 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot19R043P01HintChunk15 residueSplitUniformBenchRoot19R043P01HintChunk16
private def residueSplitUniformBenchRoot19R043P01HintChunk18 : LaneHints := (.node 2201170788355 [24] (.node 2201170780160 [36] (.node 2201170771974 [24] (.node 2201170771972 [4] .empty .empty) (.node 2201170771975 [61] .empty .empty)) (.node 2201170788352 [25] (.node 2201170780166 [68,45] .empty .empty) .empty)) (.node 2201170796548 [4] (.node 2201170796544 [24] (.node 2201170788358 [67,79,45] .empty .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170796551 [61] (.node 2201170796550 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk19 : LaneHints := (.node 2201237856264 [5] (.node 2201237848072 [5] (.node 2201237848066 [4] (.node 2201170804739 [36] .empty .empty) (.node 2201237848069 [35] .empty .empty)) (.node 2201237856261 [70,45] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237864455 [61] (.node 2201237864452 [9] (.node 2201237864449 [25] .empty .empty) .empty) (.node 2201237872645 [35,45] (.node 2201237872642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk20 : LaneHints := .node 2201170804736 [49,53] residueSplitUniformBenchRoot19R043P01HintChunk18 residueSplitUniformBenchRoot19R043P01HintChunk19
private def residueSplitUniformBenchRoot19R043P01HintChunk21 : LaneHints := .node 2201170771971 [25] residueSplitUniformBenchRoot19R043P01HintChunk17 residueSplitUniformBenchRoot19R043P01HintChunk20
private def residueSplitUniformBenchRoot19R043P01HintChunk22 : LaneHints := (.node 2201237897218 [4] (.node 2201237889025 [24] (.node 2201237880837 [70] (.node 2201237880834 [4] .empty .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237889031 [61] (.node 2201237889028 [9] .empty .empty) .empty)) (.node 2201237905413 [70] (.node 2201237897224 [5] (.node 2201237897221 [35,80] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237913601 [86,87,91] (.node 2201237905416 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk23 : LaneHints := (.node 2201304956936 [9] (.node 2201304956931 [4] (.node 2201304956928 [5] (.node 2201237913607 [61] .empty .empty) (.node 2201304956930 [34] .empty .empty)) (.node 2201304956934 [35,65,84] (.node 2201304956933 [24] .empty .empty) .empty)) (.node 2201304965126 [34] (.node 2201304965123 [9] (.node 2201304965120 [5] .empty .empty) .empty) (.node 2201304973314 [63] (.node 2201304973312 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk24 : LaneHints := .node 2201237913604 [9] residueSplitUniformBenchRoot19R043P01HintChunk22 residueSplitUniformBenchRoot19R043P01HintChunk23
private def residueSplitUniformBenchRoot19R043P01HintChunk25 : LaneHints := (.node 2201304981509 [9] (.node 2201304981504 [5] (.node 2201304973318 [98,84] (.node 2201304973317 [62] .empty .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981506 [24] .empty .empty) .empty)) (.node 2201304989696 [5] (.node 2201304981512 [34] (.node 2201304981510 [35,65] .empty .empty) .empty) (.node 2201304989702 [34] (.node 2201304989699 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk26 : LaneHints := (.node 2201305006082 [9] (.node 2201304997894 [36] (.node 2201304997891 [4] (.node 2201304997890 [9] .empty .empty) (.node 2201304997893 [63] .empty .empty)) (.node 2201305006080 [5] (.node 2201304997896 [62] .empty .empty) .empty)) (.node 2201305006086 [35,65,36] (.node 2201305006085 [34] (.node 2201305006083 [4] .empty .empty) .empty) (.node 2201305014272 [5] (.node 2201305006088 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk27 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot19R043P01HintChunk25 residueSplitUniformBenchRoot19R043P01HintChunk26
private def residueSplitUniformBenchRoot19R043P01HintChunk28 : LaneHints := .node 2201304973315 [4] residueSplitUniformBenchRoot19R043P01HintChunk24 residueSplitUniformBenchRoot19R043P01HintChunk27
private def residueSplitUniformBenchRoot19R043P01HintChunk29 : LaneHints := .node 2201237872648 [5] residueSplitUniformBenchRoot19R043P01HintChunk21 residueSplitUniformBenchRoot19R043P01HintChunk28
private def residueSplitUniformBenchRoot19R043P01HintChunk30 : LaneHints := .node 2201103679496 [9] residueSplitUniformBenchRoot19R043P01HintChunk14 residueSplitUniformBenchRoot19R043P01HintChunk29
private def residueSplitUniformBenchRoot19R043P01HintChunk31 : LaneHints := (.node 2201305022472 [63] (.node 2201305022467 [4] (.node 2201305022464 [5] (.node 2201305014278 [34] .empty .empty) (.node 2201305022466 [62] .empty .empty)) (.node 2201305022470 [98,68] (.node 2201305022469 [9] .empty .empty) .empty)) (.node 2201372073987 [36] (.node 2201372065795 [24] (.node 2201372065792 [25] .empty .empty) (.node 2201372073984 [49,53] .empty .empty)) (.node 2201372082176 [25] (.node 2201372073990 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk32 : LaneHints := (.node 2201372098563 [45] (.node 2201372090371 [25] (.node 2201372082182 [129,98,109,84] (.node 2201372082180 [5] .empty .empty) (.node 2201372082183 [4] .empty .empty)) (.node 2201372098560 [36] (.node 2201372090374 [24] .empty .empty) .empty)) (.node 2201372106755 [129,98,109] (.node 2201372106752 [24] (.node 2201372098566 [68] .empty .empty) .empty) (.node 2201372106758 [25] (.node 2201372106756 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk33 : LaneHints := .node 2201372082179 [24] residueSplitUniformBenchRoot19R043P01HintChunk31 residueSplitUniformBenchRoot19R043P01HintChunk32
private def residueSplitUniformBenchRoot19R043P01HintChunk34 : LaneHints := (.node 2201372131328 [86,87,91,109,49] (.node 2201372123136 [49,53] (.node 2201372114947 [49,53] (.node 2201372114944 [24] .empty .empty) (.node 2201372114950 [25] .empty .empty)) (.node 2201372123142 [36] (.node 2201372123139 [68] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [5] (.node 2201372131331 [25] .empty .empty) (.node 2201372131334 [24] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk35 : LaneHints := (.node 2201439199237 [4] (.node 2201439191042 [5] (.node 2201439182852 [34] (.node 2201439182849 [9] .empty .empty) (.node 2201439182855 [61] .empty .empty)) (.node 2201439199234 [5] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439207428 [34] (.node 2201439207425 [9] (.node 2201439199240 [35] .empty .empty) .empty) (.node 2201439215618 [5] (.node 2201439207431 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk36 : LaneHints := .node 2201439174664 [35,80] residueSplitUniformBenchRoot19R043P01HintChunk34 residueSplitUniformBenchRoot19R043P01HintChunk35
private def residueSplitUniformBenchRoot19R043P01HintChunk37 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot19R043P01HintChunk33 residueSplitUniformBenchRoot19R043P01HintChunk36
private def residueSplitUniformBenchRoot19R043P01HintChunk38 : LaneHints := (.node 2201439232007 [61] (.node 2201439223816 [35] (.node 2201439223810 [5] (.node 2201439215624 [45] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232004 [34] (.node 2201439232001 [9] .empty .empty) .empty)) (.node 2201506283520 [35,65] (.node 2201439240197 [4] (.node 2201439240194 [5] .empty .empty) (.node 2201439240200 [110] .empty .empty)) (.node 2201506283523 [5] (.node 2201506283522 [70,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk39 : LaneHints := (.node 2201506291718 [4] (.node 2201506291714 [9] (.node 2201506283528 [34] (.node 2201506283526 [4] .empty .empty) (.node 2201506291712 [67,36] .empty .empty)) (.node 2201506291717 [63] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506299907 [5] (.node 2201506299904 [9] (.node 2201506291720 [62] .empty .empty) .empty) (.node 2201506308096 [35,65] (.node 2201506299910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk40 : LaneHints := .node 2201506283525 [9] residueSplitUniformBenchRoot19R043P01HintChunk38 residueSplitUniformBenchRoot19R043P01HintChunk39
private def residueSplitUniformBenchRoot19R043P01HintChunk41 : LaneHints := (.node 2201506316291 [5] (.node 2201506308104 [9] (.node 2201506308101 [80] (.node 2201506308099 [5] .empty .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506316290 [63] (.node 2201506316288 [67,97] .empty .empty) .empty)) (.node 2201506316296 [9] (.node 2201506316294 [4] (.node 2201506316293 [62] .empty .empty) .empty) (.node 2201506324483 [5] (.node 2201506324480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk42 : LaneHints := (.node 2201506340864 [67,97] (.node 2201506332677 [34] (.node 2201506332674 [9] (.node 2201506332672 [35,65,36] .empty .empty) (.node 2201506332675 [5] .empty .empty)) (.node 2201506332680 [80] (.node 2201506332678 [4] .empty .empty) .empty)) (.node 2201506340869 [9] (.node 2201506340867 [5] (.node 2201506340866 [62] .empty .empty) .empty) (.node 2201506340872 [63] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk43 : LaneHints := .node 2201506324486 [4] residueSplitUniformBenchRoot19R043P01HintChunk41 residueSplitUniformBenchRoot19R043P01HintChunk42
private def residueSplitUniformBenchRoot19R043P01HintChunk44 : LaneHints := .node 2201506308098 [34] residueSplitUniformBenchRoot19R043P01HintChunk40 residueSplitUniformBenchRoot19R043P01HintChunk43
private def residueSplitUniformBenchRoot19R043P01HintChunk45 : LaneHints := .node 2201439215621 [4] residueSplitUniformBenchRoot19R043P01HintChunk37 residueSplitUniformBenchRoot19R043P01HintChunk44
private def residueSplitUniformBenchRoot19R043P01HintChunk46 : LaneHints := (.node 2201573400577 [4] (.node 2201573392387 [25] (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) (.node 2201573392384 [36] .empty .empty)) (.node 2201573400576 [24] (.node 2201573392390 [24] .empty .empty) .empty)) (.node 2201573400583 [5] (.node 2201573400580 [45] (.node 2201573400579 [86,87,91,79,84] .empty .empty) (.node 2201573400582 [25] .empty .empty)) (.node 2201573408771 [68] (.node 2201573408768 [49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk47 : LaneHints := (.node 2201573425156 [45] (.node 2201573425152 [25] (.node 2201573416963 [24] (.node 2201573416960 [25] .empty .empty) (.node 2201573416966 [36] .empty .empty)) (.node 2201573425155 [24] (.node 2201573425153 [4] .empty .empty) .empty)) (.node 2201573433344 [36] (.node 2201573425159 [5] (.node 2201573425158 [121,67,79] .empty .empty) .empty) (.node 2201573441536 [24] (.node 2201573433350 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk48 : LaneHints := .node 2201573408774 [36] residueSplitUniformBenchRoot19R043P01HintChunk46 residueSplitUniformBenchRoot19R043P01HintChunk47
private def residueSplitUniformBenchRoot19R043P01HintChunk49 : LaneHints := (.node 2201573449735 [5] (.node 2201573449731 [25] (.node 2201573449728 [121,67,79,49,53] (.node 2201573441542 [25] .empty .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573449734 [24] (.node 2201573449732 [45] .empty .empty) .empty)) (.node 2201640501253 [5] (.node 2201573457923 [36] (.node 2201573457920 [49,53] .empty .empty) (.node 2201640501250 [70,35] .empty .empty)) (.node 2201640509442 [110] (.node 2201640501256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk50 : LaneHints := (.node 2201640534021 [5] (.node 2201640525826 [70,35,80] (.node 2201640517633 [34] (.node 2201640509448 [4] .empty .empty) (.node 2201640517639 [9] .empty .empty)) (.node 2201640525832 [4] (.node 2201640525829 [5] .empty .empty) .empty)) (.node 2201640542212 [25] (.node 2201640542209 [34] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640550402 [70,35,45] (.node 2201640542215 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk51 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot19R043P01HintChunk49 residueSplitUniformBenchRoot19R043P01HintChunk50
private def residueSplitUniformBenchRoot19R043P01HintChunk52 : LaneHints := .node 2201573441539 [36] residueSplitUniformBenchRoot19R043P01HintChunk48 residueSplitUniformBenchRoot19R043P01HintChunk51
private def residueSplitUniformBenchRoot19R043P01HintChunk53 : LaneHints := (.node 2201640566791 [9] (.node 2201640558600 [4] (.node 2201640558594 [45] (.node 2201640550408 [4] .empty .empty) (.node 2201640558597 [5] .empty .empty)) (.node 2201640566788 [24] (.node 2201640566785 [34] .empty .empty) .empty)) (.node 2201707610117 [34] (.node 2201707610114 [9] (.node 2201707610112 [4] .empty .empty) (.node 2201707610115 [35,65,36] .empty .empty)) (.node 2201707610120 [25] (.node 2201707610118 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk54 : LaneHints := (.node 2201707626502 [5] (.node 2201707626498 [9] (.node 2201707618310 [9] (.node 2201707618307 [153] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626501 [63] (.node 2201707626499 [36] .empty .empty) .empty)) (.node 2201707634690 [34] (.node 2201707634688 [4] (.node 2201707626504 [62] .empty .empty) .empty) (.node 2201707634693 [25] (.node 2201707634691 [35,65,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk55 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot19R043P01HintChunk53 residueSplitUniformBenchRoot19R043P01HintChunk54
private def residueSplitUniformBenchRoot19R043P01HintChunk56 : LaneHints := (.node 2201707651077 [9] (.node 2201707651072 [4] (.node 2201707642880 [4] (.node 2201707634696 [9] .empty .empty) (.node 2201707642886 [9] .empty .empty)) (.node 2201707651075 [68,84] (.node 2201707651074 [62] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651080 [63] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707659267 [35,65,97] (.node 2201707659266 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk57 : LaneHints := (.node 2201707675651 [110] (.node 2201707667462 [9] (.node 2201707659272 [34] (.node 2201707659270 [5] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [63] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201707675656 [9] (.node 2201707675654 [5] (.node 2201707675653 [62] .empty .empty) .empty) (.node 2201774718979 [67,79,49,53] (.node 2201774718976 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk58 : LaneHints := .node 2201707659269 [9] residueSplitUniformBenchRoot19R043P01HintChunk56 residueSplitUniformBenchRoot19R043P01HintChunk57
private def residueSplitUniformBenchRoot19R043P01HintChunk59 : LaneHints := .node 2201707634694 [5] residueSplitUniformBenchRoot19R043P01HintChunk55 residueSplitUniformBenchRoot19R043P01HintChunk58
private def residueSplitUniformBenchRoot19R043P01HintChunk60 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot19R043P01HintChunk52 residueSplitUniformBenchRoot19R043P01HintChunk59
private def residueSplitUniformBenchRoot19R043P01HintChunk61 : LaneHints := .node 2201506349056 [9] residueSplitUniformBenchRoot19R043P01HintChunk45 residueSplitUniformBenchRoot19R043P01HintChunk60
private def residueSplitUniformBenchRoot19R043P01HintChunk62 : LaneHints := .node 2201305014275 [9] residueSplitUniformBenchRoot19R043P01HintChunk30 residueSplitUniformBenchRoot19R043P01HintChunk61
private def residueSplitUniformBenchRoot19R043P01HintChunk63 : LaneHints := (.node 2201774735367 [61] (.node 2201774735361 [5] (.node 2201774727171 [36] (.node 2201774727168 [49,53] .empty .empty) (.node 2201774735360 [24] .empty .empty)) (.node 2201774735366 [25] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774751744 [36] (.node 2201774743555 [24] (.node 2201774743552 [25] .empty .empty) (.node 2201774743558 [67,79,45] .empty .empty)) (.node 2201774759936 [49,53] (.node 2201774751750 [68,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk64 : LaneHints := (.node 2201774768134 [24] (.node 2201774759943 [61] (.node 2201774759940 [4] (.node 2201774759939 [25] .empty .empty) (.node 2201774759942 [24] .empty .empty)) (.node 2201774768131 [25] (.node 2201774768128 [67,79,45] .empty .empty) .empty)) (.node 2201774776326 [36] (.node 2201774776323 [68,45] (.node 2201774776320 [49,53] .empty .empty) .empty) (.node 2201774784513 [5] (.node 2201774784512 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk65 : LaneHints := .node 2201774759937 [5] residueSplitUniformBenchRoot19R043P01HintChunk63 residueSplitUniformBenchRoot19R043P01HintChunk64
private def residueSplitUniformBenchRoot19R043P01HintChunk66 : LaneHints := (.node 2201841836033 [86,87,91] (.node 2201841827842 [4] (.node 2201774784518 [86,87,91] (.node 2201774784516 [4] .empty .empty) (.node 2201774784519 [61] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827845 [35] .empty .empty) .empty)) (.node 2201841844229 [70] (.node 2201841836039 [61] (.node 2201841836036 [9] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk67 : LaneHints := (.node 2201841868808 [5] (.node 2201841860615 [61] (.node 2201841860609 [24] (.node 2201841852424 [5] .empty .empty) (.node 2201841860612 [9] .empty .empty)) (.node 2201841868805 [70] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841877000 [5] (.node 2201841876997 [35,45] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841885188 [9] (.node 2201841885185 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk68 : LaneHints := .node 2201841852421 [35,80] residueSplitUniformBenchRoot19R043P01HintChunk66 residueSplitUniformBenchRoot19R043P01HintChunk67
private def residueSplitUniformBenchRoot19R043P01HintChunk69 : LaneHints := .node 2201774784515 [24] residueSplitUniformBenchRoot19R043P01HintChunk65 residueSplitUniformBenchRoot19R043P01HintChunk68
private def residueSplitUniformBenchRoot19R043P01HintChunk70 : LaneHints := (.node 2201908936709 [24] (.node 2201908936704 [5] (.node 2201841893381 [70,45] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936706 [34] .empty .empty) .empty)) (.node 2201908944898 [62] (.node 2201908936712 [9] (.node 2201908936710 [35,65,84] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908944901 [9] (.node 2201908944899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk71 : LaneHints := (.node 2201908961283 [4] (.node 2201908953094 [34] (.node 2201908953088 [5] (.node 2201908944904 [63] .empty .empty) (.node 2201908953091 [9] .empty .empty)) (.node 2201908961282 [9] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908961288 [24] (.node 2201908961286 [35,65,36] (.node 2201908961285 [34] .empty .empty) .empty) (.node 2201908969474 [9] (.node 2201908969472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk72 : LaneHints := .node 2201908944902 [98,68] residueSplitUniformBenchRoot19R043P01HintChunk70 residueSplitUniformBenchRoot19R043P01HintChunk71
private def residueSplitUniformBenchRoot19R043P01HintChunk73 : LaneHints := (.node 2201908985856 [5] (.node 2201908977664 [5] (.node 2201908969478 [36] (.node 2201908969477 [63] .empty .empty) (.node 2201908969480 [62] .empty .empty)) (.node 2201908977670 [34] (.node 2201908977667 [9] .empty .empty) .empty)) (.node 2201908985861 [9] (.node 2201908985859 [4] (.node 2201908985858 [24] .empty .empty) .empty) (.node 2201908985864 [34] (.node 2201908985862 [35,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk74 : LaneHints := (.node 2201909002243 [9] (.node 2201908994054 [98,84] (.node 2201908994051 [4] (.node 2201908994050 [63] .empty .empty) (.node 2201908994053 [62] .empty .empty)) (.node 2201909002240 [5] (.node 2201908994056 [9] .empty .empty) .empty)) (.node 2201976045571 [24] (.node 2201976045568 [25] (.node 2201909002246 [34] .empty .empty) .empty) (.node 2201976053763 [25] (.node 2201976053760 [86,87,91,109,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk75 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot19R043P01HintChunk73 residueSplitUniformBenchRoot19R043P01HintChunk74
private def residueSplitUniformBenchRoot19R043P01HintChunk76 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot19R043P01HintChunk72 residueSplitUniformBenchRoot19R043P01HintChunk75
private def residueSplitUniformBenchRoot19R043P01HintChunk77 : LaneHints := .node 2201841885191 [61] residueSplitUniformBenchRoot19R043P01HintChunk69 residueSplitUniformBenchRoot19R043P01HintChunk76
private def residueSplitUniformBenchRoot19R043P01HintChunk78 : LaneHints := (.node 2201976070147 [49,53] (.node 2201976061955 [68] (.node 2201976053767 [4] (.node 2201976053766 [24] .empty .empty) (.node 2201976061952 [49,53] .empty .empty)) (.node 2201976070144 [24] (.node 2201976061958 [36] .empty .empty) .empty)) (.node 2201976078340 [5] (.node 2201976078336 [24] (.node 2201976070150 [25] .empty .empty) (.node 2201976078339 [129,98,109] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078342 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk79 : LaneHints := (.node 2201976102916 [5] (.node 2201976094726 [24] (.node 2201976086534 [68] (.node 2201976086531 [45] .empty .empty) (.node 2201976094723 [25] .empty .empty)) (.node 2201976102915 [24] (.node 2201976102912 [25] .empty .empty) .empty)) (.node 2201976111104 [49,53] (.node 2201976102919 [4] (.node 2201976102918 [129,98,109,84] .empty .empty) .empty) (.node 2201976111110 [45] (.node 2201976111107 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk80 : LaneHints := .node 2201976086528 [36] residueSplitUniformBenchRoot19R043P01HintChunk78 residueSplitUniformBenchRoot19R043P01HintChunk79
private def residueSplitUniformBenchRoot19R043P01HintChunk81 : LaneHints := (.node 2202043170820 [34] (.node 2202043162629 [4] (.node 2202043154440 [35,80] (.node 2202043154437 [4] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043170817 [9] (.node 2202043162632 [110] .empty .empty) .empty)) (.node 2202043179016 [35] (.node 2202043179010 [5] (.node 2202043170823 [61] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk82 : LaneHints := (.node 2202043211778 [5] (.node 2202043203586 [5] (.node 2202043195396 [34] (.node 2202043195393 [9] .empty .empty) (.node 2202043195399 [61] .empty .empty)) (.node 2202043203592 [35] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043219972 [34] (.node 2202043219969 [9] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202110263296 [35,65] (.node 2202043219975 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk83 : LaneHints := .node 2202043187208 [45] residueSplitUniformBenchRoot19R043P01HintChunk81 residueSplitUniformBenchRoot19R043P01HintChunk82
private def residueSplitUniformBenchRoot19R043P01HintChunk84 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot19R043P01HintChunk80 residueSplitUniformBenchRoot19R043P01HintChunk83
private def residueSplitUniformBenchRoot19R043P01HintChunk85 : LaneHints := (.node 2202110271494 [4] (.node 2202110263304 [34] (.node 2202110263301 [9] (.node 2202110263299 [5] .empty .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271488 [9] .empty .empty) .empty)) (.node 2202110279685 [9] (.node 2202110279682 [62] (.node 2202110279680 [67,97] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110279688 [63] (.node 2202110279686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk86 : LaneHints := (.node 2202110296067 [5] (.node 2202110287878 [4] (.node 2202110287875 [5] (.node 2202110287874 [9] .empty .empty) (.node 2202110287877 [34] .empty .empty)) (.node 2202110296064 [9] (.node 2202110287880 [80] .empty .empty) .empty)) (.node 2202110304258 [63] (.node 2202110304256 [67,97] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304261 [62] (.node 2202110304259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk87 : LaneHints := .node 2202110287872 [35,65,36] residueSplitUniformBenchRoot19R043P01HintChunk85 residueSplitUniformBenchRoot19R043P01HintChunk86
private def residueSplitUniformBenchRoot19R043P01HintChunk88 : LaneHints := (.node 2202110312456 [9] (.node 2202110312451 [5] (.node 2202110312448 [35,65] (.node 2202110304264 [9] .empty .empty) (.node 2202110312450 [34] .empty .empty)) (.node 2202110312454 [4] (.node 2202110312453 [80] .empty .empty) .empty)) (.node 2202110320646 [4] (.node 2202110320643 [5] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202110328834 [9] (.node 2202110328832 [67,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk89 : LaneHints := (.node 2202177380352 [49,53] (.node 2202177372160 [36] (.node 2202110328838 [4] (.node 2202110328837 [63] .empty .empty) (.node 2202110328840 [62] .empty .empty)) (.node 2202177372166 [24] (.node 2202177372163 [25] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177388544 [121,67,79,49,53] (.node 2202177380355 [36] .empty .empty) .empty) (.node 2202177388548 [45] (.node 2202177388547 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk90 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot19R043P01HintChunk88 residueSplitUniformBenchRoot19R043P01HintChunk89
private def residueSplitUniformBenchRoot19R043P01HintChunk91 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot19R043P01HintChunk87 residueSplitUniformBenchRoot19R043P01HintChunk90
private def residueSplitUniformBenchRoot19R043P01HintChunk92 : LaneHints := .node 2202110263298 [70,80] residueSplitUniformBenchRoot19R043P01HintChunk84 residueSplitUniformBenchRoot19R043P01HintChunk91
private def residueSplitUniformBenchRoot19R043P01HintChunk93 : LaneHints := .node 2201976053764 [5] residueSplitUniformBenchRoot19R043P01HintChunk77 residueSplitUniformBenchRoot19R043P01HintChunk92
private def residueSplitUniformBenchRoot19R043P01HintChunk94 : LaneHints := (.node 2202177413120 [25] (.node 2202177396742 [25] (.node 2202177396736 [24] (.node 2202177388551 [5] .empty .empty) (.node 2202177396739 [36] .empty .empty)) (.node 2202177404934 [68] (.node 2202177404928 [36] .empty .empty) .empty)) (.node 2202177413126 [121,67,79] (.node 2202177413123 [24] (.node 2202177413121 [4] .empty .empty) (.node 2202177413124 [45] .empty .empty)) (.node 2202177421312 [25] (.node 2202177413127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk95 : LaneHints := (.node 2202177437699 [86,87,91,79,84] (.node 2202177429510 [36] (.node 2202177429504 [49,53] (.node 2202177421318 [36] .empty .empty) (.node 2202177429507 [68] .empty .empty)) (.node 2202177437697 [4] (.node 2202177437696 [24] .empty .empty) .empty)) (.node 2202177437703 [5] (.node 2202177437702 [25] (.node 2202177437700 [45] .empty .empty) .empty) (.node 3300548149259 [11] (.node 3300548149250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk96 : LaneHints := .node 2202177421315 [24] residueSplitUniformBenchRoot19R043P01HintChunk94 residueSplitUniformBenchRoot19R043P01HintChunk95
private def residueSplitUniformBenchRoot19R043P01HintChunk97 : LaneHints := (.node 3300548214786 [21] (.node 3300548206596 [66] (.node 3300548190219 [16] (.node 3300548190210 [3] .empty .empty) (.node 3300548190228 [21] .empty .empty)) (.node 3300548206614 [42] (.node 3300548206605 [85,134] .empty .empty) .empty)) (.node 3300548222987 [16] (.node 3300548214804 [40] (.node 3300548214795 [23] .empty .empty) (.node 3300548222978 [11] .empty .empty)) (.node 3300548263938 [1] (.node 3300548222996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk98 : LaneHints := (.node 3300548288532 [23] (.node 3300548280342 [42] (.node 3300548280324 [27] (.node 3300548263956 [21] .empty .empty) (.node 3300548280333 [85,134] .empty .empty)) (.node 3300548288523 [19] (.node 3300548288514 [21] .empty .empty) .empty)) (.node 3300548296724 [11] (.node 3300548296715 [2] (.node 3300548296706 [39] .empty .empty) .empty) (.node 3300548337675 [1] (.node 3300548337666 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk99 : LaneHints := .node 3300548263947 [3] residueSplitUniformBenchRoot19R043P01HintChunk97 residueSplitUniformBenchRoot19R043P01HintChunk98
private def residueSplitUniformBenchRoot19R043P01HintChunk100 : LaneHints := .node 3300548149268 [30] residueSplitUniformBenchRoot19R043P01HintChunk96 residueSplitUniformBenchRoot19R043P01HintChunk99
private def residueSplitUniformBenchRoot19R043P01HintChunk101 : LaneHints := (.node 3300615266307 [12] (.node 3300548362242 [21] (.node 3300548354061 [27] (.node 3300548354052 [66] .empty .empty) (.node 3300548354070 [42] .empty .empty)) (.node 3300548362260 [19] (.node 3300548362251 [16] .empty .empty) .empty)) (.node 3300615274508 [2] (.node 3300615266325 [0] (.node 3300615266316 [119] .empty .empty) (.node 3300615274499 [15] .empty .empty)) (.node 3300615299075 [15] (.node 3300615274517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk102 : LaneHints := (.node 3300615340053 [0] (.node 3300615323669 [0] (.node 3300615323651 [20] (.node 3300615299093 [0] .empty .empty) (.node 3300615323660 [22] .empty .empty)) (.node 3300615340044 [119,132] (.node 3300615340035 [15] .empty .empty) .empty)) (.node 3300615348245 [0] (.node 3300615348236 [42] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615372812 [81] (.node 3300615372803 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk103 : LaneHints := .node 3300615299084 [8] residueSplitUniformBenchRoot19R043P01HintChunk101 residueSplitUniformBenchRoot19R043P01HintChunk102
private def residueSplitUniformBenchRoot19R043P01HintChunk104 : LaneHints := (.node 3300615421955 [15] (.node 3300615413763 [15] (.node 3300615397388 [42] (.node 3300615397379 [22] .empty .empty) (.node 3300615397397 [0] .empty .empty)) (.node 3300615413781 [0] (.node 3300615413772 [12] .empty .empty) .empty)) (.node 3300615446531 [15] (.node 3300615421973 [0] (.node 3300615421964 [42] .empty .empty) .empty) (.node 3300615446549 [0] (.node 3300615446540 [133,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk105 : LaneHints := (.node 3300682407948 [1] (.node 3300682375183 [7] (.node 3300615471125 [0] (.node 3300615471116 [20] .empty .empty) (.node 3300682375174 [6] .empty .empty)) (.node 3300682407939 [20] (.node 3300682375192 [137] .empty .empty) .empty)) (.node 3300682424332 [12] (.node 3300682424323 [15] (.node 3300682407957 [0] .empty .empty) .empty) (.node 3300682432518 [2] (.node 3300682424341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk106 : LaneHints := .node 3300615471107 [15] residueSplitUniformBenchRoot19R043P01HintChunk104 residueSplitUniformBenchRoot19R043P01HintChunk105
private def residueSplitUniformBenchRoot19R043P01HintChunk107 : LaneHints := .node 3300615372821 [0] residueSplitUniformBenchRoot19R043P01HintChunk103 residueSplitUniformBenchRoot19R043P01HintChunk106
private def residueSplitUniformBenchRoot19R043P01HintChunk108 : LaneHints := .node 3300548337684 [21] residueSplitUniformBenchRoot19R043P01HintChunk100 residueSplitUniformBenchRoot19R043P01HintChunk107
private def residueSplitUniformBenchRoot19R043P01HintChunk109 : LaneHints := (.node 3300682498051 [15] (.node 3300682481667 [20] (.node 3300682448902 [6] (.node 3300682432536 [1] .empty .empty) (.node 3300682448911 [7] .empty .empty)) (.node 3300682481685 [0] (.node 3300682481676 [22] .empty .empty) .empty)) (.node 3300682506255 [3] (.node 3300682498069 [0] (.node 3300682498060 [12] .empty .empty) (.node 3300682506246 [2] .empty .empty)) (.node 3300682522630 [6] (.node 3300682506264 [64,128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk110 : LaneHints := (.node 3300682571797 [0] (.node 3300682555413 [0] (.node 3300682555395 [1] (.node 3300682522648 [27] .empty .empty) (.node 3300682555404 [3] .empty .empty)) (.node 3300682571788 [12] (.node 3300682571779 [15] .empty .empty) .empty)) (.node 3300682579992 [3] (.node 3300682579983 [1] (.node 3300682579974 [2] .empty .empty) .empty) (.node 3300749475854 [47] (.node 3300749475845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk111 : LaneHints := .node 3300682522639 [7] residueSplitUniformBenchRoot19R043P01HintChunk109 residueSplitUniformBenchRoot19R043P01HintChunk110
private def residueSplitUniformBenchRoot19R043P01HintChunk112 : LaneHints := (.node 3300749541377 [10] (.node 3300749533189 [39] (.node 3300749508622 [39] (.node 3300749508613 [30] .empty .empty) (.node 3300749508631 [23] .empty .empty)) (.node 3300749533207 [30] (.node 3300749533198 [1] .empty .empty) .empty)) (.node 3300749549573 [1] (.node 3300749541395 [48] (.node 3300749541386 [18] .empty .empty) .empty) (.node 3300749549591 [90] (.node 3300749549582 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk113 : LaneHints := (.node 3300749615114 [18] (.node 3300749606926 [3] (.node 3300749582359 [40] (.node 3300749582350 [39] .empty .empty) (.node 3300749606917 [1] .empty .empty)) (.node 3300749615105 [10] (.node 3300749606935 [30] .empty .empty) .empty)) (.node 3300749623310 [1] (.node 3300749623301 [41] (.node 3300749615123 [48] .empty .empty) .empty) (.node 3300749656069 [30] (.node 3300749623319 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk114 : LaneHints := .node 3300749582341 [30] residueSplitUniformBenchRoot19R043P01HintChunk112 residueSplitUniformBenchRoot19R043P01HintChunk113
private def residueSplitUniformBenchRoot19R043P01HintChunk115 : LaneHints := .node 3300749475863 [1] residueSplitUniformBenchRoot19R043P01HintChunk111 residueSplitUniformBenchRoot19R043P01HintChunk114
private def residueSplitUniformBenchRoot19R043P01HintChunk116 : LaneHints := (.node 3300749688851 [48] (.node 3300749680663 [1] (.node 3300749680645 [3] (.node 3300749656087 [19] .empty .empty) (.node 3300749680654 [90] .empty .empty)) (.node 3300749688842 [18] (.node 3300749688833 [10] .empty .empty) .empty)) (.node 3300816609286 [2] (.node 3300816601103 [7] (.node 3300816601094 [6] .empty .empty) (.node 3300816601112 [16] .empty .empty)) (.node 3300816609304 [16] (.node 3300816609295 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk117 : LaneHints := (.node 3300816683023 [7] (.node 3300816674831 [7] (.node 3300816650264 [33] (.node 3300816650255 [32] .empty .empty) (.node 3300816674822 [6] .empty .empty)) (.node 3300816683014 [6] (.node 3300816674840 [16] .empty .empty) .empty)) (.node 3300816723983 [7] (.node 3300816723974 [33] (.node 3300816683032 [2] .empty .empty) .empty) (.node 3300816748550 [6] (.node 3300816723992 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk118 : LaneHints := .node 3300816650246 [6] residueSplitUniformBenchRoot19R043P01HintChunk116 residueSplitUniformBenchRoot19R043P01HintChunk117
private def residueSplitUniformBenchRoot19R043P01HintChunk119 : LaneHints := (.node 3300816797720 [16] (.node 3300816756760 [16] (.node 3300816756742 [6] (.node 3300816748568 [16] .empty .empty) (.node 3300816756751 [2] .empty .empty)) (.node 3300816797711 [33] (.node 3300816797702 [32] .empty .empty) .empty)) (.node 3300883693592 [27] (.node 3300883693583 [7] (.node 3300883693574 [11] .empty .empty) .empty) (.node 3300883709958 [33] (.node 3300883709953 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk120 : LaneHints := (.node 3300883726342 [6] (.node 3300883718144 [11] (.node 3300883709971 [10] (.node 3300883709967 [7] .empty .empty) (.node 3300883709976 [32] .empty .empty)) (.node 3300883718162 [29] (.node 3300883718153 [116,78] .empty .empty) .empty)) (.node 3300883734529 [1] (.node 3300883726360 [22] (.node 3300883726351 [20] .empty .empty) .empty) (.node 3300883734538 [10] (.node 3300883734531 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk121 : LaneHints := .node 3300883709962 [8] residueSplitUniformBenchRoot19R043P01HintChunk119 residueSplitUniformBenchRoot19R043P01HintChunk120
private def residueSplitUniformBenchRoot19R043P01HintChunk122 : LaneHints := .node 3300816748559 [7] residueSplitUniformBenchRoot19R043P01HintChunk118 residueSplitUniformBenchRoot19R043P01HintChunk121
private def residueSplitUniformBenchRoot19R043P01HintChunk123 : LaneHints := .node 3300749656078 [39] residueSplitUniformBenchRoot19R043P01HintChunk115 residueSplitUniformBenchRoot19R043P01HintChunk122
private def residueSplitUniformBenchRoot19R043P01HintChunk124 : LaneHints := .node 3300682432527 [7] residueSplitUniformBenchRoot19R043P01HintChunk108 residueSplitUniformBenchRoot19R043P01HintChunk123
private def residueSplitUniformBenchRoot19R043P01HintChunk125 : LaneHints := .node 2202177388550 [24] residueSplitUniformBenchRoot19R043P01HintChunk93 residueSplitUniformBenchRoot19R043P01HintChunk124
private def residueSplitUniformBenchRoot19R043P01HintChunk126 : LaneHints := .node 2201774718982 [25] residueSplitUniformBenchRoot19R043P01HintChunk62 residueSplitUniformBenchRoot19R043P01HintChunk125
private def residueSplitUniformBenchRoot19R043P01HintChunk127 : LaneHints := (.node 3300883759114 [18] (.node 3300883750924 [8] (.node 3300883734549 [0] (.node 3300883734547 [18] .empty .empty) (.node 3300883750915 [15] .empty .empty)) (.node 3300883759105 [10] (.node 3300883750933 [0] .empty .empty) .empty)) (.node 3300883767320 [40] (.node 3300883767302 [6] (.node 3300883759123 [1] .empty .empty) (.node 3300883767311 [11] .empty .empty)) (.node 3300883783686 [33] (.node 3300883783681 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk128 : LaneHints := (.node 3300883800070 [19] (.node 3300883791872 [38] (.node 3300883783699 [10] (.node 3300883783695 [7] .empty .empty) (.node 3300883783704 [32] .empty .empty)) (.node 3300883791890 [29] (.node 3300883791881 [11] .empty .empty) .empty)) (.node 3300883808257 [1] (.node 3300883800088 [22] (.node 3300883800079 [20] .empty .empty) .empty) (.node 3300883808266 [10] (.node 3300883808259 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk129 : LaneHints := .node 3300883783690 [135] residueSplitUniformBenchRoot19R043P01HintChunk127 residueSplitUniformBenchRoot19R043P01HintChunk128
private def residueSplitUniformBenchRoot19R043P01HintChunk130 : LaneHints := (.node 3300883832842 [18] (.node 3300883824652 [8] (.node 3300883808277 [0] (.node 3300883808275 [18] .empty .empty) (.node 3300883824643 [19] .empty .empty)) (.node 3300883832833 [10] (.node 3300883824661 [0] .empty .empty) .empty)) (.node 3300883841048 [11] (.node 3300883841030 [6] (.node 3300883832851 [2] .empty .empty) (.node 3300883841039 [7] .empty .empty)) (.node 3300883857414 [33] (.node 3300883857409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk131 : LaneHints := (.node 3300883873798 [6] (.node 3300883865600 [38] (.node 3300883857427 [10] (.node 3300883857423 [7] .empty .empty) (.node 3300883857432 [32] .empty .empty)) (.node 3300883865618 [11] (.node 3300883865609 [27] .empty .empty) .empty)) (.node 3300883881985 [1] (.node 3300883873816 [22] (.node 3300883873807 [20] .empty .empty) .empty) (.node 3300883881994 [10] (.node 3300883881987 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk132 : LaneHints := .node 3300883857418 [133,135] residueSplitUniformBenchRoot19R043P01HintChunk130 residueSplitUniformBenchRoot19R043P01HintChunk131
private def residueSplitUniformBenchRoot19R043P01HintChunk133 : LaneHints := .node 3300883808268 [77] residueSplitUniformBenchRoot19R043P01HintChunk129 residueSplitUniformBenchRoot19R043P01HintChunk132
private def residueSplitUniformBenchRoot19R043P01HintChunk134 : LaneHints := (.node 3300883906570 [2] (.node 3300883898380 [8] (.node 3300883882005 [0] (.node 3300883882003 [18] .empty .empty) (.node 3300883898371 [23] .empty .empty)) (.node 3300883906561 [10] (.node 3300883898389 [0] .empty .empty) .empty)) (.node 3300950818842 [41] (.node 3300950818824 [47] (.node 3300883906579 [1] .empty .empty) (.node 3300950818833 [40] .empty .empty)) (.node 3300950827025 [21] (.node 3300950827016 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk135 : LaneHints := (.node 3300950892552 [19] (.node 3300950867976 [149] (.node 3300950851601 [21] (.node 3300950851592 [11] .empty .empty) (.node 3300950851610 [20] .empty .empty)) (.node 3300950867994 [3] (.node 3300950867985 [1] .empty .empty) .empty)) (.node 3300950900744 [1] (.node 3300950892570 [41] (.node 3300950892561 [23] .empty .empty) .empty) (.node 3300950900762 [16] (.node 3300950900753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk136 : LaneHints := .node 3300950827034 [8] residueSplitUniformBenchRoot19R043P01HintChunk134 residueSplitUniformBenchRoot19R043P01HintChunk135
private def residueSplitUniformBenchRoot19R043P01HintChunk137 : LaneHints := (.node 3300950966289 [19] (.node 3300950941713 [41] (.node 3300950925338 [11] (.node 3300950925329 [21] .empty .empty) (.node 3300950941704 [3] .empty .empty)) (.node 3300950966280 [47] (.node 3300950941722 [1] .empty .empty) .empty)) (.node 3300950974481 [21] (.node 3300950974472 [8] (.node 3300950966298 [41] .empty .empty) .empty) (.node 3300950999048 [20] (.node 3300950974490 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk138 : LaneHints := (.node 3301017911314 [29] (.node 3300951015450 [47] (.node 3300951015432 [1] (.node 3300950999066 [16] .empty .empty) (.node 3300951015441 [3] .empty .empty)) (.node 3301017911305 [77] (.node 3301017911296 [38] .empty .empty) .empty)) (.node 3301017935890 [8] (.node 3301017935881 [12] (.node 3301017935872 [38] .empty .empty) .empty) (.node 3301017985033 [22] (.node 3301017985024 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk139 : LaneHints := .node 3300950999057 [11] residueSplitUniformBenchRoot19R043P01HintChunk137 residueSplitUniformBenchRoot19R043P01HintChunk138
private def residueSplitUniformBenchRoot19R043P01HintChunk140 : LaneHints := .node 3300950925320 [107] residueSplitUniformBenchRoot19R043P01HintChunk136 residueSplitUniformBenchRoot19R043P01HintChunk139
private def residueSplitUniformBenchRoot19R043P01HintChunk141 : LaneHints := .node 3300883881996 [77] residueSplitUniformBenchRoot19R043P01HintChunk133 residueSplitUniformBenchRoot19R043P01HintChunk140
private def residueSplitUniformBenchRoot19R043P01HintChunk142 : LaneHints := (.node 3301018083328 [12] (.node 3301018058752 [38] (.node 3301018009609 [88] (.node 3301018009600 [8] .empty .empty) (.node 3301018009618 [12] .empty .empty)) (.node 3301018058770 [29] (.node 3301018058761 [20] .empty .empty) .empty)) (.node 3301085036556 [2] (.node 3301018083346 [29] (.node 3301018083337 [8] .empty .empty) (.node 3301085036547 [1] .empty .empty)) (.node 3301085052934 [6] (.node 3301085036565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk143 : LaneHints := (.node 3301085061144 [8] (.node 3301085061132 [2] (.node 3301085061123 [23] (.node 3301085052952 [27] .empty .empty) (.node 3301085061126 [1] .empty .empty)) (.node 3301085061141 [0] (.node 3301085061135 [3] .empty .empty) .empty)) (.node 3301085085720 [40] (.node 3301085085711 [8] (.node 3301085085702 [19] .empty .empty) .empty) (.node 3301085110284 [2] (.node 3301085110275 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk144 : LaneHints := .node 3301085052943 [12] residueSplitUniformBenchRoot19R043P01HintChunk142 residueSplitUniformBenchRoot19R043P01HintChunk143
private def residueSplitUniformBenchRoot19R043P01HintChunk145 : LaneHints := (.node 3301085134863 [1] (.node 3301085134851 [19] (.node 3301085126671 [12] (.node 3301085126662 [6] .empty .empty) (.node 3301085126680 [88] .empty .empty)) (.node 3301085134860 [2] (.node 3301085134854 [6] .empty .empty) .empty)) (.node 3301085159439 [8] (.node 3301085134872 [8] (.node 3301085134869 [0] .empty .empty) (.node 3301085159430 [6] .empty .empty)) (.node 3301085184003 [3] (.node 3301085159448 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk146 : LaneHints := (.node 3301085208588 [2] (.node 3301085200408 [88] (.node 3301085200390 [6] (.node 3301085184021 [0] .empty .empty) (.node 3301085200399 [12] .empty .empty)) (.node 3301085208582 [3] (.node 3301085208579 [15] .empty .empty) .empty)) (.node 3301085208600 [8] (.node 3301085208597 [0] (.node 3301085208591 [7] .empty .empty) .empty) (.node 3301085233167 [8] (.node 3301085233158 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk147 : LaneHints := .node 3301085184012 [2] residueSplitUniformBenchRoot19R043P01HintChunk145 residueSplitUniformBenchRoot19R043P01HintChunk146
private def residueSplitUniformBenchRoot19R043P01HintChunk148 : LaneHints := .node 3301085110293 [0] residueSplitUniformBenchRoot19R043P01HintChunk144 residueSplitUniformBenchRoot19R043P01HintChunk147
private def residueSplitUniformBenchRoot19R043P01HintChunk149 : LaneHints := (.node 3301152145412 [124,131] (.node 3301152137218 [21] (.node 3301152129035 [2] (.node 3301152129026 [11] .empty .empty) (.node 3301152129044 [30] .empty .empty)) (.node 3301152137236 [23] (.node 3301152137227 [19] .empty .empty) .empty)) (.node 3301152161803 [3] (.node 3301152145430 [27] (.node 3301152145421 [42] .empty .empty) (.node 3301152161794 [1] .empty .empty)) (.node 3301152202754 [39] (.node 3301152161812 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk150 : LaneHints := (.node 3301152219158 [66] (.node 3301152210964 [16] (.node 3301152210946 [21] (.node 3301152202772 [2] .empty .empty) (.node 3301152210955 [23] .empty .empty)) (.node 3301152219149 [42] (.node 3301152219140 [126,131] .empty .empty) .empty)) (.node 3301152235540 [21] (.node 3301152235531 [83] (.node 3301152235522 [3] .empty .empty) .empty) (.node 3301152276491 [83] (.node 3301152276482 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk151 : LaneHints := .node 3301152202763 [11] residueSplitUniformBenchRoot19R043P01HintChunk149 residueSplitUniformBenchRoot19R043P01HintChunk150
private def residueSplitUniformBenchRoot19R043P01HintChunk152 : LaneHints := (.node 3301152309250 [82,64] (.node 3301152292868 [27] (.node 3301152284683 [74] (.node 3301152284674 [21] .empty .empty) (.node 3301152284692 [19] .empty .empty)) (.node 3301152292886 [66] (.node 3301152292877 [42] .empty .empty) .empty)) (.node 3301219246083 [22] (.node 3301152309268 [21] (.node 3301152309259 [1] .empty .empty) .empty) (.node 3301219246101 [0] (.node 3301219246092 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk153 : LaneHints := (.node 3301219303436 [82] (.node 3301219295244 [66] (.node 3301219270677 [0] (.node 3301219270668 [42] .empty .empty) (.node 3301219295235 [2] .empty .empty)) (.node 3301219303427 [12] (.node 3301219295253 [0] .empty .empty) .empty)) (.node 3301219319820 [22] (.node 3301219319811 [20] (.node 3301219303445 [0] .empty .empty) .empty) (.node 3301219344387 [16] (.node 3301219319829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk154 : LaneHints := .node 3301219270659 [8] residueSplitUniformBenchRoot19R043P01HintChunk152 residueSplitUniformBenchRoot19R043P01HintChunk153
private def residueSplitUniformBenchRoot19R043P01HintChunk155 : LaneHints := .node 3301152276500 [11] residueSplitUniformBenchRoot19R043P01HintChunk151 residueSplitUniformBenchRoot19R043P01HintChunk154
private def residueSplitUniformBenchRoot19R043P01HintChunk156 : LaneHints := .node 3301085233176 [19] residueSplitUniformBenchRoot19R043P01HintChunk148 residueSplitUniformBenchRoot19R043P01HintChunk155
private def residueSplitUniformBenchRoot19R043P01HintChunk157 : LaneHints := .node 3301017985042 [29] residueSplitUniformBenchRoot19R043P01HintChunk141 residueSplitUniformBenchRoot19R043P01HintChunk156
private def residueSplitUniformBenchRoot19R043P01HintChunk158 : LaneHints := (.node 3301219377173 [0] (.node 3301219368981 [0] (.node 3301219368963 [16] (.node 3301219344405 [0] .empty .empty) (.node 3301219368972 [2] .empty .empty)) (.node 3301219377164 [12] (.node 3301219377155 [16] .empty .empty) .empty)) (.node 3301219418115 [16] (.node 3301219393548 [20] (.node 3301219393539 [16] .empty .empty) (.node 3301219393557 [0] .empty .empty)) (.node 3301219418133 [0] (.node 3301219418124 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk159 : LaneHints := (.node 3301286354959 [2] (.node 3301219450892 [82,132] (.node 3301219442709 [0] (.node 3301219442700 [66] .empty .empty) (.node 3301219450883 [16] .empty .empty)) (.node 3301286354950 [1] (.node 3301219450901 [0] .empty .empty) .empty)) (.node 3301286363148 [93,130] (.node 3301286363139 [12] (.node 3301286354968 [64,128] .empty .empty) .empty) (.node 3301286379523 [3] (.node 3301286363157 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk160 : LaneHints := .node 3301219442691 [16] residueSplitUniformBenchRoot19R043P01HintChunk158 residueSplitUniformBenchRoot19R043P01HintChunk159
private def residueSplitUniformBenchRoot19R043P01HintChunk161 : LaneHints := (.node 3301286428696 [1] (.node 3301286412312 [77] (.node 3301286412294 [6] (.node 3301286379541 [0] .empty .empty) (.node 3301286412303 [7] .empty .empty)) (.node 3301286428687 [2] (.node 3301286428678 [3] .empty .empty) .empty)) (.node 3301286453251 [15] (.node 3301286436876 [27] (.node 3301286436867 [12] .empty .empty) (.node 3301286436885 [0] .empty .empty)) (.node 3301286453269 [0] (.node 3301286453260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk162 : LaneHints := (.node 3301286510604 [93,130] (.node 3301286502415 [2] (.node 3301286486040 [27] (.node 3301286486031 [7] .empty .empty) (.node 3301286502406 [6] .empty .empty)) (.node 3301286510595 [12] (.node 3301286502424 [3] .empty .empty) .empty)) (.node 3301286526988 [20] (.node 3301286526979 [1] (.node 3301286510613 [0] .empty .empty) .empty) (.node 3301286559750 [6] (.node 3301286526997 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk163 : LaneHints := .node 3301286486022 [6] residueSplitUniformBenchRoot19R043P01HintChunk161 residueSplitUniformBenchRoot19R043P01HintChunk162
private def residueSplitUniformBenchRoot19R043P01HintChunk164 : LaneHints := .node 3301286379532 [20] residueSplitUniformBenchRoot19R043P01HintChunk160 residueSplitUniformBenchRoot19R043P01HintChunk163
private def residueSplitUniformBenchRoot19R043P01HintChunk165 : LaneHints := (.node 3301353463827 [48] (.node 3301353455639 [3] (.node 3301353455621 [41] (.node 3301286559768 [77] .empty .empty) (.node 3301353455630 [2] .empty .empty)) (.node 3301353463818 [18] (.node 3301353463809 [10] .empty .empty) .empty)) (.node 3301353496581 [30] (.node 3301353472014 [1] (.node 3301353472005 [39] .empty .empty) (.node 3301353472023 [30] .empty .empty)) (.node 3301353496599 [23] (.node 3301353496590 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk166 : LaneHints := (.node 3301353545742 [16] (.node 3301353537546 [18] (.node 3301353529367 [90] (.node 3301353529358 [3] .empty .empty) (.node 3301353537537 [10] .empty .empty)) (.node 3301353545733 [3] (.node 3301353537555 [48] .empty .empty) .empty)) (.node 3301353570318 [39] (.node 3301353570309 [30] (.node 3301353545751 [1] .empty .empty) .empty) (.node 3301353603077 [3] (.node 3301353570327 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk167 : LaneHints := .node 3301353529349 [2] residueSplitUniformBenchRoot19R043P01HintChunk165 residueSplitUniformBenchRoot19R043P01HintChunk166
private def residueSplitUniformBenchRoot19R043P01HintChunk168 : LaneHints := (.node 3301353619479 [30] (.node 3301353611283 [48] (.node 3301353611265 [10] (.node 3301353603095 [2] .empty .empty) (.node 3301353611274 [18] .empty .empty)) (.node 3301353619470 [3] (.node 3301353619461 [1] .empty .empty) .empty)) (.node 3301353644055 [40] (.node 3301353644046 [39] (.node 3301353644037 [30] .empty .empty) .empty) (.node 3301420572687 [7] (.node 3301420572678 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk169 : LaneHints := (.node 3301420646406 [6] (.node 3301420621830 [6] (.node 3301420613647 [7] (.node 3301420613638 [12] .empty .empty) (.node 3301420613656 [2] .empty .empty)) (.node 3301420621848 [74] (.node 3301420621839 [7] .empty .empty) .empty)) (.node 3301420687366 [2] (.node 3301420646424 [33] (.node 3301420646415 [32] .empty .empty) .empty) (.node 3301420687384 [88] (.node 3301420687375 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk170 : LaneHints := .node 3301420572696 [32] residueSplitUniformBenchRoot19R043P01HintChunk168 residueSplitUniformBenchRoot19R043P01HintChunk169
private def residueSplitUniformBenchRoot19R043P01HintChunk171 : LaneHints := .node 3301353603086 [47] residueSplitUniformBenchRoot19R043P01HintChunk167 residueSplitUniformBenchRoot19R043P01HintChunk170
private def residueSplitUniformBenchRoot19R043P01HintChunk172 : LaneHints := .node 3301286559759 [7] residueSplitUniformBenchRoot19R043P01HintChunk164 residueSplitUniformBenchRoot19R043P01HintChunk171
private def residueSplitUniformBenchRoot19R043P01HintChunk173 : LaneHints := (.node 3301420761103 [2] (.node 3301420720143 [33] (.node 3301420695576 [74] (.node 3301420695567 [7] .empty .empty) (.node 3301420720134 [32] .empty .empty)) (.node 3301420761094 [6] (.node 3301420720152 [93] .empty .empty) .empty)) (.node 3301420769304 [74] (.node 3301420769286 [6] (.node 3301420761112 [12] .empty .empty) (.node 3301420769295 [7] .empty .empty)) (.node 3301487673359 [7] (.node 3301487673350 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk174 : LaneHints := (.node 3301487706113 [3] (.node 3301487689731 [15] (.node 3301487681546 [18] (.node 3301487681537 [10] .empty .empty) (.node 3301487681555 [2] .empty .empty)) (.node 3301487689749 [0] (.node 3301487689740 [19] .empty .empty) .empty)) (.node 3301487706124 [81] (.node 3301487706122 [10] (.node 3301487706115 [15] .empty .empty) .empty) (.node 3301487706133 [0] (.node 3301487706131 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk175 : LaneHints := .node 3301487673368 [11] residueSplitUniformBenchRoot19R043P01HintChunk173 residueSplitUniformBenchRoot19R043P01HintChunk174
private def residueSplitUniformBenchRoot19R043P01HintChunk176 : LaneHints := (.node 3301487730694 [6] (.node 3301487722505 [11] (.node 3301487714328 [20] (.node 3301487714319 [19] .empty .empty) (.node 3301487722496 [38] .empty .empty)) (.node 3301487730689 [18] (.node 3301487722514 [29] .empty .empty) .empty)) (.node 3301487730712 [33] (.node 3301487730703 [32] (.node 3301487730698 [1] .empty .empty) (.node 3301487730707 [10] .empty .empty)) (.node 3301487747087 [11] (.node 3301487747078 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk177 : LaneHints := (.node 3301487779841 [20] (.node 3301487763459 [23] (.node 3301487755274 [18] (.node 3301487755265 [10] .empty .empty) (.node 3301487755283 [3] .empty .empty)) (.node 3301487763477 [0] (.node 3301487763468 [40] .empty .empty) .empty)) (.node 3301487779852 [27] (.node 3301487779850 [10] (.node 3301487779843 [15] .empty .empty) .empty) (.node 3301487779861 [0] (.node 3301487779859 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk178 : LaneHints := .node 3301487747096 [27] residueSplitUniformBenchRoot19R043P01HintChunk176 residueSplitUniformBenchRoot19R043P01HintChunk177
private def residueSplitUniformBenchRoot19R043P01HintChunk179 : LaneHints := .node 3301487714310 [22] residueSplitUniformBenchRoot19R043P01HintChunk175 residueSplitUniformBenchRoot19R043P01HintChunk178
private def residueSplitUniformBenchRoot19R043P01HintChunk180 : LaneHints := (.node 3301487804422 [6] (.node 3301487796233 [27] (.node 3301487788056 [20] (.node 3301487788047 [7] .empty .empty) (.node 3301487796224 [11] .empty .empty)) (.node 3301487804417 [18] (.node 3301487796242 [29] .empty .empty) .empty)) (.node 3301487804440 [33] (.node 3301487804431 [32] (.node 3301487804426 [8] .empty .empty) (.node 3301487804435 [10] .empty .empty)) (.node 3301487820815 [7] (.node 3301487820806 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk181 : LaneHints := (.node 3301487853569 [3] (.node 3301487837187 [19] (.node 3301487829002 [2] (.node 3301487828993 [10] .empty .empty) (.node 3301487829011 [3] .empty .empty)) (.node 3301487837205 [0] (.node 3301487837196 [23] .empty .empty) .empty)) (.node 3301487853580 [81] (.node 3301487853578 [10] (.node 3301487853571 [15] .empty .empty) .empty) (.node 3301487853589 [0] (.node 3301487853587 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk182 : LaneHints := .node 3301487820824 [112] residueSplitUniformBenchRoot19R043P01HintChunk180 residueSplitUniformBenchRoot19R043P01HintChunk181
private def residueSplitUniformBenchRoot19R043P01HintChunk183 : LaneHints := (.node 3301487878150 [6] (.node 3301487869961 [115] (.node 3301487861784 [20] (.node 3301487861775 [7] .empty .empty) (.node 3301487869952 [38] .empty .empty)) (.node 3301487878145 [18] (.node 3301487869970 [11] .empty .empty) .empty)) (.node 3301487878163 [10] (.node 3301487878159 [32] (.node 3301487878154 [1] .empty .empty) .empty) (.node 3301554790408 [3] (.node 3301487878168 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk184 : LaneHints := (.node 3301554831386 [3] (.node 3301554806810 [22] (.node 3301554806792 [11] (.node 3301554790426 [1] .empty .empty) (.node 3301554806801 [21] .empty .empty)) (.node 3301554831377 [8] (.node 3301554831368 [16] .empty .empty) .empty)) (.node 3301554839578 [41] (.node 3301554839569 [23] (.node 3301554839560 [19] .empty .empty) .empty) (.node 3301554864145 [1] (.node 3301554864136 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk185 : LaneHints := .node 3301554790417 [41] residueSplitUniformBenchRoot19R043P01HintChunk183 residueSplitUniformBenchRoot19R043P01HintChunk184
private def residueSplitUniformBenchRoot19R043P01HintChunk186 : LaneHints := .node 3301487861766 [22] residueSplitUniformBenchRoot19R043P01HintChunk182 residueSplitUniformBenchRoot19R043P01HintChunk185
private def residueSplitUniformBenchRoot19R043P01HintChunk187 : LaneHints := .node 3301487788038 [22] residueSplitUniformBenchRoot19R043P01HintChunk179 residueSplitUniformBenchRoot19R043P01HintChunk186
private def residueSplitUniformBenchRoot19R043P01HintChunk188 : LaneHints := .node 3301420695558 [6] residueSplitUniformBenchRoot19R043P01HintChunk172 residueSplitUniformBenchRoot19R043P01HintChunk187
private def residueSplitUniformBenchRoot19R043P01HintChunk189 : LaneHints := .node 3301219344396 [8] residueSplitUniformBenchRoot19R043P01HintChunk157 residueSplitUniformBenchRoot19R043P01HintChunk188
private def residueSplitUniformBenchRoot19R043P01HintChunk190 : LaneHints := (.node 3301554913288 [47] (.node 3301554905096 [3] (.node 3301554880529 [11] (.node 3301554880520 [22] .empty .empty) (.node 3301554880538 [20] .empty .empty)) (.node 3301554905114 [8] (.node 3301554905105 [21] .empty .empty) .empty)) (.node 3301554937873 [3] (.node 3301554913306 [41] (.node 3301554913297 [82,40] .empty .empty) (.node 3301554937864 [1] .empty .empty)) (.node 3301554954248 [20] (.node 3301554937882 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk191 : LaneHints := (.node 3301554987034 [41] (.node 3301554978842 [108] (.node 3301554978824 [8] (.node 3301554954266 [11] .empty .empty) (.node 3301554978833 [21] .empty .empty)) (.node 3301554987025 [19] (.node 3301554987016 [47] .empty .empty) .empty)) (.node 3301621891090 [29] (.node 3301621891081 [22] (.node 3301621891072 [20] .empty .empty) .empty) (.node 3301621940233 [16] (.node 3301621940224 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk192 : LaneHints := .node 3301554954257 [21] residueSplitUniformBenchRoot19R043P01HintChunk190 residueSplitUniformBenchRoot19R043P01HintChunk191
private def residueSplitUniformBenchRoot19R043P01HintChunk193 : LaneHints := (.node 3301622038528 [38] (.node 3301622013952 [38] (.node 3301621964809 [16] (.node 3301621964800 [38] .empty .empty) (.node 3301621964818 [29] .empty .empty)) (.node 3301622013970 [29] (.node 3301622013961 [12] .empty .empty) .empty)) (.node 3301622087689 [16] (.node 3301622038546 [29] (.node 3301622038537 [20] .empty .empty) (.node 3301622087680 [12] .empty .empty)) (.node 3301689008134 [6] (.node 3301622087698 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk194 : LaneHints := (.node 3301689032728 [3] (.node 3301689032716 [23] (.node 3301689032707 [19] (.node 3301689008152 [8] .empty .empty) (.node 3301689032710 [8] .empty .empty)) (.node 3301689032725 [0] (.node 3301689032719 [1] .empty .empty) .empty)) (.node 3301689040920 [27] (.node 3301689040911 [7] (.node 3301689040902 [12] .empty .empty) .empty) (.node 3301689057292 [1] (.node 3301689057283 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk195 : LaneHints := .node 3301689008143 [19] residueSplitUniformBenchRoot19R043P01HintChunk193 residueSplitUniformBenchRoot19R043P01HintChunk194
private def residueSplitUniformBenchRoot19R043P01HintChunk196 : LaneHints := .node 3301621940242 [12] residueSplitUniformBenchRoot19R043P01HintChunk192 residueSplitUniformBenchRoot19R043P01HintChunk195
private def residueSplitUniformBenchRoot19R043P01HintChunk197 : LaneHints := (.node 3301689106447 [3] (.node 3301689106435 [23] (.node 3301689081871 [7] (.node 3301689081862 [19] .empty .empty) (.node 3301689081880 [8] .empty .empty)) (.node 3301689106444 [40] (.node 3301689106438 [8] .empty .empty) .empty)) (.node 3301689114639 [7] (.node 3301689106456 [108] (.node 3301689106453 [0] .empty .empty) (.node 3301689114630 [12] .empty .empty)) (.node 3301689131011 [1] (.node 3301689114648 [78,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk198 : LaneHints := (.node 3301689180172 [19] (.node 3301689155608 [8] (.node 3301689155590 [6] (.node 3301689131029 [0] .empty .empty) (.node 3301689155599 [7] .empty .empty)) (.node 3301689180166 [8] (.node 3301689180163 [15] .empty .empty) .empty)) (.node 3301689180184 [1] (.node 3301689180181 [0] (.node 3301689180175 [7] .empty .empty) .empty) (.node 3301689188367 [7] (.node 3301689188358 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk199 : LaneHints := .node 3301689131020 [3] residueSplitUniformBenchRoot19R043P01HintChunk197 residueSplitUniformBenchRoot19R043P01HintChunk198
private def residueSplitUniformBenchRoot19R043P01HintChunk200 : LaneHints := (.node 3301756149762 [1] (.node 3301756108802 [39] (.node 3301689204748 [64] (.node 3301689204739 [3] .empty .empty) (.node 3301689204757 [0] .empty .empty)) (.node 3301756108820 [11] (.node 3301756108811 [83] .empty .empty) .empty)) (.node 3301756166148 [42] (.node 3301756149780 [21] (.node 3301756149771 [3] .empty .empty) .empty) (.node 3301756166166 [118,126] (.node 3301756166157 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk201 : LaneHints := (.node 3301756223499 [1] (.node 3301756182539 [11] (.node 3301756174356 [23] (.node 3301756174347 [19] .empty .empty) (.node 3301756182530 [39] .empty .empty)) (.node 3301756223490 [16] (.node 3301756182548 [30] .empty .empty) .empty)) (.node 3301756239885 [85,66] (.node 3301756239876 [42] (.node 3301756223508 [21] .empty .empty) .empty) (.node 3301756248066 [21] (.node 3301756239894 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk202 : LaneHints := .node 3301756174338 [21] residueSplitUniformBenchRoot19R043P01HintChunk200 residueSplitUniformBenchRoot19R043P01HintChunk201
private def residueSplitUniformBenchRoot19R043P01HintChunk203 : LaneHints := .node 3301689188376 [78,94] residueSplitUniformBenchRoot19R043P01HintChunk199 residueSplitUniformBenchRoot19R043P01HintChunk202
private def residueSplitUniformBenchRoot19R043P01HintChunk204 : LaneHints := .node 3301689057301 [0] residueSplitUniformBenchRoot19R043P01HintChunk196 residueSplitUniformBenchRoot19R043P01HintChunk203
private def residueSplitUniformBenchRoot19R043P01HintChunk205 : LaneHints := (.node 3301756297236 [21] (.node 3301756256276 [30] (.node 3301756256258 [11] (.node 3301756248084 [19] .empty .empty) (.node 3301756256267 [83] .empty .empty)) (.node 3301756297227 [82,83] (.node 3301756297218 [3] .empty .empty) .empty)) (.node 3301756321794 [21] (.node 3301756313613 [85,66] (.node 3301756313604 [42] .empty .empty) (.node 3301756313622 [118,124] .empty .empty)) (.node 3301756321812 [74] (.node 3301756321803 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk206 : LaneHints := (.node 3301823258636 [16] (.node 3301823234060 [16] (.node 3301823225877 [0] (.node 3301823225868 [12] .empty .empty) (.node 3301823234051 [2] .empty .empty)) (.node 3301823258627 [8] (.node 3301823234069 [0] .empty .empty) .empty)) (.node 3301823283212 [16] (.node 3301823283203 [22] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823299587 [12] (.node 3301823283221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk207 : LaneHints := .node 3301823225859 [15] residueSplitUniformBenchRoot19R043P01HintChunk205 residueSplitUniformBenchRoot19R043P01HintChunk206
private def residueSplitUniformBenchRoot19R043P01HintChunk208 : LaneHints := (.node 3301823332373 [0] (.node 3301823307797 [0] (.node 3301823307779 [15] (.node 3301823299605 [0] .empty .empty) (.node 3301823307788 [16] .empty .empty)) (.node 3301823332364 [16] (.node 3301823332355 [15] .empty .empty) .empty)) (.node 3301823373315 [15] (.node 3301823356940 [20] (.node 3301823356931 [15] .empty .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823373333 [0] (.node 3301823373324 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk209 : LaneHints := (.node 3301823430668 [22] (.node 3301823406092 [8] (.node 3301823381525 [0] (.node 3301823381516 [2] .empty .empty) (.node 3301823406083 [15] .empty .empty)) (.node 3301823430659 [20] (.node 3301823406101 [0] .empty .empty) .empty)) (.node 3301890334735 [7] (.node 3301890334726 [6] (.node 3301823430677 [0] .empty .empty) .empty) (.node 3301890367491 [3] (.node 3301890334744 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk210 : LaneHints := .node 3301823381507 [15] residueSplitUniformBenchRoot19R043P01HintChunk208 residueSplitUniformBenchRoot19R043P01HintChunk209
private def residueSplitUniformBenchRoot19R043P01HintChunk211 : LaneHints := .node 3301823299596 [16] residueSplitUniformBenchRoot19R043P01HintChunk207 residueSplitUniformBenchRoot19R043P01HintChunk210
private def residueSplitUniformBenchRoot19R043P01HintChunk212 : LaneHints := (.node 3301890392088 [2] (.node 3301890383893 [0] (.node 3301890383875 [15] (.node 3301890367509 [0] .empty .empty) (.node 3301890383884 [27] .empty .empty)) (.node 3301890392079 [3] (.node 3301890392070 [1] .empty .empty) .empty)) (.node 3301890441219 [1] (.node 3301890408463 [7] (.node 3301890408454 [6] .empty .empty) (.node 3301890408472 [136] .empty .empty)) (.node 3301890441237 [0] (.node 3301890441228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk213 : LaneHints := (.node 3301890482191 [7] (.node 3301890465807 [1] (.node 3301890457621 [0] (.node 3301890457612 [122,125] .empty .empty) (.node 3301890465798 [6] .empty .empty)) (.node 3301890482182 [6] (.node 3301890465816 [2] .empty .empty) .empty)) (.node 3301890514956 [1] (.node 3301890514947 [22] (.node 3301890482200 [136] .empty .empty) .empty) (.node 3301890531331 [15] (.node 3301890514965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk214 : LaneHints := .node 3301890457603 [15] residueSplitUniformBenchRoot19R043P01HintChunk212 residueSplitUniformBenchRoot19R043P01HintChunk213
private def residueSplitUniformBenchRoot19R043P01HintChunk215 : LaneHints := (.node 3301957435415 [2] (.node 3301890539544 [2] (.node 3301890539526 [3] (.node 3301890531349 [0] .empty .empty) (.node 3301890539535 [7] .empty .empty)) (.node 3301957435406 [3] (.node 3301957435397 [1] .empty .empty) .empty)) (.node 3301957468183 [19] (.node 3301957468174 [39] (.node 3301957468165 [30] .empty .empty) .empty) (.node 3301957492750 [90] (.node 3301957492741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk216 : LaneHints := (.node 3301957541893 [30] (.node 3301957509125 [2] (.node 3301957500938 [18] (.node 3301957500929 [10] .empty .empty) (.node 3301957500947 [48] .empty .empty)) (.node 3301957509143 [3] (.node 3301957509134 [1] .empty .empty) .empty)) (.node 3301957566469 [39] (.node 3301957541911 [23] (.node 3301957541902 [39] .empty .empty) .empty) (.node 3301957566487 [30] (.node 3301957566478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk217 : LaneHints := .node 3301957492759 [1] residueSplitUniformBenchRoot19R043P01HintChunk215 residueSplitUniformBenchRoot19R043P01HintChunk216
private def residueSplitUniformBenchRoot19R043P01HintChunk218 : LaneHints := .node 3301890531340 [122,125,137] residueSplitUniformBenchRoot19R043P01HintChunk214 residueSplitUniformBenchRoot19R043P01HintChunk217
private def residueSplitUniformBenchRoot19R043P01HintChunk219 : LaneHints := .node 3301890367500 [148,64] residueSplitUniformBenchRoot19R043P01HintChunk211 residueSplitUniformBenchRoot19R043P01HintChunk218
private def residueSplitUniformBenchRoot19R043P01HintChunk220 : LaneHints := .node 3301756248075 [40] residueSplitUniformBenchRoot19R043P01HintChunk204 residueSplitUniformBenchRoot19R043P01HintChunk219
private def residueSplitUniformBenchRoot19R043P01HintChunk221 : LaneHints := (.node 3301957615630 [39] (.node 3301957582862 [2] (.node 3301957574675 [48] (.node 3301957574666 [18] .empty .empty) (.node 3301957582853 [3] .empty .empty)) (.node 3301957615621 [30] (.node 3301957582871 [1] .empty .empty) .empty)) (.node 3301957640215 [30] (.node 3301957640197 [1] (.node 3301957615639 [16] .empty .empty) (.node 3301957640206 [3] .empty .empty)) (.node 3301957648394 [18] (.node 3301957648385 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk222 : LaneHints := (.node 3302024609798 [33] (.node 3302024568838 [6] (.node 3302024560655 [7] (.node 3302024560646 [6] .empty .empty) (.node 3302024560664 [94] .empty .empty)) (.node 3302024568856 [2] (.node 3302024568847 [12] .empty .empty) .empty)) (.node 3302024634374 [6] (.node 3302024609816 [32] (.node 3302024609807 [7] .empty .empty) .empty) (.node 3302024634392 [77] (.node 3302024634383 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk223 : LaneHints := .node 3301957648403 [48] residueSplitUniformBenchRoot19R043P01HintChunk221 residueSplitUniformBenchRoot19R043P01HintChunk222
private def residueSplitUniformBenchRoot19R043P01HintChunk224 : LaneHints := (.node 3302024708111 [7] (.node 3302024683535 [33] (.node 3302024642584 [120] (.node 3302024642575 [2] .empty .empty) (.node 3302024683526 [32] .empty .empty)) (.node 3302024708102 [6] (.node 3302024683544 [93] .empty .empty) .empty)) (.node 3302024716312 [12] (.node 3302024716294 [2] (.node 3302024708120 [94] .empty .empty) (.node 3302024716303 [7] .empty .empty)) (.node 3302024757263 [32] (.node 3302024757254 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk225 : LaneHints := (.node 3302091669519 [33] (.node 3302091669505 [18] (.node 3302091653135 [11] (.node 3302091653126 [6] .empty .empty) (.node 3302091653144 [112] .empty .empty)) (.node 3302091669514 [3] (.node 3302091669510 [32] .empty .empty) .empty)) (.node 3302091677696 [38] (.node 3302091669528 [117,127] (.node 3302091669523 [10] .empty .empty) .empty) (.node 3302091677714 [29] (.node 3302091677705 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk226 : LaneHints := .node 3302024757272 [33] residueSplitUniformBenchRoot19R043P01HintChunk224 residueSplitUniformBenchRoot19R043P01HintChunk225
private def residueSplitUniformBenchRoot19R043P01HintChunk227 : LaneHints := .node 3302024642566 [12] residueSplitUniformBenchRoot19R043P01HintChunk223 residueSplitUniformBenchRoot19R043P01HintChunk226
private def residueSplitUniformBenchRoot19R043P01HintChunk228 : LaneHints := (.node 3302091694099 [18] (.node 3302091694083 [15] (.node 3302091685912 [19] (.node 3302091685903 [22] .empty .empty) (.node 3302091694081 [22] .empty .empty)) (.node 3302091694092 [81] (.node 3302091694090 [10] .empty .empty) .empty)) (.node 3302091710485 [0] (.node 3302091710467 [8] (.node 3302091694101 [0] .empty .empty) (.node 3302091710476 [40] .empty .empty)) (.node 3302091718666 [18] (.node 3302091718657 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk229 : LaneHints := (.node 3302091743247 [33] (.node 3302091743233 [18] (.node 3302091726863 [7] (.node 3302091726854 [6] .empty .empty) (.node 3302091726872 [11] .empty .empty)) (.node 3302091743242 [3] (.node 3302091743238 [32] .empty .empty) .empty)) (.node 3302091751424 [38] (.node 3302091743256 [27] (.node 3302091743251 [10] .empty .empty) .empty) (.node 3302091751442 [11] (.node 3302091751433 [116,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk230 : LaneHints := .node 3302091718675 [2] residueSplitUniformBenchRoot19R043P01HintChunk228 residueSplitUniformBenchRoot19R043P01HintChunk229
private def residueSplitUniformBenchRoot19R043P01HintChunk231 : LaneHints := (.node 3302091767827 [18] (.node 3302091767811 [15] (.node 3302091759640 [23] (.node 3302091759631 [22] .empty .empty) (.node 3302091767809 [147] .empty .empty)) (.node 3302091767820 [81] (.node 3302091767818 [10] .empty .empty) .empty)) (.node 3302091784204 [19] (.node 3302091784195 [8] (.node 3302091767829 [0] .empty .empty) .empty) (.node 3302091792385 [10] (.node 3302091784213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk232 : LaneHints := (.node 3302091816970 [8] (.node 3302091800600 [64,120] (.node 3302091800582 [11] (.node 3302091792403 [48] .empty .empty) (.node 3302091800591 [7] .empty .empty)) (.node 3302091816966 [32] (.node 3302091816961 [18] .empty .empty) .empty)) (.node 3302091816984 [117,127] (.node 3302091816979 [10] (.node 3302091816975 [33] .empty .empty) .empty) (.node 3302091825161 [115] (.node 3302091825152 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk233 : LaneHints := .node 3302091792394 [2] residueSplitUniformBenchRoot19R043P01HintChunk231 residueSplitUniformBenchRoot19R043P01HintChunk232
private def residueSplitUniformBenchRoot19R043P01HintChunk234 : LaneHints := .node 3302091759622 [20] residueSplitUniformBenchRoot19R043P01HintChunk230 residueSplitUniformBenchRoot19R043P01HintChunk233
private def residueSplitUniformBenchRoot19R043P01HintChunk235 : LaneHints := .node 3302091685894 [20] residueSplitUniformBenchRoot19R043P01HintChunk227 residueSplitUniformBenchRoot19R043P01HintChunk234
private def residueSplitUniformBenchRoot19R043P01HintChunk236 : LaneHints := (.node 3302091841548 [27] (.node 3302091841537 [20] (.node 3302091833359 [22] (.node 3302091833350 [20] .empty .empty) (.node 3302091833368 [40] .empty .empty)) (.node 3302091841546 [10] (.node 3302091841539 [15] .empty .empty) .empty)) (.node 3302091857932 [23] (.node 3302091841557 [0] (.node 3302091841555 [18] .empty .empty) (.node 3302091857923 [8] .empty .empty)) (.node 3302091866113 [10] (.node 3302091857941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk237 : LaneHints := (.node 3302158786586 [1] (.node 3302158778394 [41] (.node 3302158778376 [19] (.node 3302091866131 [48] .empty .empty) (.node 3302158778385 [23] .empty .empty)) (.node 3302158786577 [8] (.node 3302158786568 [3] .empty .empty) .empty)) (.node 3302158811162 [22] (.node 3302158811153 [11] (.node 3302158811144 [107] .empty .empty) .empty) (.node 3302158827537 [41] (.node 3302158827528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk238 : LaneHints := .node 3302091866122 [18] residueSplitUniformBenchRoot19R043P01HintChunk236 residueSplitUniformBenchRoot19R043P01HintChunk237
private def residueSplitUniformBenchRoot19R043P01HintChunk239 : LaneHints := (.node 3302158884872 [11] (.node 3302158860296 [8] (.node 3302158852113 [19] (.node 3302158852104 [47] .empty .empty) (.node 3302158852122 [41] .empty .empty)) (.node 3302158860314 [3] (.node 3302158860305 [21] .empty .empty) .empty)) (.node 3302158901256 [1] (.node 3302158884890 [40] (.node 3302158884881 [21] .empty .empty) .empty) (.node 3302158901274 [47] (.node 3302158901265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk240 : LaneHints := (.node 3302158958609 [21] (.node 3302158934033 [21] (.node 3302158925850 [41] (.node 3302158925841 [16] .empty .empty) (.node 3302158934024 [1] .empty .empty)) (.node 3302158958600 [22] (.node 3302158934042 [8] .empty .empty) .empty)) (.node 3302158974993 [1] (.node 3302158974984 [74] (.node 3302158958618 [11] .empty .empty) .empty) (.node 3302225870848 [38] (.node 3302158975002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk241 : LaneHints := .node 3302158925832 [47] residueSplitUniformBenchRoot19R043P01HintChunk239 residueSplitUniformBenchRoot19R043P01HintChunk240
private def residueSplitUniformBenchRoot19R043P01HintChunk242 : LaneHints := .node 3302158827546 [1] residueSplitUniformBenchRoot19R043P01HintChunk238 residueSplitUniformBenchRoot19R043P01HintChunk241
private def residueSplitUniformBenchRoot19R043P01HintChunk243 : LaneHints := (.node 3302225944594 [29] (.node 3302225895442 [12] (.node 3302225895424 [38] (.node 3302225870866 [29] .empty .empty) (.node 3302225895433 [8] .empty .empty)) (.node 3302225944585 [78] (.node 3302225944576 [38] .empty .empty) .empty)) (.node 3302226018304 [20] (.node 3302225969161 [78] (.node 3302225969152 [12] .empty .empty) (.node 3302225969170 [8] .empty .empty)) (.node 3302226018322 [29] (.node 3302226018313 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk244 : LaneHints := (.node 3302293012495 [7] (.node 3302292996108 [1] (.node 3302226042898 [29] (.node 3302226042889 [12] .empty .empty) (.node 3302292996099 [2] .empty .empty)) (.node 3302293012486 [6] (.node 3302292996117 [0] .empty .empty) .empty)) (.node 3302293020678 [6] (.node 3302293020675 [2] (.node 3302293012504 [12] .empty .empty) .empty) (.node 3302293020687 [8] (.node 3302293020684 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk245 : LaneHints := .node 3302226042880 [8] residueSplitUniformBenchRoot19R043P01HintChunk243 residueSplitUniformBenchRoot19R043P01HintChunk244
private def residueSplitUniformBenchRoot19R043P01HintChunk246 : LaneHints := (.node 3302293069845 [0] (.node 3302293045272 [23] (.node 3302293045254 [8] (.node 3302293020696 [3] .empty .empty) (.node 3302293045263 [19] .empty .empty)) (.node 3302293069836 [64] (.node 3302293069827 [2] .empty .empty) .empty)) (.node 3302293086232 [12] (.node 3302293086223 [7] (.node 3302293086214 [6] .empty .empty) .empty) (.node 3302293094406 [3] (.node 3302293094403 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk247 : LaneHints := (.node 3302293143555 [2] (.node 3302293118982 [8] (.node 3302293094421 [0] (.node 3302293094415 [8] .empty .empty) (.node 3302293094424 [1] .empty .empty)) (.node 3302293119000 [19] (.node 3302293118991 [7] .empty .empty) .empty)) (.node 3302293159942 [6] (.node 3302293143573 [0] (.node 3302293143564 [3] .empty .empty) .empty) (.node 3302293159960 [12] (.node 3302293159951 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk248 : LaneHints := .node 3302293094412 [19] residueSplitUniformBenchRoot19R043P01HintChunk246 residueSplitUniformBenchRoot19R043P01HintChunk247
private def residueSplitUniformBenchRoot19R043P01HintChunk249 : LaneHints := .node 3302293020693 [0] residueSplitUniformBenchRoot19R043P01HintChunk245 residueSplitUniformBenchRoot19R043P01HintChunk248
private def residueSplitUniformBenchRoot19R043P01HintChunk250 : LaneHints := .node 3302225870857 [20] residueSplitUniformBenchRoot19R043P01HintChunk242 residueSplitUniformBenchRoot19R043P01HintChunk249
private def residueSplitUniformBenchRoot19R043P01HintChunk251 : LaneHints := .node 3302091825170 [29] residueSplitUniformBenchRoot19R043P01HintChunk235 residueSplitUniformBenchRoot19R043P01HintChunk250
private def residueSplitUniformBenchRoot19R043P01HintChunk252 : LaneHints := .node 3301957574657 [10] residueSplitUniformBenchRoot19R043P01HintChunk220 residueSplitUniformBenchRoot19R043P01HintChunk251
private def residueSplitUniformBenchRoot19R043P01HintChunk253 : LaneHints := .node 3301554864154 [3] residueSplitUniformBenchRoot19R043P01HintChunk189 residueSplitUniformBenchRoot19R043P01HintChunk252
private def residueSplitUniformBenchRoot19R043P01HintChunk254 : LaneHints := .node 3300883734540 [27] residueSplitUniformBenchRoot19R043P01HintChunk126 residueSplitUniformBenchRoot19R043P01HintChunk253
private def residueSplitUniformBenchRoot19R043P01HintChunk255 : LaneHints := (.node 3302293192719 [7] (.node 3302293168149 [0] (.node 3302293168140 [40] (.node 3302293168134 [1] .empty .empty) (.node 3302293168143 [8] .empty .empty)) (.node 3302293192710 [8] (.node 3302293168152 [64] .empty .empty) .empty)) (.node 3302360088596 [30] (.node 3302360088578 [2] (.node 3302293192728 [40] .empty .empty) (.node 3302360088587 [11] .empty .empty)) (.node 3302360096779 [16] (.node 3302360096770 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk256 : LaneHints := (.node 3302360162306 [39] (.node 3302360121346 [64] (.node 3302360104973 [27] (.node 3302360104964 [66] .empty .empty) (.node 3302360104982 [42] .empty .empty)) (.node 3302360121364 [21] (.node 3302360121355 [1] .empty .empty) .empty)) (.node 3302360170498 [21] (.node 3302360162324 [11] (.node 3302360162315 [2] .empty .empty) .empty) (.node 3302360170516 [23] (.node 3302360170507 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk257 : LaneHints := .node 3302360096788 [19] residueSplitUniformBenchRoot19R043P01HintChunk255 residueSplitUniformBenchRoot19R043P01HintChunk256
private def residueSplitUniformBenchRoot19R043P01HintChunk258 : LaneHints := (.node 3302360236043 [16] (.node 3302360195083 [3] (.node 3302360178710 [42] (.node 3302360178701 [85,134] .empty .empty) (.node 3302360195074 [1] .empty .empty)) (.node 3302360236034 [11] (.node 3302360195092 [21] .empty .empty) .empty)) (.node 3302360244244 [40] (.node 3302360244226 [21] (.node 3302360236052 [2] .empty .empty) (.node 3302360244235 [23] .empty .empty)) (.node 3302360252429 [85,134] (.node 3302360252420 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk259 : LaneHints := (.node 3302427230211 [15] (.node 3302427205635 [15] (.node 3302360268811 [16] (.node 3302360268802 [3] .empty .empty) (.node 3302360268820 [21] .empty .empty)) (.node 3302427205653 [0] (.node 3302427205644 [20] .empty .empty) .empty)) (.node 3302427254787 [15] (.node 3302427230229 [0] (.node 3302427230220 [133,81] .empty .empty) .empty) (.node 3302427254805 [0] (.node 3302427254796 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk260 : LaneHints := .node 3302360252438 [42] residueSplitUniformBenchRoot19R043P01HintChunk258 residueSplitUniformBenchRoot19R043P01HintChunk259
private def residueSplitUniformBenchRoot19R043P01HintChunk261 : LaneHints := .node 3302360178692 [27] residueSplitUniformBenchRoot19R043P01HintChunk257 residueSplitUniformBenchRoot19R043P01HintChunk260
private def residueSplitUniformBenchRoot19R043P01HintChunk262 : LaneHints := (.node 3302427303948 [81] (.node 3302427279372 [42] (.node 3302427262997 [0] (.node 3302427262988 [12] .empty .empty) (.node 3302427279363 [22] .empty .empty)) (.node 3302427303939 [8] (.node 3302427279381 [0] .empty .empty) .empty)) (.node 3302427328533 [0] (.node 3302427328515 [2] (.node 3302427303957 [0] .empty .empty) (.node 3302427328524 [42] .empty .empty)) (.node 3302427336716 [119,132] (.node 3302427336707 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk263 : LaneHints := (.node 3302427402243 [15] (.node 3302427377667 [15] (.node 3302427353100 [22] (.node 3302427353091 [20] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [8] .empty .empty) .empty)) (.node 3302427410435 [12] (.node 3302427402261 [0] (.node 3302427402252 [2] .empty .empty) .empty) (.node 3302427410453 [0] (.node 3302427410444 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk264 : LaneHints := .node 3302427336725 [0] residueSplitUniformBenchRoot19R043P01HintChunk262 residueSplitUniformBenchRoot19R043P01HintChunk263
private def residueSplitUniformBenchRoot19R043P01HintChunk265 : LaneHints := (.node 3302494339084 [3] (.node 3302494322700 [12] (.node 3302494314520 [3] (.node 3302494314511 [1] .empty .empty) (.node 3302494322691 [15] .empty .empty)) (.node 3302494339075 [1] (.node 3302494322709 [0] .empty .empty) .empty)) (.node 3302494371855 [7] (.node 3302494371846 [6] (.node 3302494339093 [0] .empty .empty) .empty) (.node 3302494388230 [2] (.node 3302494371864 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk266 : LaneHints := (.node 3302494412821 [0] (.node 3302494396437 [0] (.node 3302494396419 [15] (.node 3302494388248 [64,128] .empty .empty) (.node 3302494396428 [12] .empty .empty)) (.node 3302494412812 [22] (.node 3302494412803 [20] .empty .empty) .empty)) (.node 3302494461958 [2] (.node 3302494445583 [7] (.node 3302494445574 [6] .empty .empty) .empty) (.node 3302494461976 [1] (.node 3302494461967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk267 : LaneHints := .node 3302494388239 [3] residueSplitUniformBenchRoot19R043P01HintChunk265 residueSplitUniformBenchRoot19R043P01HintChunk266
private def residueSplitUniformBenchRoot19R043P01HintChunk268 : LaneHints := .node 3302494314502 [2] residueSplitUniformBenchRoot19R043P01HintChunk264 residueSplitUniformBenchRoot19R043P01HintChunk267
private def residueSplitUniformBenchRoot19R043P01HintChunk269 : LaneHints := .node 3302427262979 [15] residueSplitUniformBenchRoot19R043P01HintChunk261 residueSplitUniformBenchRoot19R043P01HintChunk268
private def residueSplitUniformBenchRoot19R043P01HintChunk270 : LaneHints := (.node 3302494519311 [7] (.node 3302494486540 [1] (.node 3302494470165 [0] (.node 3302494470156 [12] .empty .empty) (.node 3302494486531 [20] .empty .empty)) (.node 3302494519302 [6] (.node 3302494486549 [0] .empty .empty) .empty)) (.node 3302561415191 [1] (.node 3302561415173 [2] (.node 3302494519320 [137] .empty .empty) (.node 3302561415182 [47] .empty .empty)) (.node 3302561423370 [18] (.node 3302561423361 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk271 : LaneHints := (.node 3302561488901 [41] (.node 3302561456133 [30] (.node 3302561431566 [90] (.node 3302561431557 [3] .empty .empty) (.node 3302561431575 [1] .empty .empty)) (.node 3302561456151 [19] (.node 3302561456142 [39] .empty .empty) .empty)) (.node 3302561497089 [10] (.node 3302561488919 [2] (.node 3302561488910 [1] .empty .empty) .empty) (.node 3302561497107 [48] (.node 3302561497098 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk272 : LaneHints := .node 3302561423379 [48] residueSplitUniformBenchRoot19R043P01HintChunk270 residueSplitUniformBenchRoot19R043P01HintChunk271
private def residueSplitUniformBenchRoot19R043P01HintChunk273 : LaneHints := (.node 3302561562638 [2] (.node 3302561529870 [39] (.node 3302561505303 [30] (.node 3302561505294 [3] .empty .empty) (.node 3302561529861 [30] .empty .empty)) (.node 3302561562629 [1] (.node 3302561529879 [40] .empty .empty) .empty)) (.node 3302561570835 [48] (.node 3302561570817 [10] (.node 3302561562647 [90] .empty .empty) (.node 3302561570826 [18] .empty .empty)) (.node 3302561579022 [1] (.node 3302561579013 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk274 : LaneHints := (.node 3302628573190 [6] (.node 3302628532230 [32] (.node 3302561603598 [39] (.node 3302561603589 [30] .empty .empty) (.node 3302561603607 [23] .empty .empty)) (.node 3302628532248 [16] (.node 3302628532239 [33] .empty .empty) .empty)) (.node 3302628581382 [6] (.node 3302628573208 [16] (.node 3302628573199 [2] .empty .empty) .empty) (.node 3302628581400 [16] (.node 3302628581391 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk275 : LaneHints := .node 3302561579031 [30] residueSplitUniformBenchRoot19R043P01HintChunk273 residueSplitUniformBenchRoot19R043P01HintChunk274
private def residueSplitUniformBenchRoot19R043P01HintChunk276 : LaneHints := .node 3302561505285 [1] residueSplitUniformBenchRoot19R043P01HintChunk272 residueSplitUniformBenchRoot19R043P01HintChunk275
private def residueSplitUniformBenchRoot19R043P01HintChunk277 : LaneHints := (.node 3302628655119 [7] (.node 3302628646927 [7] (.node 3302628605976 [32] (.node 3302628605967 [7] .empty .empty) (.node 3302628646918 [6] .empty .empty)) (.node 3302628655110 [6] (.node 3302628646936 [2] .empty .empty) .empty)) (.node 3302628679704 [33] (.node 3302628679686 [6] (.node 3302628655128 [16] .empty .empty) (.node 3302628679695 [32] .empty .empty)) (.node 3302628720655 [7] (.node 3302628720646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk278 : LaneHints := (.node 3302695641089 [10] (.node 3302695632902 [11] (.node 3302628728847 [7] (.node 3302628728838 [6] .empty .empty) (.node 3302628728856 [16] .empty .empty)) (.node 3302695632920 [27] (.node 3302695632911 [7] .empty .empty) .empty)) (.node 3302695649283 [23] (.node 3302695641107 [1] (.node 3302695641098 [2] .empty .empty) .empty) (.node 3302695649301 [0] (.node 3302695649292 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk279 : LaneHints := .node 3302628720664 [16] residueSplitUniformBenchRoot19R043P01HintChunk277 residueSplitUniformBenchRoot19R043P01HintChunk278
private def residueSplitUniformBenchRoot19R043P01HintChunk280 : LaneHints := (.node 3302695673871 [20] (.node 3302695665683 [18] (.node 3302695665674 [10] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [77] .empty .empty)) (.node 3302695673862 [6] (.node 3302695665685 [0] .empty .empty) .empty)) (.node 3302695682057 [27] (.node 3302695682048 [38] (.node 3302695673880 [22] .empty .empty) .empty) (.node 3302695690241 [18] (.node 3302695682066 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk281 : LaneHints := (.node 3302695706648 [11] (.node 3302695690264 [32] (.node 3302695690255 [7] (.node 3302695690250 [133,135] .empty .empty) (.node 3302695690259 [10] .empty .empty)) (.node 3302695706639 [7] (.node 3302695706630 [6] .empty .empty) .empty)) (.node 3302695714835 [2] (.node 3302695714826 [18] (.node 3302695714817 [10] .empty .empty) .empty) (.node 3302695723020 [8] (.node 3302695723011 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk282 : LaneHints := .node 3302695690246 [33] residueSplitUniformBenchRoot19R043P01HintChunk280 residueSplitUniformBenchRoot19R043P01HintChunk281
private def residueSplitUniformBenchRoot19R043P01HintChunk283 : LaneHints := .node 3302695665665 [1] residueSplitUniformBenchRoot19R043P01HintChunk279 residueSplitUniformBenchRoot19R043P01HintChunk282
private def residueSplitUniformBenchRoot19R043P01HintChunk284 : LaneHints := .node 3302628605958 [33] residueSplitUniformBenchRoot19R043P01HintChunk276 residueSplitUniformBenchRoot19R043P01HintChunk283
private def residueSplitUniformBenchRoot19R043P01HintChunk285 : LaneHints := .node 3302494470147 [15] residueSplitUniformBenchRoot19R043P01HintChunk269 residueSplitUniformBenchRoot19R043P01HintChunk284
private def residueSplitUniformBenchRoot19R043P01HintChunk286 : LaneHints := (.node 3302695747590 [19] (.node 3302695739404 [77] (.node 3302695739395 [15] (.node 3302695739393 [1] .empty .empty) (.node 3302695739402 [10] .empty .empty)) (.node 3302695739413 [0] (.node 3302695739411 [18] .empty .empty) .empty)) (.node 3302695755785 [11] (.node 3302695747608 [22] (.node 3302695747599 [20] .empty .empty) (.node 3302695755776 [38] .empty .empty)) (.node 3302695763969 [18] (.node 3302695755794 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk287 : LaneHints := (.node 3302695780376 [40] (.node 3302695763992 [32] (.node 3302695763983 [7] (.node 3302695763978 [135] .empty .empty) (.node 3302695763987 [10] .empty .empty)) (.node 3302695780367 [11] (.node 3302695780358 [6] .empty .empty) .empty)) (.node 3302695788563 [1] (.node 3302695788554 [18] (.node 3302695788545 [10] .empty .empty) .empty) (.node 3302695796748 [8] (.node 3302695796739 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk288 : LaneHints := .node 3302695763974 [33] residueSplitUniformBenchRoot19R043P01HintChunk286 residueSplitUniformBenchRoot19R043P01HintChunk287
private def residueSplitUniformBenchRoot19R043P01HintChunk289 : LaneHints := (.node 3302695821318 [6] (.node 3302695813132 [27] (.node 3302695813123 [15] (.node 3302695813121 [1] .empty .empty) (.node 3302695813130 [10] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813139 [18] .empty .empty) .empty)) (.node 3302695829513 [116,78] (.node 3302695821336 [22] (.node 3302695821327 [20] .empty .empty) (.node 3302695829504 [11] .empty .empty)) (.node 3302695837697 [18] (.node 3302695829522 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk290 : LaneHints := (.node 3302762749978 [47] (.node 3302695837720 [32] (.node 3302695837711 [7] (.node 3302695837706 [8] .empty .empty) (.node 3302695837715 [10] .empty .empty)) (.node 3302762749969 [3] (.node 3302762749960 [1] .empty .empty) .empty)) (.node 3302762766362 [16] (.node 3302762766353 [11] (.node 3302762766344 [20] .empty .empty) .empty) (.node 3302762790929 [21] (.node 3302762790920 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk291 : LaneHints := .node 3302695837702 [33] residueSplitUniformBenchRoot19R043P01HintChunk289 residueSplitUniformBenchRoot19R043P01HintChunk290
private def residueSplitUniformBenchRoot19R043P01HintChunk292 : LaneHints := .node 3302695796757 [0] residueSplitUniformBenchRoot19R043P01HintChunk288 residueSplitUniformBenchRoot19R043P01HintChunk291
private def residueSplitUniformBenchRoot19R043P01HintChunk293 : LaneHints := (.node 3302762840072 [107] (.node 3302762823688 [3] (.node 3302762799121 [19] (.node 3302762799112 [47] .empty .empty) (.node 3302762799130 [41] .empty .empty)) (.node 3302762823706 [1] (.node 3302762823697 [41] .empty .empty) .empty)) (.node 3302762864657 [8] (.node 3302762840090 [11] (.node 3302762840081 [21] .empty .empty) (.node 3302762864648 [1] .empty .empty)) (.node 3302762872840 [19] (.node 3302762864666 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk294 : LaneHints := (.node 3302762913818 [20] (.node 3302762897434 [3] (.node 3302762897416 [149] (.node 3302762872858 [41] .empty .empty) (.node 3302762897425 [1] .empty .empty)) (.node 3302762913809 [21] (.node 3302762913800 [11] .empty .empty) .empty)) (.node 3302762938394 [8] (.node 3302762938385 [21] (.node 3302762938376 [107] .empty .empty) .empty) (.node 3302762946577 [40] (.node 3302762946568 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk295 : LaneHints := .node 3302762872849 [23] residueSplitUniformBenchRoot19R043P01HintChunk293 residueSplitUniformBenchRoot19R043P01HintChunk294
private def residueSplitUniformBenchRoot19R043P01HintChunk296 : LaneHints := (.node 3302829924352 [38] (.node 3302829899776 [12] (.node 3302829850633 [77] (.node 3302829850624 [38] .empty .empty) (.node 3302829850642 [29] .empty .empty)) (.node 3302829899794 [29] (.node 3302829899785 [8] .empty .empty) .empty)) (.node 3302829973504 [8] (.node 3302829924370 [29] (.node 3302829924361 [20] .empty .empty) .empty) (.node 3302829973522 [12] (.node 3302829973513 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk297 : LaneHints := (.node 3302896967695 [8] (.node 3302830047241 [12] (.node 3302829998098 [29] (.node 3302829998089 [22] .empty .empty) (.node 3302830047232 [38] .empty .empty)) (.node 3302896967686 [6] (.node 3302830047250 [8] .empty .empty) .empty)) (.node 3302896992262 [3] (.node 3302896992259 [15] (.node 3302896967704 [19] .empty .empty) .empty) (.node 3302896992271 [7] (.node 3302896992268 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk298 : LaneHints := .node 3302829998080 [20] residueSplitUniformBenchRoot19R043P01HintChunk296 residueSplitUniformBenchRoot19R043P01HintChunk297
private def residueSplitUniformBenchRoot19R043P01HintChunk299 : LaneHints := .node 3302762946586 [41] residueSplitUniformBenchRoot19R043P01HintChunk295 residueSplitUniformBenchRoot19R043P01HintChunk298
private def residueSplitUniformBenchRoot19R043P01HintChunk300 : LaneHints := .node 3302762790938 [1] residueSplitUniformBenchRoot19R043P01HintChunk292 residueSplitUniformBenchRoot19R043P01HintChunk299
private def residueSplitUniformBenchRoot19R043P01HintChunk301 : LaneHints := (.node 3302897016853 [0] (.node 3302897000472 [88] (.node 3302897000454 [6] (.node 3302896992280 [8] .empty .empty) (.node 3302897000463 [12] .empty .empty)) (.node 3302897016844 [2] (.node 3302897016835 [3] .empty .empty) .empty)) (.node 3302897065987 [19] (.node 3302897041423 [8] (.node 3302897041414 [6] .empty .empty) (.node 3302897041432 [23] .empty .empty)) (.node 3302897065996 [2] (.node 3302897065990 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk302 : LaneHints := (.node 3302897090572 [2] (.node 3302897074191 [12] (.node 3302897066008 [8] (.node 3302897066005 [0] .empty .empty) (.node 3302897074182 [6] .empty .empty)) (.node 3302897090563 [15] (.node 3302897074200 [88] .empty .empty) .empty)) (.node 3302897115151 [8] (.node 3302897115142 [19] (.node 3302897090581 [0] .empty .empty) .empty) (.node 3302897139715 [23] (.node 3302897115160 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk303 : LaneHints := .node 3302897065999 [1] residueSplitUniformBenchRoot19R043P01HintChunk301 residueSplitUniformBenchRoot19R043P01HintChunk302
private def residueSplitUniformBenchRoot19R043P01HintChunk304 : LaneHints := (.node 3302897147928 [27] (.node 3302897139736 [8] (.node 3302897139727 [3] (.node 3302897139724 [2] .empty .empty) (.node 3302897139733 [0] .empty .empty)) (.node 3302897147919 [12] (.node 3302897147910 [6] .empty .empty) .empty)) (.node 3302964068354 [11] (.node 3302897164300 [2] (.node 3302897164291 [1] .empty .empty) (.node 3302897164309 [0] .empty .empty)) (.node 3302964068372 [30] (.node 3302964068363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk305 : LaneHints := (.node 3302964133899 [74] (.node 3302964125709 [42] (.node 3302964109332 [21] (.node 3302964109323 [1] .empty .empty) (.node 3302964125700 [27] .empty .empty)) (.node 3302964133890 [21] (.node 3302964125718 [66] .empty .empty) .empty)) (.node 3302964142091 [83] (.node 3302964142082 [2] (.node 3302964133908 [19] .empty .empty) .empty) (.node 3302964183042 [3] (.node 3302964142100 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk306 : LaneHints := .node 3302964109314 [82,64] residueSplitUniformBenchRoot19R043P01HintChunk304 residueSplitUniformBenchRoot19R043P01HintChunk305
private def residueSplitUniformBenchRoot19R043P01HintChunk307 : LaneHints := .node 3302897139718 [1] residueSplitUniformBenchRoot19R043P01HintChunk303 residueSplitUniformBenchRoot19R043P01HintChunk306
private def residueSplitUniformBenchRoot19R043P01HintChunk308 : LaneHints := (.node 3302964207636 [16] (.node 3302964199446 [66] (.node 3302964199428 [126,131] (.node 3302964183060 [21] .empty .empty) (.node 3302964199437 [42] .empty .empty)) (.node 3302964207627 [23] (.node 3302964207618 [21] .empty .empty) .empty)) (.node 3302964256770 [1] (.node 3302964215819 [11] (.node 3302964215810 [39] .empty .empty) (.node 3302964215828 [2] .empty .empty)) (.node 3302964256788 [21] (.node 3302964256779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk309 : LaneHints := (.node 3303031185420 [82,132] (.node 3302964281355 [19] (.node 3302964273174 [27] (.node 3302964273165 [42] .empty .empty) (.node 3302964281346 [21] .empty .empty)) (.node 3303031185411 [16] (.node 3302964281364 [23] .empty .empty) .empty)) (.node 3303031193612 [66] (.node 3303031193603 [16] (.node 3303031185429 [0] .empty .empty) .empty) (.node 3303031218179 [16] (.node 3303031193621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk310 : LaneHints := .node 3302964273156 [124,131] residueSplitUniformBenchRoot19R043P01HintChunk308 residueSplitUniformBenchRoot19R043P01HintChunk309
private def residueSplitUniformBenchRoot19R043P01HintChunk311 : LaneHints := (.node 3303031259157 [0] (.node 3303031242773 [0] (.node 3303031242755 [16] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [20] .empty .empty)) (.node 3303031259148 [12] (.node 3303031259139 [16] .empty .empty) .empty)) (.node 3303031267349 [0] (.node 3303031267340 [2] (.node 3303031267331 [16] .empty .empty) .empty) (.node 3303031291916 [8] (.node 3303031291907 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk312 : LaneHints := (.node 3303031341059 [2] (.node 3303031332867 [12] (.node 3303031316492 [22] (.node 3303031316483 [20] .empty .empty) (.node 3303031316501 [0] .empty .empty)) (.node 3303031332885 [0] (.node 3303031332876 [82] .empty .empty) .empty)) (.node 3303031365635 [8] (.node 3303031341077 [0] (.node 3303031341068 [66] .empty .empty) .empty) (.node 3303031365653 [0] (.node 3303031365644 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk313 : LaneHints := .node 3303031291925 [0] residueSplitUniformBenchRoot19R043P01HintChunk311 residueSplitUniformBenchRoot19R043P01HintChunk312
private def residueSplitUniformBenchRoot19R043P01HintChunk314 : LaneHints := .node 3303031218188 [42] residueSplitUniformBenchRoot19R043P01HintChunk310 residueSplitUniformBenchRoot19R043P01HintChunk313
private def residueSplitUniformBenchRoot19R043P01HintChunk315 : LaneHints := .node 3302964183051 [83] residueSplitUniformBenchRoot19R043P01HintChunk307 residueSplitUniformBenchRoot19R043P01HintChunk314
private def residueSplitUniformBenchRoot19R043P01HintChunk316 : LaneHints := .node 3302896992277 [0] residueSplitUniformBenchRoot19R043P01HintChunk300 residueSplitUniformBenchRoot19R043P01HintChunk315
private def residueSplitUniformBenchRoot19R043P01HintChunk317 : LaneHints := .node 3302695723029 [0] residueSplitUniformBenchRoot19R043P01HintChunk285 residueSplitUniformBenchRoot19R043P01HintChunk316
private def residueSplitUniformBenchRoot19R043P01HintChunk318 : LaneHints := (.node 3303098327052 [20] (.node 3303098294287 [7] (.node 3303031390229 [0] (.node 3303031390220 [108] .empty .empty) (.node 3303098294278 [6] .empty .empty)) (.node 3303098327043 [1] (.node 3303098294296 [77] .empty .empty) .empty)) (.node 3303098343445 [0] (.node 3303098343427 [12] (.node 3303098327061 [0] .empty .empty) (.node 3303098343436 [93,130] .empty .empty)) (.node 3303098351631 [2] (.node 3303098351622 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk319 : LaneHints := (.node 3303098417155 [12] (.node 3303098400771 [15] (.node 3303098368015 [7] (.node 3303098368006 [6] .empty .empty) (.node 3303098368024 [27] .empty .empty)) (.node 3303098400789 [0] (.node 3303098400780 [1] .empty .empty) .empty)) (.node 3303098425350 [3] (.node 3303098417173 [0] (.node 3303098417164 [27] .empty .empty) .empty) (.node 3303098425368 [1] (.node 3303098425359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk320 : LaneHints := .node 3303098351640 [3] residueSplitUniformBenchRoot19R043P01HintChunk318 residueSplitUniformBenchRoot19R043P01HintChunk319
private def residueSplitUniformBenchRoot19R043P01HintChunk321 : LaneHints := (.node 3303098490892 [93,130] (.node 3303098474508 [20] (.node 3303098441752 [77] (.node 3303098441743 [7] .empty .empty) (.node 3303098474499 [3] .empty .empty)) (.node 3303098490883 [12] (.node 3303098474517 [0] .empty .empty) .empty)) (.node 3303098499096 [64,128] (.node 3303098499078 [1] (.node 3303098490901 [0] .empty .empty) (.node 3303098499087 [2] .empty .empty)) (.node 3303165394958 [2] (.node 3303165394949 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk322 : LaneHints := (.node 3303165460481 [10] (.node 3303165452293 [1] (.node 3303165427726 [39] (.node 3303165427717 [30] .empty .empty) (.node 3303165427735 [40] .empty .empty)) (.node 3303165452311 [30] (.node 3303165452302 [3] .empty .empty) .empty)) (.node 3303165468677 [3] (.node 3303165460499 [48] (.node 3303165460490 [18] .empty .empty) .empty) (.node 3303165468695 [2] (.node 3303165468686 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk323 : LaneHints := .node 3303165394967 [3] residueSplitUniformBenchRoot19R043P01HintChunk321 residueSplitUniformBenchRoot19R043P01HintChunk322
private def residueSplitUniformBenchRoot19R043P01HintChunk324 : LaneHints := .node 3303098441734 [6] residueSplitUniformBenchRoot19R043P01HintChunk320 residueSplitUniformBenchRoot19R043P01HintChunk323
private def residueSplitUniformBenchRoot19R043P01HintChunk325 : LaneHints := (.node 3303165534218 [18] (.node 3303165526030 [16] (.node 3303165501463 [19] (.node 3303165501454 [39] .empty .empty) (.node 3303165526021 [3] .empty .empty)) (.node 3303165534209 [10] (.node 3303165526039 [1] .empty .empty) .empty)) (.node 3303165542423 [90] (.node 3303165542405 [2] (.node 3303165534227 [48] .empty .empty) (.node 3303165542414 [3] .empty .empty)) (.node 3303165575182 [39] (.node 3303165575173 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk326 : LaneHints := (.node 3303232520198 [6] (.node 3303165607937 [10] (.node 3303165599758 [1] (.node 3303165599749 [39] .empty .empty) (.node 3303165599767 [30] .empty .empty)) (.node 3303165607955 [48] (.node 3303165607946 [18] .empty .empty) .empty)) (.node 3303232528390 [6] (.node 3303232520216 [74] (.node 3303232520207 [7] .empty .empty) .empty) (.node 3303232528408 [12] (.node 3303232528399 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk327 : LaneHints := .node 3303165575191 [23] residueSplitUniformBenchRoot19R043P01HintChunk325 residueSplitUniformBenchRoot19R043P01HintChunk326
private def residueSplitUniformBenchRoot19R043P01HintChunk328 : LaneHints := (.node 3303232602127 [12] (.node 3303232593935 [7] (.node 3303232569368 [93] (.node 3303232569359 [33] .empty .empty) (.node 3303232593926 [6] .empty .empty)) (.node 3303232602118 [2] (.node 3303232593944 [74] .empty .empty) .empty)) (.node 3303232643087 [32] (.node 3303232643078 [6] (.node 3303232602136 [88] .empty .empty) .empty) (.node 3303232667654 [6] (.node 3303232643096 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk329 : LaneHints := (.node 3303232716824 [32] (.node 3303232675864 [2] (.node 3303232675846 [12] (.node 3303232667672 [74] .empty .empty) (.node 3303232675855 [7] .empty .empty)) (.node 3303232716815 [7] (.node 3303232716806 [33] .empty .empty) .empty)) (.node 3303299612696 [11] (.node 3303299612687 [7] (.node 3303299612678 [6] .empty .empty) .empty) (.node 3303299629062 [6] (.node 3303299629057 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk330 : LaneHints := .node 3303232667663 [7] residueSplitUniformBenchRoot19R043P01HintChunk328 residueSplitUniformBenchRoot19R043P01HintChunk329
private def residueSplitUniformBenchRoot19R043P01HintChunk331 : LaneHints := .node 3303232569350 [32] residueSplitUniformBenchRoot19R043P01HintChunk327 residueSplitUniformBenchRoot19R043P01HintChunk330
private def residueSplitUniformBenchRoot19R043P01HintChunk332 : LaneHints := .node 3303165501445 [30] residueSplitUniformBenchRoot19R043P01HintChunk324 residueSplitUniformBenchRoot19R043P01HintChunk331
private def residueSplitUniformBenchRoot19R043P01HintChunk333 : LaneHints := (.node 3303299645446 [22] (.node 3303299637248 [38] (.node 3303299629075 [10] (.node 3303299629071 [32] .empty .empty) (.node 3303299629080 [33] .empty .empty)) (.node 3303299637266 [11] (.node 3303299637257 [115] .empty .empty) .empty)) (.node 3303299653635 [15] (.node 3303299645464 [20] (.node 3303299645455 [7] .empty .empty) (.node 3303299653633 [3] .empty .empty)) (.node 3303299653644 [81] (.node 3303299653642 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk334 : LaneHints := (.node 3303299678227 [3] (.node 3303299670037 [0] (.node 3303299670019 [19] (.node 3303299653653 [0] .empty .empty) (.node 3303299670028 [23] .empty .empty)) (.node 3303299678218 [2] (.node 3303299678209 [10] .empty .empty) .empty)) (.node 3303299686424 [112] (.node 3303299686415 [7] (.node 3303299686406 [11] .empty .empty) .empty) (.node 3303299702790 [6] (.node 3303299702785 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk335 : LaneHints := .node 3303299653651 [18] residueSplitUniformBenchRoot19R043P01HintChunk333 residueSplitUniformBenchRoot19R043P01HintChunk334
private def residueSplitUniformBenchRoot19R043P01HintChunk336 : LaneHints := (.node 3303299719174 [22] (.node 3303299710976 [11] (.node 3303299702803 [10] (.node 3303299702799 [32] .empty .empty) (.node 3303299702808 [33] .empty .empty)) (.node 3303299710994 [29] (.node 3303299710985 [27] .empty .empty) .empty)) (.node 3303299727363 [15] (.node 3303299719192 [20] (.node 3303299719183 [7] .empty .empty) (.node 3303299727361 [20] .empty .empty)) (.node 3303299727372 [27] (.node 3303299727370 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk337 : LaneHints := (.node 3303299751955 [3] (.node 3303299743765 [0] (.node 3303299743747 [23] (.node 3303299727381 [0] .empty .empty) (.node 3303299743756 [40] .empty .empty)) (.node 3303299751946 [18] (.node 3303299751937 [10] .empty .empty) .empty)) (.node 3303299760152 [27] (.node 3303299760143 [11] (.node 3303299760134 [6] .empty .empty) .empty) (.node 3303299776518 [6] (.node 3303299776513 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk338 : LaneHints := .node 3303299727379 [18] residueSplitUniformBenchRoot19R043P01HintChunk336 residueSplitUniformBenchRoot19R043P01HintChunk337
private def residueSplitUniformBenchRoot19R043P01HintChunk339 : LaneHints := .node 3303299702794 [8] residueSplitUniformBenchRoot19R043P01HintChunk335 residueSplitUniformBenchRoot19R043P01HintChunk338
private def residueSplitUniformBenchRoot19R043P01HintChunk340 : LaneHints := (.node 3303299792902 [22] (.node 3303299784704 [38] (.node 3303299776531 [10] (.node 3303299776527 [32] .empty .empty) (.node 3303299776536 [33] .empty .empty)) (.node 3303299784722 [29] (.node 3303299784713 [11] .empty .empty) .empty)) (.node 3303299801091 [15] (.node 3303299792920 [20] (.node 3303299792911 [19] .empty .empty) (.node 3303299801089 [3] .empty .empty)) (.node 3303299801100 [81] (.node 3303299801098 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk341 : LaneHints := (.node 3303299825683 [2] (.node 3303299817493 [0] (.node 3303299817475 [15] (.node 3303299801109 [0] .empty .empty) (.node 3303299817484 [19] .empty .empty)) (.node 3303299825674 [18] (.node 3303299825665 [10] .empty .empty) .empty)) (.node 3303366737946 [41] (.node 3303366737937 [19] (.node 3303366737928 [47] .empty .empty) .empty) (.node 3303366746129 [21] (.node 3303366746120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk342 : LaneHints := .node 3303299801107 [18] residueSplitUniformBenchRoot19R043P01HintChunk340 residueSplitUniformBenchRoot19R043P01HintChunk341
private def residueSplitUniformBenchRoot19R043P01HintChunk343 : LaneHints := (.node 3303366811656 [47] (.node 3303366787080 [1] (.node 3303366770705 [21] (.node 3303366770696 [20] .empty .empty) (.node 3303366770714 [11] .empty .empty)) (.node 3303366787098 [47] (.node 3303366787089 [3] .empty .empty) .empty)) (.node 3303366819848 [3] (.node 3303366811674 [41] (.node 3303366811665 [82,40] .empty .empty) .empty) (.node 3303366819866 [8] (.node 3303366819857 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk344 : LaneHints := (.node 3303366885393 [23] (.node 3303366860817 [1] (.node 3303366844442 [20] (.node 3303366844433 [11] .empty .empty) (.node 3303366860808 [16] .empty .empty)) (.node 3303366885384 [19] (.node 3303366860826 [3] .empty .empty) .empty)) (.node 3303366893585 [8] (.node 3303366893576 [16] (.node 3303366885402 [41] .empty .empty) .empty) (.node 3303366918152 [11] (.node 3303366893594 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk345 : LaneHints := .node 3303366844424 [22] residueSplitUniformBenchRoot19R043P01HintChunk343 residueSplitUniformBenchRoot19R043P01HintChunk344
private def residueSplitUniformBenchRoot19R043P01HintChunk346 : LaneHints := .node 3303366746138 [108] residueSplitUniformBenchRoot19R043P01HintChunk342 residueSplitUniformBenchRoot19R043P01HintChunk345
private def residueSplitUniformBenchRoot19R043P01HintChunk347 : LaneHints := .node 3303299776522 [1] residueSplitUniformBenchRoot19R043P01HintChunk339 residueSplitUniformBenchRoot19R043P01HintChunk346
private def residueSplitUniformBenchRoot19R043P01HintChunk348 : LaneHints := .node 3303299629066 [1] residueSplitUniformBenchRoot19R043P01HintChunk332 residueSplitUniformBenchRoot19R043P01HintChunk347
private def residueSplitUniformBenchRoot19R043P01HintChunk349 : LaneHints := (.node 3303433830418 [29] (.node 3303366934554 [1] (.node 3303366934536 [3] (.node 3303366918170 [22] .empty .empty) (.node 3303366934545 [41] .empty .empty)) (.node 3303433830409 [22] (.node 3303433830400 [20] .empty .empty) .empty)) (.node 3303433904128 [38] (.node 3303433854985 [16] (.node 3303433854976 [12] .empty .empty) (.node 3303433854994 [29] .empty .empty)) (.node 3303433904146 [29] (.node 3303433904137 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk350 : LaneHints := (.node 3303434002441 [16] (.node 3303433977865 [16] (.node 3303433928722 [29] (.node 3303433928713 [12] .empty .empty) (.node 3303433977856 [38] .empty .empty)) (.node 3303434002432 [38] (.node 3303433977874 [29] .empty .empty) .empty)) (.node 3303500955660 [64] (.node 3303500955651 [3] (.node 3303434002450 [12] .empty .empty) .empty) (.node 3303500972038 [12] (.node 3303500955669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk351 : LaneHints := .node 3303433928704 [38] residueSplitUniformBenchRoot19R043P01HintChunk349 residueSplitUniformBenchRoot19R043P01HintChunk350
private def residueSplitUniformBenchRoot19R043P01HintChunk352 : LaneHints := (.node 3303500980248 [1] (.node 3303500980236 [19] (.node 3303500980227 [15] (.node 3303500972056 [78,94] .empty .empty) (.node 3303500980230 [8] .empty .empty)) (.node 3303500980245 [0] (.node 3303500980239 [7] .empty .empty) .empty)) (.node 3303501029379 [1] (.node 3303501004815 [7] (.node 3303501004806 [6] .empty .empty) (.node 3303501004824 [8] .empty .empty)) (.node 3303501029397 [0] (.node 3303501029388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk353 : LaneHints := (.node 3303501053973 [0] (.node 3303501053958 [8] (.node 3303501045784 [78,94] (.node 3303501045775 [7] .empty .empty) (.node 3303501053955 [23] .empty .empty)) (.node 3303501053967 [3] (.node 3303501053964 [40] .empty .empty) .empty)) (.node 3303501078543 [7] (.node 3303501078534 [19] (.node 3303501053976 [108] .empty .empty) .empty) (.node 3303501103107 [15] (.node 3303501078552 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk354 : LaneHints := .node 3303501045766 [12] residueSplitUniformBenchRoot19R043P01HintChunk352 residueSplitUniformBenchRoot19R043P01HintChunk353
private def residueSplitUniformBenchRoot19R043P01HintChunk355 : LaneHints := .node 3303500972047 [7] residueSplitUniformBenchRoot19R043P01HintChunk351 residueSplitUniformBenchRoot19R043P01HintChunk354
private def residueSplitUniformBenchRoot19R043P01HintChunk356 : LaneHints := (.node 3303501127692 [23] (.node 3303501119512 [27] (.node 3303501119494 [12] (.node 3303501103125 [0] .empty .empty) (.node 3303501119503 [7] .empty .empty)) (.node 3303501127686 [8] (.node 3303501127683 [19] .empty .empty) .empty)) (.node 3303501152262 [6] (.node 3303501127701 [0] (.node 3303501127695 [1] .empty .empty) (.node 3303501127704 [3] .empty .empty)) (.node 3303501152280 [8] (.node 3303501152271 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk357 : LaneHints := (.node 3303568064525 [85,66] (.node 3303568056331 [23] (.node 3303568048148 [11] (.node 3303568048139 [83] .empty .empty) (.node 3303568056322 [21] .empty .empty)) (.node 3303568064516 [42] (.node 3303568056340 [74] .empty .empty) .empty)) (.node 3303568080907 [82,83] (.node 3303568080898 [3] (.node 3303568064534 [118,124] .empty .empty) .empty) (.node 3303568121858 [11] (.node 3303568080916 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk358 : LaneHints := .node 3303568048130 [39] residueSplitUniformBenchRoot19R043P01HintChunk356 residueSplitUniformBenchRoot19R043P01HintChunk357
private def residueSplitUniformBenchRoot19R043P01HintChunk359 : LaneHints := (.node 3303568138262 [27] (.node 3303568130068 [19] (.node 3303568130050 [21] (.node 3303568121876 [30] .empty .empty) (.node 3303568130059 [40] .empty .empty)) (.node 3303568138253 [85,66] (.node 3303568138244 [42] .empty .empty) .empty)) (.node 3303568154644 [21] (.node 3303568154635 [1] (.node 3303568154626 [16] .empty .empty) .empty) (.node 3303568195595 [11] (.node 3303568195586 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk360 : LaneHints := (.node 3303568228354 [1] (.node 3303568211972 [42] (.node 3303568203787 [19] (.node 3303568203778 [21] .empty .empty) (.node 3303568203796 [23] .empty .empty)) (.node 3303568211990 [118,126] (.node 3303568211981 [27] .empty .empty) .empty)) (.node 3303635165187 [20] (.node 3303568228372 [21] (.node 3303568228363 [3] .empty .empty) .empty) (.node 3303635165205 [0] (.node 3303635165196 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk361 : LaneHints := .node 3303568195604 [30] residueSplitUniformBenchRoot19R043P01HintChunk359 residueSplitUniformBenchRoot19R043P01HintChunk360
private def residueSplitUniformBenchRoot19R043P01HintChunk362 : LaneHints := .node 3303568121867 [83] residueSplitUniformBenchRoot19R043P01HintChunk358 residueSplitUniformBenchRoot19R043P01HintChunk361
private def residueSplitUniformBenchRoot19R043P01HintChunk363 : LaneHints := .node 3303501103116 [1] residueSplitUniformBenchRoot19R043P01HintChunk355 residueSplitUniformBenchRoot19R043P01HintChunk362
private def residueSplitUniformBenchRoot19R043P01HintChunk364 : LaneHints := (.node 3303635222540 [16] (.node 3303635214348 [2] (.node 3303635189781 [0] (.node 3303635189772 [8] .empty .empty) (.node 3303635214339 [15] .empty .empty)) (.node 3303635222531 [15] (.node 3303635214357 [0] .empty .empty) .empty)) (.node 3303635238933 [0] (.node 3303635238915 [15] (.node 3303635222549 [0] .empty .empty) (.node 3303635238924 [20] .empty .empty)) (.node 3303635263500 [16] (.node 3303635263491 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk365 : LaneHints := (.node 3303635312643 [22] (.node 3303635296259 [12] (.node 3303635288076 [16] (.node 3303635288067 [15] .empty .empty) (.node 3303635288085 [0] .empty .empty)) (.node 3303635296277 [0] (.node 3303635296268 [16] .empty .empty) .empty)) (.node 3303635337219 [8] (.node 3303635312661 [0] (.node 3303635312652 [16] .empty .empty) .empty) (.node 3303635337237 [0] (.node 3303635337228 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk366 : LaneHints := .node 3303635263509 [0] residueSplitUniformBenchRoot19R043P01HintChunk364 residueSplitUniformBenchRoot19R043P01HintChunk365
private def residueSplitUniformBenchRoot19R043P01HintChunk367 : LaneHints := (.node 3303702274063 [7] (.node 3303635369996 [12] (.node 3303635361813 [0] (.node 3303635361804 [16] .empty .empty) (.node 3303635369987 [15] .empty .empty)) (.node 3303702274054 [3] (.node 3303635370005 [0] .empty .empty) .empty)) (.node 3303702282252 [122,125,137] (.node 3303702282243 [15] (.node 3303702274072 [2] .empty .empty) .empty) (.node 3303702298627 [22] (.node 3303702282261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk368 : LaneHints := (.node 3303702347800 [2] (.node 3303702331416 [136] (.node 3303702331398 [6] (.node 3303702298645 [0] .empty .empty) (.node 3303702331407 [7] .empty .empty)) (.node 3303702347791 [1] (.node 3303702347782 [6] .empty .empty) .empty)) (.node 3303702355989 [0] (.node 3303702355980 [122,125] (.node 3303702355971 [15] .empty .empty) .empty) (.node 3303702372364 [3] (.node 3303702372355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk369 : LaneHints := .node 3303702298636 [1] residueSplitUniformBenchRoot19R043P01HintChunk367 residueSplitUniformBenchRoot19R043P01HintChunk368
private def residueSplitUniformBenchRoot19R043P01HintChunk370 : LaneHints := .node 3303635361795 [2] residueSplitUniformBenchRoot19R043P01HintChunk366 residueSplitUniformBenchRoot19R043P01HintChunk369
private def residueSplitUniformBenchRoot19R043P01HintChunk371 : LaneHints := (.node 3303702429699 [15] (.node 3303702421510 [1] (.node 3303702405135 [7] (.node 3303702405126 [6] .empty .empty) (.node 3303702405144 [136] .empty .empty)) (.node 3303702421528 [2] (.node 3303702421519 [3] .empty .empty) .empty)) (.node 3303702446092 [148,64] (.node 3303702429717 [0] (.node 3303702429708 [27] .empty .empty) (.node 3303702446083 [3] .empty .empty)) (.node 3303702478854 [6] (.node 3303702446101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk372 : LaneHints := (.node 3303769382931 [48] (.node 3303769374743 [2] (.node 3303769374725 [1] (.node 3303702478872 [27] .empty .empty) (.node 3303769374734 [3] .empty .empty)) (.node 3303769382922 [18] (.node 3303769382913 [10] .empty .empty) .empty)) (.node 3303769391127 [30] (.node 3303769391118 [3] (.node 3303769391109 [1] .empty .empty) .empty) (.node 3303769415694 [39] (.node 3303769415685 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk373 : LaneHints := .node 3303702478863 [7] residueSplitUniformBenchRoot19R043P01HintChunk371 residueSplitUniformBenchRoot19R043P01HintChunk372
private def residueSplitUniformBenchRoot19R043P01HintChunk374 : LaneHints := (.node 3303769464837 [39] (.node 3303769456641 [10] (.node 3303769448462 [2] (.node 3303769448453 [3] .empty .empty) (.node 3303769448471 [1] .empty .empty)) (.node 3303769456659 [48] (.node 3303769456650 [18] .empty .empty) .empty)) (.node 3303769489413 [30] (.node 3303769464855 [30] (.node 3303769464846 [1] .empty .empty) .empty) (.node 3303769489431 [23] (.node 3303769489422 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk375 : LaneHints := (.node 3303769538574 [90] (.node 3303769530378 [18] (.node 3303769522199 [3] (.node 3303769522190 [1] .empty .empty) (.node 3303769530369 [10] .empty .empty)) (.node 3303769538565 [3] (.node 3303769530387 [48] .empty .empty) .empty)) (.node 3303769563150 [39] (.node 3303769563141 [30] (.node 3303769538583 [1] .empty .empty) .empty) (.node 3303836491782 [6] (.node 3303769563159 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk376 : LaneHints := .node 3303769522181 [2] residueSplitUniformBenchRoot19R043P01HintChunk374 residueSplitUniformBenchRoot19R043P01HintChunk375
private def residueSplitUniformBenchRoot19R043P01HintChunk377 : LaneHints := .node 3303769415703 [16] residueSplitUniformBenchRoot19R043P01HintChunk373 residueSplitUniformBenchRoot19R043P01HintChunk376
private def residueSplitUniformBenchRoot19R043P01HintChunk378 : LaneHints := .node 3303702372373 [0] residueSplitUniformBenchRoot19R043P01HintChunk370 residueSplitUniformBenchRoot19R043P01HintChunk377
private def residueSplitUniformBenchRoot19R043P01HintChunk379 : LaneHints := .node 3303635189763 [15] residueSplitUniformBenchRoot19R043P01HintChunk363 residueSplitUniformBenchRoot19R043P01HintChunk378
private def residueSplitUniformBenchRoot19R043P01HintChunk380 : LaneHints := .node 3303366918161 [21] residueSplitUniformBenchRoot19R043P01HintChunk348 residueSplitUniformBenchRoot19R043P01HintChunk379
private def residueSplitUniformBenchRoot19R043P01HintChunk381 : LaneHints := .node 3303031390211 [22] residueSplitUniformBenchRoot19R043P01HintChunk317 residueSplitUniformBenchRoot19R043P01HintChunk380
private def residueSplitUniformBenchRoot19R043P01HintChunk382 : LaneHints := (.node 3303836540952 [94] (.node 3303836532760 [12] (.node 3303836532742 [2] (.node 3303836491800 [33] .empty .empty) (.node 3303836532751 [7] .empty .empty)) (.node 3303836540943 [7] (.node 3303836540934 [6] .empty .empty) .empty)) (.node 3303836606470 [12] (.node 3303836565519 [33] (.node 3303836565510 [32] .empty .empty) (.node 3303836565528 [93] .empty .empty)) (.node 3303836606488 [120] (.node 3303836606479 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk383 : LaneHints := (.node 3303836680207 [12] (.node 3303836639247 [7] (.node 3303836614680 [77] (.node 3303836614671 [7] .empty .empty) (.node 3303836639238 [33] .empty .empty)) (.node 3303836680198 [6] (.node 3303836639256 [32] .empty .empty) .empty)) (.node 3303836688399 [7] (.node 3303836688390 [6] (.node 3303836680216 [2] .empty .empty) .empty) (.node 3303903592454 [6] (.node 3303836688408 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk384 : LaneHints := .node 3303836614662 [6] residueSplitUniformBenchRoot19R043P01HintChunk382 residueSplitUniformBenchRoot19R043P01HintChunk383
private def residueSplitUniformBenchRoot19R043P01HintChunk385 : LaneHints := (.node 3303903608853 [0] (.node 3303903600659 [48] (.node 3303903600641 [10] (.node 3303903592472 [112] .empty .empty) (.node 3303903600650 [18] .empty .empty)) (.node 3303903608844 [23] (.node 3303903608835 [8] .empty .empty) .empty)) (.node 3303903625228 [27] (.node 3303903625219 [15] (.node 3303903625217 [20] .empty .empty) (.node 3303903625226 [10] .empty .empty)) (.node 3303903625237 [0] (.node 3303903625235 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk386 : LaneHints := (.node 3303903649798 [32] (.node 3303903641609 [115] (.node 3303903633432 [40] (.node 3303903633423 [22] .empty .empty) (.node 3303903641600 [11] .empty .empty)) (.node 3303903649793 [18] (.node 3303903641618 [29] .empty .empty) .empty)) (.node 3303903649811 [10] (.node 3303903649807 [33] (.node 3303903649802 [8] .empty .empty) .empty) (.node 3303903666182 [11] (.node 3303903649816 [117,127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk387 : LaneHints := .node 3303903633414 [20] residueSplitUniformBenchRoot19R043P01HintChunk385 residueSplitUniformBenchRoot19R043P01HintChunk386
private def residueSplitUniformBenchRoot19R043P01HintChunk388 : LaneHints := .node 3303903592463 [11] residueSplitUniformBenchRoot19R043P01HintChunk384 residueSplitUniformBenchRoot19R043P01HintChunk387
private def residueSplitUniformBenchRoot19R043P01HintChunk389 : LaneHints := (.node 3303903682581 [0] (.node 3303903674387 [48] (.node 3303903674369 [10] (.node 3303903666200 [64,120] .empty .empty) (.node 3303903674378 [2] .empty .empty)) (.node 3303903682572 [19] (.node 3303903682563 [8] .empty .empty) .empty)) (.node 3303903698956 [81] (.node 3303903698947 [15] (.node 3303903698945 [147] .empty .empty) (.node 3303903698954 [10] .empty .empty)) (.node 3303903698965 [0] (.node 3303903698963 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk390 : LaneHints := (.node 3303903723526 [32] (.node 3303903715337 [116,78] (.node 3303903707160 [23] (.node 3303903707151 [22] .empty .empty) (.node 3303903715328 [38] .empty .empty)) (.node 3303903723521 [18] (.node 3303903715346 [11] .empty .empty) .empty)) (.node 3303903723539 [10] (.node 3303903723535 [33] (.node 3303903723530 [3] .empty .empty) .empty) (.node 3303903739910 [6] (.node 3303903723544 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk391 : LaneHints := .node 3303903707142 [20] residueSplitUniformBenchRoot19R043P01HintChunk389 residueSplitUniformBenchRoot19R043P01HintChunk390
private def residueSplitUniformBenchRoot19R043P01HintChunk392 : LaneHints := (.node 3303903756309 [0] (.node 3303903748115 [2] (.node 3303903748097 [10] (.node 3303903739928 [11] .empty .empty) (.node 3303903748106 [18] .empty .empty)) (.node 3303903756300 [40] (.node 3303903756291 [8] .empty .empty) .empty)) (.node 3303903772682 [10] (.node 3303903772675 [15] (.node 3303903772673 [22] .empty .empty) .empty) (.node 3303903772691 [18] (.node 3303903772684 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk393 : LaneHints := (.node 3303903797249 [18] (.node 3303903789056 [38] (.node 3303903780879 [22] (.node 3303903780870 [20] .empty .empty) (.node 3303903780888 [19] .empty .empty)) (.node 3303903789074 [29] (.node 3303903789065 [11] .empty .empty) .empty)) (.node 3303903797263 [33] (.node 3303903797258 [3] (.node 3303903797254 [32] .empty .empty) .empty) (.node 3303903797272 [117,127] (.node 3303903797267 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk394 : LaneHints := .node 3303903772693 [0] residueSplitUniformBenchRoot19R043P01HintChunk392 residueSplitUniformBenchRoot19R043P01HintChunk393
private def residueSplitUniformBenchRoot19R043P01HintChunk395 : LaneHints := .node 3303903739919 [7] residueSplitUniformBenchRoot19R043P01HintChunk391 residueSplitUniformBenchRoot19R043P01HintChunk394
private def residueSplitUniformBenchRoot19R043P01HintChunk396 : LaneHints := .node 3303903666191 [7] residueSplitUniformBenchRoot19R043P01HintChunk388 residueSplitUniformBenchRoot19R043P01HintChunk395
private def residueSplitUniformBenchRoot19R043P01HintChunk397 : LaneHints := (.node 3303970750481 [21] (.node 3303970725905 [21] (.node 3303970709530 [3] (.node 3303970709521 [1] .empty .empty) (.node 3303970725896 [22] .empty .empty)) (.node 3303970750472 [1] (.node 3303970725914 [11] .empty .empty) .empty)) (.node 3303970758682 [41] (.node 3303970758664 [47] (.node 3303970750490 [8] .empty .empty) (.node 3303970758673 [16] .empty .empty)) (.node 3303970783249 [3] (.node 3303970783240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk398 : LaneHints := (.node 3303970832392 [47] (.node 3303970824200 [8] (.node 3303970799633 [21] (.node 3303970799624 [11] .empty .empty) (.node 3303970799642 [40] .empty .empty)) (.node 3303970824218 [3] (.node 3303970824209 [21] .empty .empty) .empty)) (.node 3303970856968 [3] (.node 3303970832410 [41] (.node 3303970832401 [19] .empty .empty) .empty) (.node 3303970856986 [1] (.node 3303970856977 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk399 : LaneHints := .node 3303970783258 [47] residueSplitUniformBenchRoot19R043P01HintChunk397 residueSplitUniformBenchRoot19R043P01HintChunk398
private def residueSplitUniformBenchRoot19R043P01HintChunk400 : LaneHints := (.node 3303970906129 [23] (.node 3303970897937 [8] (.node 3303970873370 [22] (.node 3303970873361 [11] .empty .empty) (.node 3303970897928 [3] .empty .empty)) (.node 3303970906120 [19] (.node 3303970897946 [1] .empty .empty) .empty)) (.node 3304037810194 [29] (.node 3304037810176 [38] (.node 3303970906138 [41] .empty .empty) (.node 3304037810185 [20] .empty .empty)) (.node 3304037859337 [12] (.node 3304037859328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk401 : LaneHints := (.node 3304037957632 [38] (.node 3304037933056 [12] (.node 3304037883913 [22] (.node 3304037883904 [20] .empty .empty) (.node 3304037883922 [29] .empty .empty)) (.node 3304037933074 [8] (.node 3304037933065 [78] .empty .empty) .empty)) (.node 3304038006784 [38] (.node 3304037957650 [29] (.node 3304037957641 [78] .empty .empty) .empty) (.node 3304038006802 [12] (.node 3304038006793 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk402 : LaneHints := .node 3304037859346 [29] residueSplitUniformBenchRoot19R043P01HintChunk400 residueSplitUniformBenchRoot19R043P01HintChunk401
private def residueSplitUniformBenchRoot19R043P01HintChunk403 : LaneHints := .node 3303970873352 [107] residueSplitUniformBenchRoot19R043P01HintChunk399 residueSplitUniformBenchRoot19R043P01HintChunk402
private def residueSplitUniformBenchRoot19R043P01HintChunk404 : LaneHints := (.node 3304104951829 [0] (.node 3304104951814 [1] (.node 3304104927256 [40] (.node 3304104927247 [7] .empty .empty) (.node 3304104951811 [2] .empty .empty)) (.node 3304104951823 [8] (.node 3304104951820 [40] .empty .empty) .empty)) (.node 3304104960024 [12] (.node 3304104960006 [6] (.node 3304104951832 [64] .empty .empty) (.node 3304104960015 [7] .empty .empty)) (.node 3304104976396 [3] (.node 3304104976387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk405 : LaneHints := (.node 3304105025551 [8] (.node 3304105025539 [2] (.node 3304105000975 [7] (.node 3304105000966 [8] .empty .empty) (.node 3304105000984 [19] .empty .empty)) (.node 3304105025548 [19] (.node 3304105025542 [3] .empty .empty) .empty)) (.node 3304105033734 [6] (.node 3304105025560 [1] (.node 3304105025557 [0] .empty .empty) .empty) (.node 3304105033752 [12] (.node 3304105033743 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk406 : LaneHints := .node 3304104976405 [0] residueSplitUniformBenchRoot19R043P01HintChunk404 residueSplitUniformBenchRoot19R043P01HintChunk405
private def residueSplitUniformBenchRoot19R043P01HintChunk407 : LaneHints := (.node 3304105099270 [6] (.node 3304105074703 [19] (.node 3304105050133 [0] (.node 3304105050124 [64] .empty .empty) (.node 3304105074694 [8] .empty .empty)) (.node 3304105099267 [2] (.node 3304105074712 [23] .empty .empty) .empty)) (.node 3304105099285 [0] (.node 3304105099279 [8] (.node 3304105099276 [23] .empty .empty) .empty) (.node 3304105107462 [6] (.node 3304105099288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk408 : LaneHints := (.node 4400059965496 [51] (.node 3304105123861 [0] (.node 3304105123843 [2] (.node 3304105107480 [12] .empty .empty) (.node 3304105123852 [1] .empty .empty)) (.node 4400059965469 [55] (.node 4400059965442 [50] .empty .empty) .empty)) (.node 4400060186680 [72] (.node 4400060186653 [55] (.node 4400060186626 [50] .empty .empty) .empty) (.node 4400060407837 [55] (.node 4400060407810 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk409 : LaneHints := .node 3304105107471 [7] residueSplitUniformBenchRoot19R043P01HintChunk407 residueSplitUniformBenchRoot19R043P01HintChunk408
private def residueSplitUniformBenchRoot19R043P01HintChunk410 : LaneHints := .node 3304105050115 [2] residueSplitUniformBenchRoot19R043P01HintChunk406 residueSplitUniformBenchRoot19R043P01HintChunk409
private def residueSplitUniformBenchRoot19R043P01HintChunk411 : LaneHints := .node 3304104927238 [8] residueSplitUniformBenchRoot19R043P01HintChunk403 residueSplitUniformBenchRoot19R043P01HintChunk410
private def residueSplitUniformBenchRoot19R043P01HintChunk412 : LaneHints := .node 3303970709512 [74] residueSplitUniformBenchRoot19R043P01HintChunk396 residueSplitUniformBenchRoot19R043P01HintChunk411
private def residueSplitUniformBenchRoot19R043P01HintChunk413 : LaneHints := (.node 4400127336460 [50] (.node 4400127115276 [17] (.node 4400126894119 [17] (.node 4400126894092 [50] .empty .empty) (.node 4400126894146 [51] .empty .empty)) (.node 4400127115330 [51] (.node 4400127115303 [101] .empty .empty) .empty)) (.node 4400194076723 [73] (.node 4400127336514 [17] (.node 4400127336487 [101] .empty .empty) (.node 4400194076696 [44] .empty .empty)) (.node 4400194297880 [26] (.node 4400194076750 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk414 : LaneHints := (.node 4400730931266 [54] (.node 4400194519118 [44] (.node 4400194519064 [43] (.node 4400194297934 [43] .empty .empty) (.node 4400194519091 [26] .empty .empty)) (.node 4400730931239 [17] (.node 4400730931212 [75] .empty .empty) .empty)) (.node 4400731152450 [54] (.node 4400731152423 [89] (.node 4400731152396 [75] .empty .empty) .empty) (.node 4400731373607 [89] (.node 4400731373580 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk415 : LaneHints := .node 4400194297907 [73] residueSplitUniformBenchRoot19R043P01HintChunk413 residueSplitUniformBenchRoot19R043P01HintChunk414
private def residueSplitUniformBenchRoot19R043P01HintChunk416 : LaneHints := (.node 4400798212108 [17] (.node 4400798138380 [28] (.node 4400797990951 [99,104] (.node 4400797990924 [17] .empty .empty) (.node 4400797990978 [92,95,69] .empty .empty)) (.node 4400798138434 [17] (.node 4400798138407 [26] .empty .empty) .empty)) (.node 4400798359591 [44] (.node 4400798212162 [46] (.node 4400798212135 [99,69] .empty .empty) (.node 4400798359564 [26] .empty .empty)) (.node 4400798433292 [17] (.node 4400798359618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk417 : LaneHints := (.node 4401402085442 [103,69] (.node 4400798580802 [17] (.node 4400798580748 [28] (.node 4400798433346 [92,95] .empty .empty) (.node 4400798580775 [43] .empty .empty)) (.node 4401402085415 [31] (.node 4401402085388 [46] .empty .empty) .empty)) (.node 4401402159170 [26] (.node 4401402159143 [43] (.node 4401402159116 [31] .empty .empty) .empty) (.node 4401402306599 [31] (.node 4401402306572 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk418 : LaneHints := .node 4400798433319 [46] residueSplitUniformBenchRoot19R043P01HintChunk416 residueSplitUniformBenchRoot19R043P01HintChunk417
private def residueSplitUniformBenchRoot19R043P01HintChunk419 : LaneHints := .node 4400731373634 [54] residueSplitUniformBenchRoot19R043P01HintChunk415 residueSplitUniformBenchRoot19R043P01HintChunk418
private def residueSplitUniformBenchRoot19R043P01HintChunk420 : LaneHints := (.node 4401402601484 [31] (.node 4401402527756 [28] (.node 4401402380327 [44] (.node 4401402380300 [31] .empty .empty) (.node 4401402380354 [43] .empty .empty)) (.node 4401402527810 [46] (.node 4401402527783 [31] .empty .empty) .empty)) (.node 4401871749149 [55] (.node 4401402601538 [44] (.node 4401402601511 [26] .empty .empty) (.node 4401871749122 [51] .empty .empty)) (.node 4401871970306 [51] (.node 4401871749176 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk421 : LaneHints := (.node 4401939038274 [28] (.node 4401872191544 [154] (.node 4401872191490 [72] (.node 4401871970360 [151] .empty .empty) (.node 4401872191517 [55] .empty .empty)) (.node 4401939038247 [17] (.node 4401939038220 [51] .empty .empty) .empty)) (.node 4401939259458 [17] (.node 4401939259431 [50] (.node 4401939259404 [51] .empty .empty) .empty) (.node 4401939480615 [50] (.node 4401939480588 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk422 : LaneHints := .node 4401871970333 [55] residueSplitUniformBenchRoot19R043P01HintChunk420 residueSplitUniformBenchRoot19R043P01HintChunk421
private def residueSplitUniformBenchRoot19R043P01HintChunk423 : LaneHints := (.node 4402006515736 [26] (.node 4402006294552 [43] (.node 4402006073395 [73] (.node 4402006073368 [44] .empty .empty) (.node 4402006073422 [26] .empty .empty)) (.node 4402006294606 [44] (.node 4402006294579 [26] .empty .empty) .empty)) (.node 4402542960652 [54] (.node 4402006515790 [43] (.node 4402006515763 [73] .empty .empty) .empty) (.node 4402542960706 [17] (.node 4402542960679 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk424 : LaneHints := (.node 4402609971239 [17] (.node 4402543403047 [75] (.node 4402543181890 [28] (.node 4402543181863 [17] .empty .empty) (.node 4402543403020 [54] .empty .empty)) (.node 4402609971212 [26] (.node 4402543403074 [28] .empty .empty) .empty)) (.node 4402610118695 [92,95,69] (.node 4402610118668 [28] (.node 4402609971266 [43] .empty .empty) .empty) (.node 4402610192396 [28] (.node 4402610118722 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk425 : LaneHints := .node 4402543181836 [54] residueSplitUniformBenchRoot19R043P01HintChunk423 residueSplitUniformBenchRoot19R043P01HintChunk424
private def residueSplitUniformBenchRoot19R043P01HintChunk426 : LaneHints := .node 4401939480642 [28] residueSplitUniformBenchRoot19R043P01HintChunk422 residueSplitUniformBenchRoot19R043P01HintChunk425
private def residueSplitUniformBenchRoot19R043P01HintChunk427 : LaneHints := .node 4401402306626 [103] residueSplitUniformBenchRoot19R043P01HintChunk419 residueSplitUniformBenchRoot19R043P01HintChunk426
private def residueSplitUniformBenchRoot19R043P01HintChunk428 : LaneHints := (.node 4402610413634 [26] (.node 4402610339906 [17] (.node 4402610339852 [46] (.node 4402610192450 [44] .empty .empty) (.node 4402610339879 [92,95,104] .empty .empty)) (.node 4402610413607 [17] (.node 4402610413580 [28] .empty .empty) .empty)) (.node 4403213910028 [28] (.node 4402610561063 [46] (.node 4402610561036 [28] .empty .empty) (.node 4402610561090 [17] .empty .empty)) (.node 4403213910082 [31] (.node 4403213910055 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk429 : LaneHints := (.node 4403214204967 [69,138] (.node 4403214131239 [26] (.node 4403213983810 [96,103,69] (.node 4403213983783 [104,139] .empty .empty) (.node 4403214131212 [28] .empty .empty)) (.node 4403214204940 [31] (.node 4403214131266 [31] .empty .empty) .empty)) (.node 4403214352423 [44] (.node 4403214352396 [26] (.node 4403214204994 [46] .empty .empty) .empty) (.node 4403214426124 [31] (.node 4403214352450 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk430 : LaneHints := .node 4403213983756 [31] residueSplitUniformBenchRoot19R043P01HintChunk428 residueSplitUniformBenchRoot19R043P01HintChunk429
private def residueSplitUniformBenchRoot19R043P01HintChunk431 : LaneHints := (.node 4403684065336 [50] (.node 4403683844152 [72] (.node 4403683844098 [123] (.node 4403214426178 [96,103] .empty .empty) (.node 4403683844125 [55] .empty .empty)) (.node 4403684065309 [55] (.node 4403684065282 [72] .empty .empty) .empty)) (.node 4403684286520 [50] (.node 4403684286493 [55] (.node 4403684286466 [123] .empty .empty) .empty) (.node 4403750772775 [51] (.node 4403750772748 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk432 : LaneHints := (.node 4403817955352 [43] (.node 4403751215116 [17] (.node 4403750993959 [17] (.node 4403750993932 [101] .empty .empty) (.node 4403750993986 [50] .empty .empty)) (.node 4403751215170 [50] (.node 4403751215143 [51] .empty .empty) .empty)) (.node 4403818176536 [44] (.node 4403817955406 [44] (.node 4403817955379 [26] .empty .empty) .empty) (.node 4403818176590 [26] (.node 4403818176563 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk433 : LaneHints := .node 4403750772802 [17] residueSplitUniformBenchRoot19R043P01HintChunk431 residueSplitUniformBenchRoot19R043P01HintChunk432
private def residueSplitUniformBenchRoot19R043P01HintChunk434 : LaneHints := .node 4403214426151 [46] residueSplitUniformBenchRoot19R043P01HintChunk430 residueSplitUniformBenchRoot19R043P01HintChunk433
private def residueSplitUniformBenchRoot19R043P01HintChunk435 : LaneHints := (.node 4404355031079 [54] (.node 4404354809895 [54] (.node 4403818397774 [43] (.node 4403818397747 [73] .empty .empty) (.node 4404354809868 [89] .empty .empty)) (.node 4404355031052 [17] (.node 4404354809922 [17] .empty .empty) .empty)) (.node 4404355252290 [75] (.node 4404355252236 [89] (.node 4404355031106 [75] .empty .empty) (.node 4404355252263 [54] .empty .empty)) (.node 4404421869607 [17] (.node 4404421869580 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk436 : LaneHints := (.node 4404422238220 [17] (.node 4404422090764 [28] (.node 4404422017063 [44] (.node 4404422017036 [17] .empty .empty) (.node 4404422017090 [43] .empty .empty)) (.node 4404422090818 [99] (.node 4404422090791 [17] .empty .empty) .empty)) (.node 4404422311948 [46] (.node 4404422238274 [26] (.node 4404422238247 [43] .empty .empty) .empty) (.node 4404422312002 [99,69] (.node 4404422311975 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk437 : LaneHints := .node 4404421869634 [46] residueSplitUniformBenchRoot19R043P01HintChunk435 residueSplitUniformBenchRoot19R043P01HintChunk436
private def residueSplitUniformBenchRoot19R043P01HintChunk438 : LaneHints := (.node 4405026037799 [31] (.node 4405025964071 [96,69,138] (.node 4404422459458 [44] (.node 4404422459431 [26] .empty .empty) (.node 4405025964044 [28] .empty .empty)) (.node 4405026037772 [28] (.node 4405025964098 [31] .empty .empty) .empty)) (.node 4405026185255 [96,104,139] (.node 4405026185228 [46] (.node 4405026037826 [44] .empty .empty) .empty) (.node 4405026258956 [28] (.node 4405026185282 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk439 : LaneHints := (.node 4405026480194 [43] (.node 4405026406466 [31] (.node 4405026406412 [28] (.node 4405026259010 [26] .empty .empty) (.node 4405026406439 [46] .empty .empty)) (.node 4405026480167 [31] (.node 4405026480140 [26] .empty .empty) .empty)) (.node 4405495627832 [51] (.node 4405495627805 [55] (.node 4405495627778 [72] .empty .empty) .empty) (.node 4405495848989 [55] (.node 4405495848962 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk440 : LaneHints := .node 4405026258983 [31] residueSplitUniformBenchRoot19R043P01HintChunk438 residueSplitUniformBenchRoot19R043P01HintChunk439
private def residueSplitUniformBenchRoot19R043P01HintChunk441 : LaneHints := .node 4404422459404 [17] residueSplitUniformBenchRoot19R043P01HintChunk437 residueSplitUniformBenchRoot19R043P01HintChunk440
private def residueSplitUniformBenchRoot19R043P01HintChunk442 : LaneHints := .node 4403818397720 [26] residueSplitUniformBenchRoot19R043P01HintChunk434 residueSplitUniformBenchRoot19R043P01HintChunk441
private def residueSplitUniformBenchRoot19R043P01HintChunk443 : LaneHints := .node 4402610192423 [17] residueSplitUniformBenchRoot19R043P01HintChunk427 residueSplitUniformBenchRoot19R043P01HintChunk442
private def residueSplitUniformBenchRoot19R043P01HintChunk444 : LaneHints := .node 4400060407864 [51] residueSplitUniformBenchRoot19R043P01HintChunk412 residueSplitUniformBenchRoot19R043P01HintChunk443
private def residueSplitUniformBenchRoot19R043P01HintChunk445 : LaneHints := (.node 4405563138060 [17] (.node 4405562916876 [50] (.node 4405496070173 [55] (.node 4405496070146 [50] .empty .empty) (.node 4405496070200 [51] .empty .empty)) (.node 4405562916930 [17] (.node 4405562916903 [101] .empty .empty) .empty)) (.node 4405563359271 [17] (.node 4405563138114 [51] (.node 4405563138087 [101] .empty .empty) (.node 4405563359244 [50] .empty .empty)) (.node 4405629952024 [43] (.node 4405563359298 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk446 : LaneHints := (.node 4405630394446 [26] (.node 4405630173262 [43] (.node 4405630173208 [26] (.node 4405629952078 [44] .empty .empty) (.node 4405630173235 [73] .empty .empty)) (.node 4405630394419 [73] (.node 4405630394392 [44] .empty .empty) .empty)) (.node 4406166839362 [54] (.node 4406166839335 [89] (.node 4406166839308 [17] .empty .empty) .empty) (.node 4406167060519 [89] (.node 4406167060492 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk447 : LaneHints := .node 4405629952051 [26] residueSplitUniformBenchRoot19R043P01HintChunk445 residueSplitUniformBenchRoot19R043P01HintChunk446
private def residueSplitUniformBenchRoot19R043P01HintChunk448 : LaneHints := (.node 4406233997324 [17] (.node 4406233849868 [28] (.node 4406167281703 [17] (.node 4406167281676 [75] .empty .empty) (.node 4406167281730 [54] .empty .empty)) (.node 4406233849922 [17] (.node 4406233849895 [43] .empty .empty) .empty)) (.node 4406234071079 [44] (.node 4406233997378 [92,95] (.node 4406233997351 [46] .empty .empty) (.node 4406234071052 [26] .empty .empty)) (.node 4406234218508 [17] (.node 4406234071106 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk449 : LaneHints := (.node 4406234439746 [92,95,69] (.node 4406234292290 [17] (.node 4406234292236 [28] (.node 4406234218562 [46] .empty .empty) (.node 4406234292263 [26] .empty .empty)) (.node 4406234439719 [99,104] (.node 4406234439692 [17] .empty .empty) .empty)) (.node 4406837788738 [44] (.node 4406837788711 [26] (.node 4406837788684 [31] .empty .empty) .empty) (.node 4406837862439 [31] (.node 4406837862412 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk450 : LaneHints := .node 4406234218535 [99,69] residueSplitUniformBenchRoot19R043P01HintChunk448 residueSplitUniformBenchRoot19R043P01HintChunk449
private def residueSplitUniformBenchRoot19R043P01HintChunk451 : LaneHints := .node 4406167060546 [54] residueSplitUniformBenchRoot19R043P01HintChunk447 residueSplitUniformBenchRoot19R043P01HintChunk450
private def residueSplitUniformBenchRoot19R043P01HintChunk452 : LaneHints := (.node 4406838231052 [31] (.node 4406838083596 [28] (.node 4406838009895 [44] (.node 4406838009868 [31] .empty .empty) (.node 4406838009922 [43] .empty .empty)) (.node 4406838083650 [103] (.node 4406838083623 [31] .empty .empty) .empty)) (.node 4406838304807 [31] (.node 4406838231106 [26] (.node 4406838231079 [43] .empty .empty) (.node 4406838304780 [46] .empty .empty)) (.node 4407307722754 [72] (.node 4406838304834 [103,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk453 : LaneHints := (.node 4407308165176 [72] (.node 4407307943992 [151] (.node 4407307943938 [51] (.node 4407307722808 [154] .empty .empty) (.node 4407307943965 [55] .empty .empty)) (.node 4407308165149 [55] (.node 4407308165122 [51] .empty .empty) .empty)) (.node 4407374651458 [28] (.node 4407374651431 [50] (.node 4407374651404 [17] .empty .empty) .empty) (.node 4407374872615 [50] (.node 4407374872588 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk454 : LaneHints := .node 4407307722781 [55] residueSplitUniformBenchRoot19R043P01HintChunk452 residueSplitUniformBenchRoot19R043P01HintChunk453
private def residueSplitUniformBenchRoot19R043P01HintChunk455 : LaneHints := (.node 4407442055192 [43] (.node 4407441834008 [26] (.node 4407375093799 [17] (.node 4407375093772 [51] .empty .empty) (.node 4407375093826 [28] .empty .empty)) (.node 4407441834062 [43] (.node 4407441834035 [73] .empty .empty) .empty)) (.node 4407442276376 [44] (.node 4407442055246 [44] (.node 4407442055219 [26] .empty .empty) .empty) (.node 4407442276430 [26] (.node 4407442276403 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk456 : LaneHints := (.node 4407979130919 [75] (.node 4407978909735 [17] (.node 4407978688578 [28] (.node 4407978688551 [75] .empty .empty) (.node 4407978909708 [54] .empty .empty)) (.node 4407979130892 [54] (.node 4407978909762 [28] .empty .empty) .empty)) (.node 4408045748263 [46] (.node 4408045748236 [28] (.node 4407979130946 [17] .empty .empty) .empty) (.node 4408045895692 [28] (.node 4408045748290 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk457 : LaneHints := .node 4407978688524 [54] residueSplitUniformBenchRoot19R043P01HintChunk455 residueSplitUniformBenchRoot19R043P01HintChunk456
private def residueSplitUniformBenchRoot19R043P01HintChunk458 : LaneHints := .node 4407374872642 [17] residueSplitUniformBenchRoot19R043P01HintChunk454 residueSplitUniformBenchRoot19R043P01HintChunk457
private def residueSplitUniformBenchRoot19R043P01HintChunk459 : LaneHints := .node 4406837862466 [46] residueSplitUniformBenchRoot19R043P01HintChunk451 residueSplitUniformBenchRoot19R043P01HintChunk458
private def residueSplitUniformBenchRoot19R043P01HintChunk460 : LaneHints := (.node 4408046116930 [44] (.node 4408045969474 [17] (.node 4408045969420 [46] (.node 4408045895746 [26] .empty .empty) (.node 4408045969447 [92,95,104] .empty .empty)) (.node 4408046116903 [17] (.node 4408046116876 [28] .empty .empty) .empty)) (.node 4408046338060 [26] (.node 4408046190631 [92,95,69] (.node 4408046190604 [28] .empty .empty) (.node 4408046190658 [17] .empty .empty)) (.node 4408046338114 [43] (.node 4408046338087 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk461 : LaneHints := (.node 4408650063911 [69,138] (.node 4408649916455 [44] (.node 4408649842754 [96,103] (.node 4408649842727 [46] .empty .empty) (.node 4408649916428 [26] .empty .empty)) (.node 4408650063884 [31] (.node 4408649916482 [31] .empty .empty) .empty)) (.node 4408650137639 [26] (.node 4408650137612 [28] (.node 4408650063938 [46] .empty .empty) .empty) (.node 4408650285068 [31] (.node 4408650137666 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk462 : LaneHints := .node 4408649842700 [31] residueSplitUniformBenchRoot19R043P01HintChunk460 residueSplitUniformBenchRoot19R043P01HintChunk461
private def residueSplitUniformBenchRoot19R043P01HintChunk463 : LaneHints := (.node 4409119506488 [50] (.node 4408650358850 [31] (.node 4408650358796 [28] (.node 4408650285122 [96,103,69] .empty .empty) (.node 4408650358823 [43] .empty .empty)) (.node 4409119506461 [55] (.node 4409119506434 [123] .empty .empty) .empty)) (.node 4409119948802 [123] (.node 4409119727645 [55] (.node 4409119727618 [72] .empty .empty) (.node 4409119727672 [50] .empty .empty)) (.node 4409119948856 [72] (.node 4409119948829 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk464 : LaneHints := (.node 4409187237927 [51] (.node 4409187016743 [17] (.node 4409186795586 [50] (.node 4409186795559 [51] .empty .empty) (.node 4409187016716 [101] .empty .empty)) (.node 4409187237900 [101] (.node 4409187016770 [50] .empty .empty) .empty)) (.node 4409253830707 [73] (.node 4409253830680 [26] (.node 4409187237954 [17] .empty .empty) .empty) (.node 4409254051864 [44] (.node 4409253830734 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk465 : LaneHints := .node 4409186795532 [17] residueSplitUniformBenchRoot19R043P01HintChunk463 residueSplitUniformBenchRoot19R043P01HintChunk464
private def residueSplitUniformBenchRoot19R043P01HintChunk466 : LaneHints := .node 4408650285095 [104,139] residueSplitUniformBenchRoot19R043P01HintChunk462 residueSplitUniformBenchRoot19R043P01HintChunk465
private def residueSplitUniformBenchRoot19R043P01HintChunk467 : LaneHints := (.node 4409790718018 [75] (.node 4409254273102 [44] (.node 4409254273048 [43] (.node 4409254051918 [26] .empty .empty) (.node 4409254273075 [26] .empty .empty)) (.node 4409790717991 [54] (.node 4409790717964 [89] .empty .empty) .empty)) (.node 4409791160332 [89] (.node 4409790939175 [54] (.node 4409790939148 [17] .empty .empty) (.node 4409790939202 [75] .empty .empty)) (.node 4409791160386 [17] (.node 4409791160359 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk468 : LaneHints := (.node 4409857949735 [43] (.node 4409857876007 [17] (.node 4409857728578 [44] (.node 4409857728551 [26] .empty .empty) (.node 4409857875980 [46] .empty .empty)) (.node 4409857949708 [17] (.node 4409857876034 [99,69] .empty .empty) .empty)) (.node 4409858097191 [17] (.node 4409858097164 [28] (.node 4409857949762 [26] .empty .empty) .empty) (.node 4409858170892 [17] (.node 4409858097218 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk469 : LaneHints := .node 4409857728524 [17] residueSplitUniformBenchRoot19R043P01HintChunk467 residueSplitUniformBenchRoot19R043P01HintChunk468
private def residueSplitUniformBenchRoot19R043P01HintChunk470 : LaneHints := (.node 4410461667394 [43] (.node 4409858318402 [46] (.node 4409858318348 [28] (.node 4409858170946 [43] .empty .empty) (.node 4409858318375 [17] .empty .empty)) (.node 4410461667367 [31] (.node 4410461667340 [26] .empty .empty) .empty)) (.node 4410461741122 [31] (.node 4410461741095 [46] (.node 4410461741068 [28] .empty .empty) .empty) (.node 4410461888551 [31] (.node 4410461888524 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk471 : LaneHints := (.node 4410462183436 [28] (.node 4410462109708 [28] (.node 4410461962279 [96,104,139] (.node 4410461962252 [46] .empty .empty) (.node 4410461962306 [31] .empty .empty)) (.node 4410462109762 [44] (.node 4410462109735 [31] .empty .empty) .empty)) (.node 5500310061122 [13] (.node 4410462183490 [31] (.node 4410462183463 [96,69,138] .empty .empty) .empty) (.node 5500310061284 [14] (.node 5500310061203 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk472 : LaneHints := .node 4410461888578 [26] residueSplitUniformBenchRoot19R043P01HintChunk470 residueSplitUniformBenchRoot19R043P01HintChunk471
private def residueSplitUniformBenchRoot19R043P01HintChunk473 : LaneHints := .node 4409858170919 [44] residueSplitUniformBenchRoot19R043P01HintChunk469 residueSplitUniformBenchRoot19R043P01HintChunk472
private def residueSplitUniformBenchRoot19R043P01HintChunk474 : LaneHints := .node 4409254051891 [73] residueSplitUniformBenchRoot19R043P01HintChunk466 residueSplitUniformBenchRoot19R043P01HintChunk473
private def residueSplitUniformBenchRoot19R043P01HintChunk475 : LaneHints := .node 4408045895719 [17] residueSplitUniformBenchRoot19R043P01HintChunk459 residueSplitUniformBenchRoot19R043P01HintChunk474
private def residueSplitUniformBenchRoot19R043P01HintChunk476 : LaneHints := (.node 5500913934483 [14] (.node 5500311388307 [37] (.node 5500310724836 [14] (.node 5500310724755 [37] .empty .empty) (.node 5500311388226 [13] .empty .empty)) (.node 5500913934402 [52] (.node 5500311388388 [14] .empty .empty) .empty)) (.node 5500914598116 [13] (.node 5500914597954 [37] (.node 5500913934564 [13] .empty .empty) (.node 5500914598035 [14] .empty .empty)) (.node 5500915261587 [14] (.node 5500915261506 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk477 : LaneHints := (.node 5502727381058 [37] (.node 5502726717506 [52] (.node 5502726054035 [14] (.node 5502726053954 [37] .empty .empty) (.node 5502726054116 [13] .empty .empty)) (.node 5502726717668 [13] (.node 5502726717587 [14] .empty .empty) .empty)) (.node 5503933718594 [13] (.node 5502727381220 [13] (.node 5502727381139 [14] .empty .empty) .empty) (.node 5503933718756 [14] (.node 5503933718675 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk478 : LaneHints := .node 5500915261668 [13] residueSplitUniformBenchRoot19R043P01HintChunk476 residueSplitUniformBenchRoot19R043P01HintChunk477
private def residueSplitUniformBenchRoot19R043P01HintChunk479 : LaneHints := (.node 5505745625235 [37] (.node 5503935045779 [52] (.node 5503934382308 [14] (.node 5503934382227 [37] .empty .empty) (.node 5503935045698 [13] .empty .empty)) (.node 5505745625154 [13] (.node 5503935045860 [14] .empty .empty) .empty)) (.node 5505746288868 [14] (.node 5505746288706 [13] (.node 5505745625316 [14] .empty .empty) (.node 5505746288787 [52] .empty .empty)) (.node 5505746952339 [37] (.node 5505746952258 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk480 : LaneHints := (.node 5506351038530 [113] (.node 5506350374978 [113] (.node 5506349711507 [14] (.node 5506349711426 [52] .empty .empty) (.node 5506349711588 [13] .empty .empty)) (.node 5506350375140 [13] (.node 5506350375059 [14] .empty .empty) .empty)) (.node 5508161470530 [105] (.node 5506351038692 [13] (.node 5506351038611 [14] .empty .empty) .empty) (.node 5508161470692 [13] (.node 5508161470611 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk481 : LaneHints := .node 5505746952420 [14] residueSplitUniformBenchRoot19R043P01HintChunk479 residueSplitUniformBenchRoot19R043P01HintChunk480
private def residueSplitUniformBenchRoot19R043P01HintChunk482 : LaneHints := .node 5503934382146 [13] residueSplitUniformBenchRoot19R043P01HintChunk478 residueSplitUniformBenchRoot19R043P01HintChunk481
private def residueSplitUniformBenchRoot19R043P01HintChunk483 : LaneHints := (.node 5509369725075 [37] (.node 5508162797715 [14] (.node 5508162134244 [13] (.node 5508162134163 [14] .empty .empty) (.node 5508162797634 [105] .empty .empty)) (.node 5509369724994 [13] (.node 5508162797796 [13] .empty .empty) .empty)) (.node 5509370388708 [14] (.node 5509370388546 [13] (.node 5509369725156 [14] .empty .empty) (.node 5509370388627 [37] .empty .empty)) (.node 5509371052179 [52] (.node 5509371052098 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk484 : LaneHints := (.node 5511183024194 [13] (.node 5511182360642 [13] (.node 5511181697171 [37] (.node 5511181697090 [13] .empty .empty) (.node 5511181697252 [14] .empty .empty)) (.node 5511182360804 [14] (.node 5511182360723 [37] .empty .empty) .empty)) (.node 5511785570370 [37] (.node 5511183024356 [14] (.node 5511183024275 [52] .empty .empty) .empty) (.node 5511785570532 [13] (.node 5511785570451 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk485 : LaneHints := .node 5509371052260 [14] residueSplitUniformBenchRoot19R043P01HintChunk483 residueSplitUniformBenchRoot19R043P01HintChunk484
private def residueSplitUniformBenchRoot19R043P01HintChunk486 : LaneHints := (.node 5513597690003 [14] (.node 5511786897555 [14] (.node 5511786234084 [13] (.node 5511786234003 [14] .empty .empty) (.node 5511786897474 [37] .empty .empty)) (.node 5513597689922 [106] (.node 5511786897636 [13] .empty .empty) .empty)) (.node 5513598353555 [14] (.node 5513598353474 [106] (.node 5513597690084 [13] .empty .empty) .empty) (.node 5513599017026 [106] (.node 5513598353636 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk487 : LaneHints := (.node 5514806018276 [14] (.node 5514805354724 [14] (.node 5514805354562 [13] (.node 5513599017188 [13] .empty .empty) (.node 5514805354643 [37] .empty .empty)) (.node 5514806018195 [52] (.node 5514806018114 [13] .empty .empty) .empty)) (.node 5514806681828 [14] (.node 5514806681747 [37] (.node 5514806681666 [13] .empty .empty) .empty) (.node 5516617261203 [37] (.node 5516617261122 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk488 : LaneHints := .node 5513599017107 [14] residueSplitUniformBenchRoot19R043P01HintChunk486 residueSplitUniformBenchRoot19R043P01HintChunk487
private def residueSplitUniformBenchRoot19R043P01HintChunk489 : LaneHints := .node 5511786233922 [52] residueSplitUniformBenchRoot19R043P01HintChunk485 residueSplitUniformBenchRoot19R043P01HintChunk488
private def residueSplitUniformBenchRoot19R043P01HintChunk490 : LaneHints := .node 5508162134082 [105] residueSplitUniformBenchRoot19R043P01HintChunk482 residueSplitUniformBenchRoot19R043P01HintChunk489
private def residueSplitUniformBenchRoot19R043P01HintChunk491 : LaneHints := (.node 5517221347394 [37] (.node 5516618588226 [13] (.node 5516617924755 [37] (.node 5516617924674 [13] .empty .empty) (.node 5516617924836 [14] .empty .empty)) (.node 5516618588388 [14] (.node 5516618588307 [52] .empty .empty) .empty)) (.node 5517222011027 [14] (.node 5517221347556 [13] (.node 5517221347475 [14] .empty .empty) (.node 5517222010946 [37] .empty .empty)) (.node 5517222674498 [52] (.node 5517222011108 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk492 : LaneHints := (.node 5519033770212 [13] (.node 5519033106660 [13] (.node 5519033106498 [37] (.node 5517222674660 [13] .empty .empty) (.node 5519033106579 [14] .empty .empty)) (.node 5519033770131 [14] (.node 5519033770050 [52] .empty .empty) .empty)) (.node 5519034433764 [13] (.node 5519034433683 [14] (.node 5519034433602 [37] .empty .empty) .empty) (.node 5520241361043 [52] (.node 5520241360962 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk493 : LaneHints := .node 5517222674579 [14] residueSplitUniformBenchRoot19R043P01HintChunk491 residueSplitUniformBenchRoot19R043P01HintChunk492
private def residueSplitUniformBenchRoot19R043P01HintChunk494 : LaneHints := (.node 5522053333058 [13] (.node 5520242688066 [13] (.node 5520242024595 [37] (.node 5520242024514 [13] .empty .empty) (.node 5520242024676 [14] .empty .empty)) (.node 5520242688228 [14] (.node 5520242688147 [37] .empty .empty) .empty)) (.node 5522053996610 [13] (.node 5522053333220 [14] (.node 5522053333139 [37] .empty .empty) .empty) (.node 5522053996772 [14] (.node 5522053996691 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk495 : LaneHints := (.node 5522657869971 [14] (.node 5522657206419 [14] (.node 5522054660324 [14] (.node 5522054660243 [37] .empty .empty) (.node 5522657206338 [113] .empty .empty)) (.node 5522657869890 [113] (.node 5522657206500 [13] .empty .empty) .empty)) (.node 5522658533523 [14] (.node 5522658533442 [52] (.node 5522657870052 [13] .empty .empty) .empty) (.node 5524469325890 [105] (.node 5522658533604 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk496 : LaneHints := .node 5522054660162 [13] residueSplitUniformBenchRoot19R043P01HintChunk494 residueSplitUniformBenchRoot19R043P01HintChunk495
private def residueSplitUniformBenchRoot19R043P01HintChunk497 : LaneHints := .node 5520241361124 [14] residueSplitUniformBenchRoot19R043P01HintChunk493 residueSplitUniformBenchRoot19R043P01HintChunk496
private def residueSplitUniformBenchRoot19R043P01HintChunk498 : LaneHints := (.node 5524470653156 [13] (.node 5524469989604 [13] (.node 5524469989442 [105] (.node 5524469326052 [13] .empty .empty) (.node 5524469989523 [14] .empty .empty)) (.node 5524470653075 [14] (.node 5524470652994 [105] .empty .empty) .empty)) (.node 5525677654082 [13] (.node 5525676990611 [52] (.node 5525676990530 [13] .empty .empty) (.node 5525676990692 [14] .empty .empty)) (.node 5525677654244 [14] (.node 5525677654163 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk499 : LaneHints := (.node 5527489560723 [37] (.node 5527488897171 [52] (.node 5525678317796 [14] (.node 5525678317715 [37] .empty .empty) (.node 5527488897090 [13] .empty .empty)) (.node 5527489560642 [13] (.node 5527488897252 [14] .empty .empty) .empty)) (.node 5527490224275 [37] (.node 5527490224194 [13] (.node 5527489560804 [14] .empty .empty) .empty) (.node 5528092983362 [37] (.node 5527490224356 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk500 : LaneHints := .node 5525678317634 [13] residueSplitUniformBenchRoot19R043P01HintChunk498 residueSplitUniformBenchRoot19R043P01HintChunk499
private def residueSplitUniformBenchRoot19R043P01HintChunk501 : LaneHints := (.node 5528094310628 [13] (.node 5528093647076 [13] (.node 5528093646914 [52] (.node 5528092983524 [13] .empty .empty) (.node 5528093646995 [14] .empty .empty)) (.node 5528094310547 [14] (.node 5528094310466 [37] .empty .empty) .empty)) (.node 5529904742628 [13] (.node 5529904742547 [14] (.node 5529904742466 [106] .empty .empty) .empty) (.node 5529905406099 [14] (.node 5529905406018 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk502 : LaneHints := (.node 5531113660482 [13] (.node 5531112996930 [13] (.node 5529906069651 [14] (.node 5529906069570 [106] .empty .empty) (.node 5529906069732 [13] .empty .empty)) (.node 5531112997092 [14] (.node 5531112997011 [37] .empty .empty) .empty)) (.node 5531114324034 [13] (.node 5531113660644 [14] (.node 5531113660563 [52] .empty .empty) .empty) (.node 5531114324196 [14] (.node 5531114324115 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R043P01HintChunk503 : LaneHints := .node 5529905406180 [13] residueSplitUniformBenchRoot19R043P01HintChunk501 residueSplitUniformBenchRoot19R043P01HintChunk502
private def residueSplitUniformBenchRoot19R043P01HintChunk504 : LaneHints := .node 5528092983443 [14] residueSplitUniformBenchRoot19R043P01HintChunk500 residueSplitUniformBenchRoot19R043P01HintChunk503
private def residueSplitUniformBenchRoot19R043P01HintChunk505 : LaneHints := .node 5524469325971 [14] residueSplitUniformBenchRoot19R043P01HintChunk497 residueSplitUniformBenchRoot19R043P01HintChunk504
private def residueSplitUniformBenchRoot19R043P01HintChunk506 : LaneHints := .node 5516617261284 [14] residueSplitUniformBenchRoot19R043P01HintChunk490 residueSplitUniformBenchRoot19R043P01HintChunk505
private def residueSplitUniformBenchRoot19R043P01HintChunk507 : LaneHints := .node 5500310724674 [13] residueSplitUniformBenchRoot19R043P01HintChunk475 residueSplitUniformBenchRoot19R043P01HintChunk506
private def residueSplitUniformBenchRoot19R043P01HintChunk508 : LaneHints := .node 4405495849016 [72] residueSplitUniformBenchRoot19R043P01HintChunk444 residueSplitUniformBenchRoot19R043P01HintChunk507
private def residueSplitUniformBenchRoot19R043P01HintChunk509 : LaneHints := .node 3303836491791 [32] residueSplitUniformBenchRoot19R043P01HintChunk381 residueSplitUniformBenchRoot19R043P01HintChunk508
private def residueSplitUniformBenchRoot19R043P01HintChunk510 : LaneHints := .node 3302293168131 [2] residueSplitUniformBenchRoot19R043P01HintChunk254 residueSplitUniformBenchRoot19R043P01HintChunk509
def residueSplitUniformBenchRoot19R043P01Hints : LaneHints := residueSplitUniformBenchRoot19R043P01HintChunk510
theorem residueSplitUniformBenchRoot19R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R043P01Atoms residueSplitUniformBenchRoot19R043P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R043P01Atoms residueSplitUniformBenchRoot19R043P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R043
namespace Tetrahedral.Stage3.Astra19R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R043P01Boxes : List Rect := [⟨38912,40960,120832,122880⟩]
theorem residueSplitUniformBenchRoot19R043P01Packet : PacketClaim residueSplitUniformBenchRoot19R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R043P01Shots residueSplitUniformBenchRoot19R043P01Atoms residueSplitUniformBenchRoot19R043P01Same residueSplitUniformBenchRoot19R043P01Hints 5
    residueSplitUniformBenchRoot19R043P01Even residueSplitUniformBenchRoot19R043P01Odd residueSplitUniformBenchRoot19R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R043P01Packet
end Tetrahedral.Stage3.Astra19R043

namespace Tetrahedral.Stage3.Astra19R043
open Simplex Step2Finish
private theorem rootShard19R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,120832,122880⟩)
  | _ => false
private theorem rootShard19R043leaf (p : Nat) (box : Rect) (h : rootShard19R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R043restrict _ _ residueSplitUniformBenchRoot19R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R043tree : GridQuad := (.leaf 0)
theorem rootShard19R043Sound (i j : Nat) (h : (gridSquare 38912 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R043leaf p box h) a b hin)
    rootShard19R043tree (by decide +kernel) h
#print axioms rootShard19R043Sound
end Tetrahedral.Stage3.Astra19R043

namespace Tetrahedral.Stage3.Astra19R043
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
def rootProdBlock8104319Boxes : List Rect := [⟨38912,40960,120832,122880⟩]
theorem rootProdBlock8104319Packet : PacketClaim rootProdBlock8104319Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104319Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104319Count : (coverageCells rootProdBlock8104319Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104319Packet
#print axioms rootProdBlock8104319Count
end Tetrahedral.Stage3.Astra19R043
