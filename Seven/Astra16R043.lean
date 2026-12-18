import LeanUniformStage9SameCoverage64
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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R043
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

def residueSplitUniformBenchRoot16R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(76)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P01Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(353)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(53)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P08Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P08Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P08Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R043P09Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,8,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R043P09Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R043P09Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,9,2,(367)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot9,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P01Shot2,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot6,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot3,residueSplitUniformBenchRoot16R043P01Shot4,residueSplitUniformBenchRoot16R043P01Shot10,residueSplitUniformBenchRoot16R043P01Shot17,residueSplitUniformBenchRoot16R043P01Shot24,residueSplitUniformBenchRoot16R043P01Shot7,residueSplitUniformBenchRoot16R043P01Shot19,residueSplitUniformBenchRoot16R043P01Shot20,residueSplitUniformBenchRoot16R043P01Shot21,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P01Shot28,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P01Shot62,residueSplitUniformBenchRoot16R043P01Shot25,residueSplitUniformBenchRoot16R043P01Shot33,residueSplitUniformBenchRoot16R043P01Shot34,residueSplitUniformBenchRoot16R043P01Shot35,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot48,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P01Shot63,residueSplitUniformBenchRoot16R043P01Shot31,residueSplitUniformBenchRoot16R043P01Shot32,residueSplitUniformBenchRoot16R043P01Shot26,residueSplitUniformBenchRoot16R043P01Shot29,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P01Shot40,residueSplitUniformBenchRoot16R043P01Shot41,residueSplitUniformBenchRoot16R043P01Shot42,residueSplitUniformBenchRoot16R043P01Shot51,residueSplitUniformBenchRoot16R043P01Shot52,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P01Shot56,residueSplitUniformBenchRoot16R043P01Shot57,residueSplitUniformBenchRoot16R043P01Shot58,residueSplitUniformBenchRoot16R043P01Shot61,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P01Shot43,residueSplitUniformBenchRoot16R043P01Shot50,residueSplitUniformBenchRoot16R043P01Shot53,residueSplitUniformBenchRoot16R043P01Shot55,residueSplitUniformBenchRoot16R043P01Shot59,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P01Shot65,residueSplitUniformBenchRoot16R043P01Shot66,residueSplitUniformBenchRoot16R043P01Shot67,residueSplitUniformBenchRoot16R043P01Shot68,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P01Shot70,residueSplitUniformBenchRoot16R043P01Shot72]
def residueSplitUniformBenchRoot16R043P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(76),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot16R043P01Same : residueSplitUniformBenchRoot16R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P01HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [48,49,50,51,52,53,54] (.node 2013265920 [48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [42,43] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [62] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592018945 [19] (.node 1101592010752 [9] (.node 1101592002562 [42,43] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [9] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [42,43] (.node 1101659127809 [19] (.node 1101659127808 [9] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228482 [19] (.node 1101726228480 [9] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty))) (.node 1101793337345 [19] (.node 1101793329153 [20] (.node 1101793329152 [9] (.node 1101726236674 [62] .empty .empty) .empty) (.node 1101793337344 [9] (.node 1101793329154 [42,43] .empty .empty) .empty)) (.node 1101793345537 [20] (.node 1101793345536 [9] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot16R043P01HintChunk0 residueSplitUniformBenchRoot16R043P01HintChunk1
private def residueSplitUniformBenchRoot16R043P01HintChunk3 : LaneHints := (.node 2201036537860 [23,31] (.node 1101860454402 [19] (.node 1101860446209 [19] (.node 1101860446208 [9] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529669 [5] (.node 2201036529666 [67] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036562436 [44,23,66] (.node 2201036554245 [5] (.node 2201036554242 [0] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [8] .empty .empty) .empty)) (.node 2201036578824 [8] (.node 2201036578821 [0] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk4 : LaneHints := (.node 2201170747393 [5] (.node 2201103663109 [10] (.node 2201103638533 [28] (.node 2201103638530 [0] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103663106 [0] (.node 2201103638536 [10] .empty .empty) .empty)) (.node 2201103687685 [30] (.node 2201103687682 [10] (.node 2201103663112 [30] .empty .empty) .empty) (.node 2201103687688 [28] .empty .empty))) (.node 2201170796545 [5] (.node 2201170771969 [0] (.node 2201170747399 [4] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [8] .empty .empty) .empty)) (.node 2201237856257 [22] (.node 2201170796551 [4] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot16R043P01HintChunk3 residueSplitUniformBenchRoot16R043P01HintChunk4
private def residueSplitUniformBenchRoot16R043P01HintChunk6 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot16R043P01HintChunk2 residueSplitUniformBenchRoot16R043P01HintChunk5
private def residueSplitUniformBenchRoot16R043P01HintChunk7 : LaneHints := (.node 2201237905412 [0] (.node 2201237880839 [4] (.node 2201237864456 [0] (.node 2201237864453 [45] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [44] .empty .empty) .empty)) (.node 2201237889032 [5] (.node 2201237889029 [0] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237905409 [5] .empty .empty))) (.node 2201304973317 [0] (.node 2201237913605 [45] (.node 2201237913602 [0] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304973314 [30] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [10] (.node 2201304973320 [10] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk8 : LaneHints := (.node 2201372131335 [4] (.node 2201372106753 [60] (.node 2201372082177 [63,65] (.node 2201305022472 [30] (.node 2201305022469 [10] .empty .empty) .empty) (.node 2201372082183 [4] (.node 2201372082180 [5] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372106759 [4] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty))) (.node 2201439191047 [4] (.node 2201439182856 [22] (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191044 [5] (.node 2201439191041 [22] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [8] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439215617 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk9 : LaneHints := .node 2201305022466 [5] residueSplitUniformBenchRoot16R043P01HintChunk7 residueSplitUniformBenchRoot16R043P01HintChunk8
private def residueSplitUniformBenchRoot16R043P01HintChunk10 : LaneHints := (.node 2201506316290 [5] (.node 2201439240196 [23,31] (.node 2201439232005 [8] (.node 2201439232002 [0] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439240193 [5] (.node 2201439232008 [22] .empty .empty) .empty)) (.node 2201506291717 [5] (.node 2201506291714 [10] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201573400577 [8] (.node 2201506340866 [28] (.node 2201506316296 [10] (.node 2201506316293 [28] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [10] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573400583 [4] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [23,31,47] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk11 : LaneHints := (.node 2201640534023 [4] (.node 2201640509447 [4] (.node 2201573449735 [4] (.node 2201573449732 [23,31,47] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534020 [44,23,66] .empty .empty))) (.node 2201640558596 [23,31] (.node 2201640542216 [8] (.node 2201640542213 [5] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [67] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk12 : LaneHints := .node 2201573425159 [4] residueSplitUniformBenchRoot16R043P01HintChunk10 residueSplitUniformBenchRoot16R043P01HintChunk11
private def residueSplitUniformBenchRoot16R043P01HintChunk13 : LaneHints := .node 2201439215620 [22] residueSplitUniformBenchRoot16R043P01HintChunk9 residueSplitUniformBenchRoot16R043P01HintChunk12
private def residueSplitUniformBenchRoot16R043P01HintChunk14 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot16R043P01HintChunk6 residueSplitUniformBenchRoot16R043P01HintChunk13
private def residueSplitUniformBenchRoot16R043P01HintChunk15 : LaneHints := (.node 2201774735367 [4] (.node 2201707675650 [0] (.node 2201707651074 [0] (.node 2201707626504 [28] (.node 2201707626501 [30] .empty .empty) .empty) (.node 2201707651080 [30] (.node 2201707651077 [10] .empty .empty) .empty)) (.node 2201774735361 [5] (.node 2201707675656 [10] (.node 2201707675653 [28] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774784519 [4] (.node 2201774759943 [4] (.node 2201774759940 [8] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774784516 [8] (.node 2201774784513 [5] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836037 [45] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk16 : LaneHints := (.node 2201841893377 [22] (.node 2201841868804 [0] (.node 2201841860613 [0] (.node 2201841860610 [8] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841868801 [44] (.node 2201841860616 [5] .empty .empty) .empty)) (.node 2201841885189 [45] (.node 2201841885186 [8] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908969474 [10] (.node 2201908944898 [5] (.node 2201841893383 [4] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944904 [30] (.node 2201908944901 [10] .empty .empty) .empty)) (.node 2201908994050 [30] (.node 2201908969480 [5] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk17 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot16R043P01HintChunk15 residueSplitUniformBenchRoot16R043P01HintChunk16
private def residueSplitUniformBenchRoot16R043P01HintChunk18 : LaneHints := (.node 2202043162628 [23,31] (.node 2201976078343 [4] (.node 2201976053767 [4] (.node 2201976053764 [5] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [60] .empty .empty) .empty)) (.node 2201976102919 [4] (.node 2201976102916 [5] (.node 2201976102913 [63,65] .empty .empty) .empty) (.node 2202043162625 [5] .empty .empty))) (.node 2202043187204 [22] (.node 2202043170821 [8] (.node 2202043170818 [0] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043187201 [61] (.node 2202043170824 [22] .empty .empty) .empty)) (.node 2202043195397 [8] (.node 2202043195394 [5] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk19 : LaneHints := (.node 2202110304264 [10] (.node 2202110279682 [28] (.node 2202043219970 [5] (.node 2202043211783 [4] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219976 [22] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110304258 [5] (.node 2202110279688 [0] (.node 2202110279685 [10] .empty .empty) .empty) (.node 2202110304261 [28] .empty .empty))) (.node 2202177388548 [23,31,47] (.node 2202110328840 [0] (.node 2202110328837 [5] (.node 2202110328834 [10] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177413124 [23,31,47] (.node 2202177413121 [8] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk20 : LaneHints := .node 2202043211777 [22] residueSplitUniformBenchRoot16R043P01HintChunk18 residueSplitUniformBenchRoot16R043P01HintChunk19
private def residueSplitUniformBenchRoot16R043P01HintChunk21 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot16R043P01HintChunk17 residueSplitUniformBenchRoot16R043P01HintChunk20
private def residueSplitUniformBenchRoot16R043P01HintChunk22 : LaneHints := (.node 3300548239382 [39] (.node 3300548206594 [68] (.node 3300548165636 [6] (.node 2202177437703 [4] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548165654 [55] (.node 3300548165645 [7] .empty .empty) .empty)) (.node 3300548239364 [6] (.node 3300548206612 [13] (.node 3300548206603 [1] .empty .empty) .empty) (.node 3300548239373 [7] .empty .empty))) (.node 3300548313110 [58,64] (.node 3300548280340 [13] (.node 3300548280331 [36] (.node 3300548280322 [2] .empty .empty) .empty) (.node 3300548313101 [7] (.node 3300548313092 [6] .empty .empty) .empty)) (.node 3300548354068 [13] (.node 3300548354059 [2] (.node 3300548354050 [1] .empty .empty) .empty) (.node 3300749492229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk23 : LaneHints := (.node 3300749582337 [2] (.node 3300749541390 [3] (.node 3300749508618 [14] (.node 3300749508609 [24] (.node 3300749492247 [3] .empty .empty) .empty) (.node 3300749541381 [6] (.node 3300749508627 [1] .empty .empty) .empty)) (.node 3300749565966 [2] (.node 3300749565957 [1] (.node 3300749541399 [15] .empty .empty) .empty) (.node 3300749565975 [3] .empty .empty))) (.node 3300749639685 [15] (.node 3300749615109 [7] (.node 3300749582355 [1] (.node 3300749582346 [14] .empty .empty) .empty) (.node 3300749615127 [6] (.node 3300749615118 [3] .empty .empty) .empty)) (.node 3300749656065 [2] (.node 3300749639703 [3] (.node 3300749639694 [21] .empty .empty) .empty) (.node 3300749656074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk24 : LaneHints := .node 3300749492238 [1] residueSplitUniformBenchRoot16R043P01HintChunk22 residueSplitUniformBenchRoot16R043P01HintChunk23
private def residueSplitUniformBenchRoot16R043P01HintChunk25 : LaneHints := (.node 3300951015437 [1] (.node 3300950867990 [2] (.node 3300749688855 [7] (.node 3300749688846 [3] (.node 3300749688837 [21] .empty .empty) .empty) (.node 3300950867981 [1] (.node 3300950867972 [33] .empty .empty) .empty)) (.node 3300950941718 [2] (.node 3300950941709 [1] (.node 3300950941700 [39] .empty .empty) .empty) (.node 3300951015428 [32] .empty .empty))) (.node 3301152186381 [6] (.node 3301152145419 [1] (.node 3301152145410 [56] (.node 3300951015446 [2] .empty .empty) .empty) (.node 3301152186372 [25] (.node 3301152145428 [13] .empty .empty) .empty)) (.node 3301152219147 [2] (.node 3301152219138 [1] (.node 3301152186390 [7] .empty .empty) .empty) (.node 3301152219156 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk26 : LaneHints := (.node 3301353463831 [6] (.node 3301152333828 [25] (.node 3301152292866 [2] (.node 3301152260118 [7] (.node 3301152260109 [6] .empty .empty) .empty) (.node 3301152292884 [13] (.node 3301152292875 [41] .empty .empty) .empty)) (.node 3301353463813 [7] (.node 3301152333846 [7] (.node 3301152333837 [6] .empty .empty) .empty) (.node 3301353463822 [3] .empty .empty))) (.node 3301353512974 [2] (.node 3301353496595 [46] (.node 3301353496586 [14] (.node 3301353496577 [1] .empty .empty) .empty) (.node 3301353512965 [1] .empty .empty)) (.node 3301353537550 [3] (.node 3301353537541 [6] (.node 3301353512983 [3] .empty .empty) .empty) (.node 3301353537559 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk27 : LaneHints := .node 3301152260100 [25] residueSplitUniformBenchRoot16R043P01HintChunk25 residueSplitUniformBenchRoot16R043P01HintChunk26
private def residueSplitUniformBenchRoot16R043P01HintChunk28 : LaneHints := .node 3300749656083 [1] residueSplitUniformBenchRoot16R043P01HintChunk24 residueSplitUniformBenchRoot16R043P01HintChunk27
private def residueSplitUniformBenchRoot16R043P01HintChunk29 : LaneHints := .node 2202177437697 [8] residueSplitUniformBenchRoot16R043P01HintChunk21 residueSplitUniformBenchRoot16R043P01HintChunk28
private def residueSplitUniformBenchRoot16R043P01HintChunk30 : LaneHints := .node 2201707626498 [10] residueSplitUniformBenchRoot16R043P01HintChunk14 residueSplitUniformBenchRoot16R043P01HintChunk29
private def residueSplitUniformBenchRoot16R043P01HintChunk31 : LaneHints := (.node 3301353644051 [24] (.node 3301353611269 [21] (.node 3301353586693 [15] (.node 3301353570323 [35] (.node 3301353570314 [14] .empty .empty) .empty) (.node 3301353586711 [3] (.node 3301353586702 [1] .empty .empty) .empty)) (.node 3301353644033 [1] (.node 3301353611287 [7] (.node 3301353611278 [3] .empty .empty) .empty) (.node 3301353644042 [14] .empty .empty))) (.node 3301554790422 [1] (.node 3301353660439 [3] (.node 3301353660430 [21] (.node 3301353660421 [15] .empty .empty) .empty) (.node 3301554790413 [32] (.node 3301554790404 [2] .empty .empty) .empty)) (.node 3301554864150 [1] (.node 3301554864141 [25] (.node 3301554864132 [2] .empty .empty) .empty) (.node 3301554937860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk32 : LaneHints := (.node 3301756239874 [36] (.node 3301756166155 [2] (.node 3301756125197 [26] (.node 3301756125188 [7] (.node 3301554937878 [1] .empty .empty) .empty) (.node 3301756166146 [1] (.node 3301756125206 [6] .empty .empty) .empty)) (.node 3301756198925 [26] (.node 3301756198916 [7] (.node 3301756166164 [13] .empty .empty) .empty) (.node 3301756198934 [6] .empty .empty))) (.node 3301756313602 [2] (.node 3301756272644 [7] (.node 3301756239892 [13] (.node 3301756239883 [1] .empty .empty) .empty) (.node 3301756272662 [6] (.node 3301756272653 [26] .empty .empty) .empty)) (.node 3301957451781 [1] (.node 3301756313620 [13] (.node 3301756313611 [41] .empty .empty) .empty) (.node 3301957451790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk33 : LaneHints := .node 3301554937869 [33] residueSplitUniformBenchRoot16R043P01HintChunk31 residueSplitUniformBenchRoot16R043P01HintChunk32
private def residueSplitUniformBenchRoot16R043P01HintChunk34 : LaneHints := (.node 3301957541898 [14] (.node 3301957500951 [6] (.node 3301957468179 [2] (.node 3301957468170 [14] (.node 3301957468161 [46] .empty .empty) .empty) (.node 3301957500942 [3] (.node 3301957500933 [7] .empty .empty) .empty)) (.node 3301957525527 [3] (.node 3301957525518 [21] (.node 3301957525509 [15] .empty .empty) .empty) (.node 3301957541889 [24] .empty .empty))) (.node 3301957599246 [1] (.node 3301957574670 [3] (.node 3301957574661 [21] (.node 3301957541907 [2] .empty .empty) .empty) (.node 3301957599237 [15] (.node 3301957574679 [7] .empty .empty) .empty)) (.node 3301957615626 [14] (.node 3301957615617 [35] (.node 3301957599255 [3] .empty .empty) .empty) (.node 3301957615635 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk35 : LaneHints := (.node 3302158974998 [32] (.node 3302158901252 [1] (.node 3302158827524 [1] (.node 3301957648407 [15] (.node 3301957648398 [3] .empty .empty) .empty) (.node 3302158827542 [33] (.node 3302158827533 [2] .empty .empty) .empty)) (.node 3302158974980 [1] (.node 3302158901270 [26] (.node 3302158901261 [2] .empty .empty) .empty) (.node 3302158974989 [2] .empty .empty))) (.node 3302360145933 [7] (.node 3302360104980 [13] (.node 3302360104971 [2] (.node 3302360104962 [1] .empty .empty) .empty) (.node 3302360145924 [6] .empty .empty)) (.node 3302360178699 [36] (.node 3302360178690 [2] (.node 3302360145942 [58,64] .empty .empty) .empty) (.node 3302360178708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk36 : LaneHints := .node 3301957648389 [6] residueSplitUniformBenchRoot16R043P01HintChunk34 residueSplitUniformBenchRoot16R043P01HintChunk35
private def residueSplitUniformBenchRoot16R043P01HintChunk37 : LaneHints := .node 3301957451799 [3] residueSplitUniformBenchRoot16R043P01HintChunk33 residueSplitUniformBenchRoot16R043P01HintChunk36
private def residueSplitUniformBenchRoot16R043P01HintChunk38 : LaneHints := (.node 3302561423383 [7] (.node 3302360293380 [6] (.node 3302360252418 [68] (.node 3302360219670 [39] (.node 3302360219661 [7] .empty .empty) .empty) (.node 3302360252436 [13] (.node 3302360252427 [1] .empty .empty) .empty)) (.node 3302561423365 [21] (.node 3302360293398 [55] (.node 3302360293389 [7] .empty .empty) .empty) (.node 3302561423374 [3] .empty .empty))) (.node 3302561472535 [3] (.node 3302561456147 [1] (.node 3302561456138 [14] (.node 3302561456129 [2] .empty .empty) .empty) (.node 3302561472526 [21] (.node 3302561472517 [15] .empty .empty) .empty)) (.node 3302561497111 [6] (.node 3302561497102 [3] (.node 3302561497093 [7] .empty .empty) .empty) (.node 3302561529857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk39 : LaneHints := (.node 3302561619973 [15] (.node 3302561570830 [3] (.node 3302561546254 [2] (.node 3302561546245 [1] (.node 3302561529875 [1] .empty .empty) .empty) (.node 3302561570821 [6] (.node 3302561546263 [3] .empty .empty) .empty)) (.node 3302561603594 [14] (.node 3302561603585 [24] (.node 3302561570839 [15] .empty .empty) .empty) (.node 3302561603603 [1] .empty .empty))) (.node 3302762823684 [39] (.node 3302762749956 [32] (.node 3302561619991 [3] (.node 3302561619982 [1] .empty .empty) .empty) (.node 3302762749974 [2] (.node 3302762749965 [1] .empty .empty) .empty)) (.node 3302762897412 [33] (.node 3302762823702 [2] (.node 3302762823693 [1] .empty .empty) .empty) (.node 3302762897421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk40 : LaneHints := .node 3302561529866 [14] residueSplitUniformBenchRoot16R043P01HintChunk38 residueSplitUniformBenchRoot16R043P01HintChunk39
private def residueSplitUniformBenchRoot16R043P01HintChunk41 : LaneHints := (.node 3302964199435 [2] (.node 3302964125716 [13] (.node 3302964084758 [7] (.node 3302964084749 [6] (.node 3302964084740 [25] .empty .empty) .empty) (.node 3302964125707 [41] (.node 3302964125698 [2] .empty .empty) .empty)) (.node 3302964158486 [7] (.node 3302964158477 [6] (.node 3302964158468 [25] .empty .empty) .empty) (.node 3302964199426 [1] .empty .empty))) (.node 3302964273163 [1] (.node 3302964232205 [6] (.node 3302964232196 [25] (.node 3302964199444 [13] .empty .empty) .empty) (.node 3302964273154 [56] (.node 3302964232214 [7] .empty .empty) .empty)) (.node 3303165411342 [21] (.node 3303165411333 [15] (.node 3302964273172 [13] .empty .empty) .empty) (.node 3303165411351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk42 : LaneHints := (.node 3303165501459 [35] (.node 3303165485061 [15] (.node 3303165460485 [21] (.node 3303165427731 [24] (.node 3303165427722 [14] .empty .empty) .empty) (.node 3303165460503 [7] (.node 3303165460494 [3] .empty .empty) .empty)) (.node 3303165501441 [1] (.node 3303165485079 [3] (.node 3303165485070 [1] .empty .empty) .empty) (.node 3303165501450 [14] .empty .empty))) (.node 3303165558798 [2] (.node 3303165534231 [15] (.node 3303165534222 [3] (.node 3303165534213 [6] .empty .empty) .empty) (.node 3303165558789 [1] .empty .empty)) (.node 3303165575178 [14] (.node 3303165575169 [1] (.node 3303165558807 [3] .empty .empty) .empty) (.node 3303165575187 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk43 : LaneHints := .node 3303165427713 [1] residueSplitUniformBenchRoot16R043P01HintChunk41 residueSplitUniformBenchRoot16R043P01HintChunk42
private def residueSplitUniformBenchRoot16R043P01HintChunk44 : LaneHints := .node 3302762897430 [2] residueSplitUniformBenchRoot16R043P01HintChunk40 residueSplitUniformBenchRoot16R043P01HintChunk43
private def residueSplitUniformBenchRoot16R043P01HintChunk45 : LaneHints := .node 3302360219652 [6] residueSplitUniformBenchRoot16R043P01HintChunk37 residueSplitUniformBenchRoot16R043P01HintChunk44
private def residueSplitUniformBenchRoot16R043P01HintChunk46 : LaneHints := (.node 3303366934550 [1] (.node 3303366860804 [2] (.node 3303366787076 [2] (.node 3303165607959 [6] (.node 3303165607950 [3] .empty .empty) .empty) (.node 3303366787094 [1] (.node 3303366787085 [33] .empty .empty) .empty)) (.node 3303366934532 [2] (.node 3303366860822 [1] (.node 3303366860813 [25] .empty .empty) .empty) (.node 3303366934541 [32] .empty .empty))) (.node 3303568105494 [6] (.node 3303568064532 [13] (.node 3303568064523 [41] (.node 3303568064514 [2] .empty .empty) .empty) (.node 3303568105485 [26] (.node 3303568105476 [7] .empty .empty) .empty)) (.node 3303568138260 [13] (.node 3303568138251 [1] (.node 3303568138242 [36] .empty .empty) .empty) (.node 3303568179204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk47 : LaneHints := (.node 3303769415681 [35] (.node 3303568252941 [26] (.node 3303568211979 [2] (.node 3303568211970 [1] (.node 3303568179222 [6] .empty .empty) .empty) (.node 3303568252932 [7] (.node 3303568211988 [13] .empty .empty) .empty)) (.node 3303769382926 [3] (.node 3303769382917 [6] (.node 3303568252950 [6] .empty .empty) .empty) (.node 3303769382935 [15] .empty .empty))) (.node 3303769456645 [21] (.node 3303769432069 [15] (.node 3303769415699 [24] (.node 3303769415690 [14] .empty .empty) .empty) (.node 3303769432087 [3] (.node 3303769432078 [1] .empty .empty) .empty)) (.node 3303769489409 [24] (.node 3303769456663 [7] (.node 3303769456654 [3] .empty .empty) .empty) (.node 3303769489418 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk48 : LaneHints := .node 3303568179213 [26] residueSplitUniformBenchRoot16R043P01HintChunk46 residueSplitUniformBenchRoot16R043P01HintChunk47
private def residueSplitUniformBenchRoot16R043P01HintChunk49 : LaneHints := (.node 3303769579534 [2] (.node 3303769530391 [6] (.node 3303769505815 [3] (.node 3303769505806 [21] (.node 3303769505797 [15] .empty .empty) .empty) (.node 3303769530382 [3] (.node 3303769530373 [7] .empty .empty) .empty)) (.node 3303769563155 [2] (.node 3303769563146 [14] (.node 3303769563137 [46] .empty .empty) .empty) (.node 3303769579525 [1] .empty .empty))) (.node 3303970783245 [2] (.node 3303970709517 [2] (.node 3303970709508 [1] (.node 3303769579543 [3] .empty .empty) .empty) (.node 3303970783236 [1] (.node 3303970709526 [32] .empty .empty) .empty)) (.node 3303970856973 [2] (.node 3303970856964 [1] (.node 3303970783254 [26] .empty .empty) .empty) (.node 3303970856982 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk50 : LaneHints := (.node 4400060162124 [12] (.node 4400060055554 [11] (.node 4400059940886 [40] (.node 4400059834424 [38] (.node 4400059834397 [18] .empty .empty) .empty) (.node 4400059940940 [29] (.node 4400059940913 [12] .empty .empty) .empty)) (.node 4400060162070 [29] (.node 4400060055608 [34] (.node 4400060055581 [18] .empty .empty) .empty) (.node 4400060162097 [16] .empty .empty))) (.node 4400060383281 [16] (.node 4400060276792 [38] (.node 4400060276765 [18] (.node 4400060276738 [11] .empty .empty) .empty) (.node 4400060383254 [12] .empty .empty)) (.node 4401871773745 [27] (.node 4401871773718 [29] (.node 4400060383308 [57] .empty .empty) .empty) (.node 4401871773772 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk51 : LaneHints := .node 4400059834370 [11] residueSplitUniformBenchRoot16R043P01HintChunk49 residueSplitUniformBenchRoot16R043P01HintChunk50
private def residueSplitUniformBenchRoot16R043P01HintChunk52 : LaneHints := .node 3303769489427 [2] residueSplitUniformBenchRoot16R043P01HintChunk48 residueSplitUniformBenchRoot16R043P01HintChunk51
private def residueSplitUniformBenchRoot16R043P01HintChunk53 : LaneHints := (.node 4401872216140 [16] (.node 4401872101378 [11] (.node 4401871994902 [59] (.node 4401871880248 [17] (.node 4401871880221 [18] .empty .empty) .empty) (.node 4401871994956 [16] (.node 4401871994929 [12] .empty .empty) .empty)) (.node 4401872216086 [12] (.node 4401872101432 [17] (.node 4401872101405 [18] .empty .empty) .empty) (.node 4401872216113 [27] .empty .empty))) (.node 4403683713080 [37] (.node 4401872322616 [17] (.node 4401872322589 [18] (.node 4401872322562 [11] .empty .empty) .empty) (.node 4403683713053 [17] (.node 4403683713026 [11] .empty .empty) .empty)) (.node 4403683819596 [12] (.node 4403683819569 [27] (.node 4403683819542 [16] .empty .empty) .empty) (.node 4403683934210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk54 : LaneHints := (.node 4405495652374 [12] (.node 4403684155421 [17] (.node 4403684040753 [27] (.node 4403684040726 [12] (.node 4403683934264 [37] .empty .empty) .empty) (.node 4403684155394 [11] (.node 4403684040780 [40] .empty .empty) .empty)) (.node 4403684261937 [12] (.node 4403684261910 [16] (.node 4403684155448 [34] .empty .empty) .empty) (.node 4403684261964 [29] .empty .empty))) (.node 4405495873558 [29] (.node 4405495758850 [11] (.node 4405495652428 [57] (.node 4405495652401 [16] .empty .empty) .empty) (.node 4405495758904 [38] (.node 4405495758877 [18] .empty .empty) .empty)) (.node 4405495980034 [11] (.node 4405495873612 [12] (.node 4405495873585 [16] .empty .empty) .empty) (.node 4405495980061 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk55 : LaneHints := .node 4403683934237 [17] residueSplitUniformBenchRoot16R043P01HintChunk53 residueSplitUniformBenchRoot16R043P01HintChunk54
private def residueSplitUniformBenchRoot16R043P01HintChunk56 : LaneHints := (.node 4407307698225 [27] (.node 4405496201272 [38] (.node 4405496094796 [29] (.node 4405496094769 [12] (.node 4405496094742 [40] .empty .empty) .empty) (.node 4405496201245 [18] (.node 4405496201218 [11] .empty .empty) .empty)) (.node 4407307591736 [17] (.node 4407307591709 [18] (.node 4407307591682 [11] .empty .empty) .empty) (.node 4407307698198 [12] .empty .empty))) (.node 4407307919409 [12] (.node 4407307812893 [18] (.node 4407307812866 [11] (.node 4407307698252 [16] .empty .empty) .empty) (.node 4407307919382 [59] (.node 4407307812920 [17] .empty .empty) .empty)) (.node 4407308034077 [18] (.node 4407308034050 [11] (.node 4407307919436 [16] .empty .empty) .empty) (.node 4407308034104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk57 : LaneHints := (.node 4409119752268 [40] (.node 4409119637506 [11] (.node 4409119531030 [16] (.node 4407308140620 [12] (.node 4407308140593 [27] .empty .empty) .empty) (.node 4409119531084 [29] (.node 4409119531057 [12] .empty .empty) .empty)) (.node 4409119752214 [12] (.node 4409119637560 [34] (.node 4409119637533 [17] .empty .empty) .empty) (.node 4409119752241 [27] .empty .empty))) (.node 4409119973425 [27] (.node 4409119858744 [37] (.node 4409119858717 [17] (.node 4409119858690 [11] .empty .empty) .empty) (.node 4409119973398 [16] .empty .empty)) (.node 4409120079901 [17] (.node 4409120079874 [11] (.node 4409119973452 [12] .empty .empty) .empty) (.node 4409120079928 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P01HintChunk58 : LaneHints := .node 4407308140566 [29] residueSplitUniformBenchRoot16R043P01HintChunk56 residueSplitUniformBenchRoot16R043P01HintChunk57
private def residueSplitUniformBenchRoot16R043P01HintChunk59 : LaneHints := .node 4405495980088 [34] residueSplitUniformBenchRoot16R043P01HintChunk55 residueSplitUniformBenchRoot16R043P01HintChunk58
private def residueSplitUniformBenchRoot16R043P01HintChunk60 : LaneHints := .node 4401871880194 [11] residueSplitUniformBenchRoot16R043P01HintChunk52 residueSplitUniformBenchRoot16R043P01HintChunk59
private def residueSplitUniformBenchRoot16R043P01HintChunk61 : LaneHints := .node 3303165607941 [7] residueSplitUniformBenchRoot16R043P01HintChunk45 residueSplitUniformBenchRoot16R043P01HintChunk60
private def residueSplitUniformBenchRoot16R043P01HintChunk62 : LaneHints := .node 3301353570305 [1] residueSplitUniformBenchRoot16R043P01HintChunk30 residueSplitUniformBenchRoot16R043P01HintChunk61
def residueSplitUniformBenchRoot16R043P01Hints : LaneHints := residueSplitUniformBenchRoot16R043P01HintChunk62
theorem residueSplitUniformBenchRoot16R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P01Atoms residueSplitUniformBenchRoot16R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P01Atoms residueSplitUniformBenchRoot16R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot9,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P01Shot21,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P02Shot11,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P01Shot56,residueSplitUniformBenchRoot16R043P01Shot57,residueSplitUniformBenchRoot16R043P02Shot26,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P02Shot39,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P02Shot22,residueSplitUniformBenchRoot16R043P02Shot25,residueSplitUniformBenchRoot16R043P02Shot27,residueSplitUniformBenchRoot16R043P02Shot28,residueSplitUniformBenchRoot16R043P02Shot29,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P02Shot32,residueSplitUniformBenchRoot16R043P02Shot33,residueSplitUniformBenchRoot16R043P02Shot34,residueSplitUniformBenchRoot16R043P02Shot35,residueSplitUniformBenchRoot16R043P02Shot36]
def residueSplitUniformBenchRoot16R043P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot16R043P02Same : residueSplitUniformBenchRoot16R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [12,13] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [33,35] .empty .empty))) (.node 1101592002562 [12,13] (.node 1101592002560 [3] (.node 1101524910082 [6] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659119616 [3] (.node 1101659111425 [6] (.node 1101659111424 [3] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [29,30] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [3] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [12,13] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228480 [3] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot16R043P02HintChunk0 residueSplitUniformBenchRoot16R043P02HintChunk1
private def residueSplitUniformBenchRoot16R043P02HintChunk3 : LaneHints := (.node 1101793345537 [7] (.node 1101793337344 [3] (.node 1101793329153 [7] (.node 1101793329152 [3] (.node 1101726236674 [33,35] .empty .empty) .empty) (.node 1101793329154 [12,13] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [6] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk4 : LaneHints := (.node 2201036554245 [2] (.node 2201036537857 [0] (.node 2201036529669 [2] (.node 2201036529666 [18] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [34,36] .empty .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036562439 [1] (.node 2201036562433 [0] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [14,16] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [18] .empty .empty) (.node 2201036578824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk5 : LaneHints := .node 1101860454401 [29,30] residueSplitUniformBenchRoot16R043P02HintChunk3 residueSplitUniformBenchRoot16R043P02HintChunk4
private def residueSplitUniformBenchRoot16R043P02HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot16R043P02HintChunk2 residueSplitUniformBenchRoot16R043P02HintChunk5
private def residueSplitUniformBenchRoot16R043P02HintChunk7 : LaneHints := (.node 2201103687682 [4] (.node 2201103638536 [4] (.node 2201103638530 [0] (.node 2201036587015 [1] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103638533 [10] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [0] .empty .empty) (.node 2201103663112 [11] .empty .empty))) (.node 2201170747396 [9] (.node 2201103687688 [10] (.node 2201103687685 [11] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk8 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201170796551 [1] (.node 2201170796548 [0] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [32] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880836 [0] (.node 2201237880833 [14,15] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk9 : LaneHints := .node 2201170771975 [1] residueSplitUniformBenchRoot16R043P02HintChunk7 residueSplitUniformBenchRoot16R043P02HintChunk8
private def residueSplitUniformBenchRoot16R043P02HintChunk10 : LaneHints := (.node 2201304997893 [0] (.node 2201304973314 [11] (.node 2201237913605 [16] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) (.node 2201304997890 [4] .empty .empty))) (.node 2201305022472 [11] (.node 2201305022466 [2] (.node 2201304997896 [2] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [9] .empty .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk11 : LaneHints := (.node 2201439182856 [8] (.node 2201372131332 [2] (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201439182850 [2] (.node 2201372131335 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207426 [2] (.node 2201439191044 [2] (.node 2201439191041 [8] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk12 : LaneHints := .node 2201372106753 [9] residueSplitUniformBenchRoot16R043P02HintChunk10 residueSplitUniformBenchRoot16R043P02HintChunk11
private def residueSplitUniformBenchRoot16R043P02HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot16R043P02HintChunk9 residueSplitUniformBenchRoot16R043P02HintChunk12
private def residueSplitUniformBenchRoot16R043P02HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot16R043P02HintChunk6 residueSplitUniformBenchRoot16R043P02HintChunk13
private def residueSplitUniformBenchRoot16R043P02HintChunk15 : LaneHints := (.node 2201506291717 [2] (.node 2201439240193 [2] (.node 2201439232005 [5] (.node 2201439232002 [0] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232008 [8] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [15] .empty .empty) (.node 2201506291714 [4] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316290 [2] (.node 2201506291720 [0] .empty .empty) (.node 2201506316293 [10] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [10] .empty .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk16 : LaneHints := (.node 2201640509441 [0] (.node 2201573425159 [1] (.node 2201573425153 [5] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [17] .empty .empty)) (.node 2201573449732 [17] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [18] .empty .empty)) (.node 2201640534017 [0] (.node 2201640517640 [5] .empty .empty) (.node 2201640534020 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk17 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot16R043P02HintChunk15 residueSplitUniformBenchRoot16R043P02HintChunk16
private def residueSplitUniformBenchRoot16R043P02HintChunk18 : LaneHints := (.node 2201640566792 [0] (.node 2201640558596 [34,36] (.node 2201640542216 [5] (.node 2201640542213 [2] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [18] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707651074 [0] (.node 2201707626501 [11] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [10] .empty .empty)) (.node 2201707651080 [11] (.node 2201707651077 [4] .empty .empty) (.node 2201707675650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk19 : LaneHints := (.node 2201774784513 [2] (.node 2201774735367 [1] (.node 2201774735361 [2] (.node 2201707675656 [4] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774759940 [9] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [1] .empty .empty))) (.node 2201841836037 [16] (.node 2201774784519 [1] (.node 2201774784516 [9] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk20 : LaneHints := .node 2201707675653 [10] residueSplitUniformBenchRoot16R043P02HintChunk18 residueSplitUniformBenchRoot16R043P02HintChunk19
private def residueSplitUniformBenchRoot16R043P02HintChunk21 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot16R043P02HintChunk17 residueSplitUniformBenchRoot16R043P02HintChunk20
private def residueSplitUniformBenchRoot16R043P02HintChunk22 : LaneHints := (.node 2201841885192 [0] (.node 2201841868804 [0] (.node 2201841860616 [2] (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [14,15] .empty .empty)) (.node 2201841885186 [5] (.node 2201841868807 [1] .empty .empty) (.node 2201841885189 [32] .empty .empty))) (.node 2201908944898 [2] (.node 2201841893380 [0] (.node 2201841893377 [8] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908944904 [11] (.node 2201908944901 [4] .empty .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053761 [0] (.node 2201908994053 [0] (.node 2201908994050 [11] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) (.node 2201976078337 [9] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [9] (.node 2201976078343 [1] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk24 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot16R043P02HintChunk22 residueSplitUniformBenchRoot16R043P02HintChunk23
private def residueSplitUniformBenchRoot16R043P02HintChunk25 : LaneHints := (.node 2202043211777 [8] (.node 2202043187207 [1] (.node 2202043187201 [31] (.node 2202043170824 [8] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [1] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110279682 [10] (.node 2202043219976 [8] .empty .empty) (.node 2202110279685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk26 : LaneHints := (.node 2202177388548 [17] (.node 2202110328834 [4] (.node 2202110304261 [10] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110328840 [0] (.node 2202110328837 [2] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [5] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [17] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P02HintChunk27 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot16R043P02HintChunk25 residueSplitUniformBenchRoot16R043P02HintChunk26
private def residueSplitUniformBenchRoot16R043P02HintChunk28 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot16R043P02HintChunk24 residueSplitUniformBenchRoot16R043P02HintChunk27
private def residueSplitUniformBenchRoot16R043P02HintChunk29 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot16R043P02HintChunk21 residueSplitUniformBenchRoot16R043P02HintChunk28
private def residueSplitUniformBenchRoot16R043P02HintChunk30 : LaneHints := .node 2201439215620 [8] residueSplitUniformBenchRoot16R043P02HintChunk14 residueSplitUniformBenchRoot16R043P02HintChunk29
def residueSplitUniformBenchRoot16R043P02Hints : LaneHints := residueSplitUniformBenchRoot16R043P02HintChunk30
theorem residueSplitUniformBenchRoot16R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P02Atoms residueSplitUniformBenchRoot16R043P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P02Atoms residueSplitUniformBenchRoot16R043P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot10,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P03Shot5,residueSplitUniformBenchRoot16R043P03Shot13,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P03Shot2,residueSplitUniformBenchRoot16R043P03Shot6,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P03Shot17,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot18,residueSplitUniformBenchRoot16R043P03Shot20,residueSplitUniformBenchRoot16R043P03Shot23,residueSplitUniformBenchRoot16R043P01Shot40,residueSplitUniformBenchRoot16R043P01Shot41,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P01Shot57,residueSplitUniformBenchRoot16R043P03Shot46,residueSplitUniformBenchRoot16R043P03Shot50,residueSplitUniformBenchRoot16R043P03Shot53,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P01Shot50,residueSplitUniformBenchRoot16R043P03Shot33,residueSplitUniformBenchRoot16R043P02Shot26,residueSplitUniformBenchRoot16R043P03Shot55,residueSplitUniformBenchRoot16R043P01Shot52,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P03Shot41,residueSplitUniformBenchRoot16R043P03Shot43,residueSplitUniformBenchRoot16R043P03Shot49,residueSplitUniformBenchRoot16R043P03Shot52,residueSplitUniformBenchRoot16R043P02Shot34,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P03Shot36,residueSplitUniformBenchRoot16R043P01Shot56,residueSplitUniformBenchRoot16R043P03Shot42,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P01Shot66,residueSplitUniformBenchRoot16R043P02Shot36,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P03Shot44,residueSplitUniformBenchRoot16R043P03Shot45,residueSplitUniformBenchRoot16R043P03Shot48,residueSplitUniformBenchRoot16R043P03Shot60]
def residueSplitUniformBenchRoot16R043P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-107),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(353),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(2),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),301510,118,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R043P03Same : residueSplitUniformBenchRoot16R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P03HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524893698 [16] (.node 1101524893696 [8] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [39,41] .empty .empty)) (.node 1101524901890 [57] (.node 1101524901889 [15] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [39,41] (.node 1101592002561 [15] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [16] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119616 [8] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [39,41] (.node 1101726220288 [8] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [16] .empty .empty))) (.node 1101793329152 [8] (.node 1101726236673 [15] (.node 1101726236672 [8] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [57] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [39,41] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot16R043P03HintChunk0 residueSplitUniformBenchRoot16R043P03HintChunk1
private def residueSplitUniformBenchRoot16R043P03HintChunk3 : LaneHints := (.node 1101860454402 [16] (.node 1101860438018 [15] (.node 1101860438016 [8] (.node 1101793345537 [15] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [23,27] (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [38,45] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk4 : LaneHints := (.node 2201103663109 [9] (.node 2201036587015 [23,30] (.node 2201036587009 [38,45] (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638536 [9] (.node 2201103638533 [21] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103663106 [21] .empty .empty))) (.node 2201170747393 [0] (.node 2201103687685 [22] (.node 2201103687682 [9] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103687688 [21] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [35,31] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk5 : LaneHints := .node 2201036562439 [30] residueSplitUniformBenchRoot16R043P03HintChunk3 residueSplitUniformBenchRoot16R043P03HintChunk4
private def residueSplitUniformBenchRoot16R043P03HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot16R043P03HintChunk2 residueSplitUniformBenchRoot16R043P03HintChunk5
private def residueSplitUniformBenchRoot16R043P03HintChunk7 : LaneHints := (.node 2201237880833 [23,30] (.node 2201237856260 [23,43] (.node 2201170796551 [33] (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237864453 [27] (.node 2201237864450 [2] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [2] (.node 2201237880839 [12] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [27] .empty .empty)) (.node 2201237905415 [23,31] (.node 2201237905412 [12] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk8 : LaneHints := (.node 2201305022472 [22] (.node 2201304997890 [9] (.node 2201304973317 [0] (.node 2201304973314 [22] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997893 [22] .empty .empty) .empty) (.node 2201305022469 [9] .empty .empty))) (.node 2201372106756 [0] (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [42,44] .empty .empty) .empty) (.node 2201372106753 [33] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [42,44] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk9 : LaneHints := .node 2201237913605 [27] residueSplitUniformBenchRoot16R043P03HintChunk7 residueSplitUniformBenchRoot16R043P03HintChunk8
private def residueSplitUniformBenchRoot16R043P03HintChunk10 : LaneHints := (.node 2201439215620 [12] (.node 2201439191047 [35,31,38] (.node 2201439191041 [12] (.node 2201439182856 [12] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [43] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [2] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201506291714 [9] (.node 2201439240199 [12] (.node 2201439240196 [30] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk11 : LaneHints := (.node 2201573425153 [2] (.node 2201506340869 [9] (.node 2201506316296 [9] (.node 2201506316293 [21] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [21] .empty .empty)) (.node 2201573400580 [33] (.node 2201573400577 [2] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573425159 [0] (.node 2201573425156 [46] .empty .empty) .empty) (.node 2201573449732 [46] .empty .empty)) (.node 2201640509447 [23,30] (.node 2201640509444 [0] (.node 2201640509441 [38,45] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk12 : LaneHints := .node 2201506291720 [21] residueSplitUniformBenchRoot16R043P03HintChunk10 residueSplitUniformBenchRoot16R043P03HintChunk11
private def residueSplitUniformBenchRoot16R043P03HintChunk13 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot16R043P03HintChunk9 residueSplitUniformBenchRoot16R043P03HintChunk12
private def residueSplitUniformBenchRoot16R043P03HintChunk14 : LaneHints := .node 2201170771975 [35,31] residueSplitUniformBenchRoot16R043P03HintChunk6 residueSplitUniformBenchRoot16R043P03HintChunk13
private def residueSplitUniformBenchRoot16R043P03HintChunk15 : LaneHints := (.node 2201640566792 [2] (.node 2201640542216 [2] (.node 2201640534023 [30] (.node 2201640534020 [23,27] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [38,45] (.node 2201640558593 [23,27] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707651077 [9] (.node 2201707626504 [21] (.node 2201707626501 [22] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707651074 [21] .empty .empty)) (.node 2201707675653 [21] (.node 2201707675650 [22] (.node 2201707651080 [22] .empty .empty) .empty) (.node 2201707675656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk16 : LaneHints := (.node 2201841836037 [27] (.node 2201774759943 [35,31] (.node 2201774759937 [0] (.node 2201774735367 [33] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774784519 [35,31] (.node 2201774784516 [2] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841860610 [2] (.node 2201841844228 [12] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [23,31] .empty .empty)) (.node 2201841868801 [23,30] (.node 2201841860616 [0] (.node 2201841860613 [27] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk17 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot16R043P03HintChunk15 residueSplitUniformBenchRoot16R043P03HintChunk16
private def residueSplitUniformBenchRoot16R043P03HintChunk18 : LaneHints := (.node 2201908969474 [9] (.node 2201841893380 [23,43] (.node 2201841885192 [0] (.node 2201841885189 [27] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [12] .empty .empty)) (.node 2201908944901 [9] (.node 2201908944898 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944904 [22] .empty .empty))) (.node 2201908994056 [9] (.node 2201908994050 [22] (.node 2201908969480 [0] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [0] (.node 2201976053761 [42,44] .empty .empty) .empty) (.node 2201976078337 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk19 : LaneHints := (.node 2202043170824 [12] (.node 2202043162625 [0] (.node 2201976102916 [0] (.node 2201976102913 [42,44] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [12] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [0] (.node 2202043187204 [12] (.node 2202043187201 [43] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [12] (.node 2202043195400 [12] .empty .empty) .empty) (.node 2202043211783 [35,31,38] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk20 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot16R043P03HintChunk18 residueSplitUniformBenchRoot16R043P03HintChunk19
private def residueSplitUniformBenchRoot16R043P03HintChunk21 : LaneHints := .node 2201841868807 [12] residueSplitUniformBenchRoot16R043P03HintChunk17 residueSplitUniformBenchRoot16R043P03HintChunk20
private def residueSplitUniformBenchRoot16R043P03HintChunk22 : LaneHints := (.node 2202110328837 [0] (.node 2202110279688 [0] (.node 2202110279682 [21] (.node 2202043219976 [12] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110304264 [9] (.node 2202110304261 [21] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110328834 [9] .empty .empty))) (.node 2202177413121 [2] (.node 2202177388548 [46] (.node 2202177388545 [2] (.node 2202110328840 [21] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [46] .empty .empty) .empty) (.node 2202177437700 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk23 : LaneHints := (.node 3300548231170 [28] (.node 3300548182027 [3] (.node 3300548157460 [36] (.node 3300548157451 [1] (.node 3300548157442 [18] .empty .empty) .empty) (.node 3300548182018 [1] .empty .empty)) (.node 3300548206603 [5] (.node 3300548206594 [29] (.node 3300548182036 [36] .empty .empty) .empty) (.node 3300548206612 [1] .empty .empty))) (.node 3300548255764 [3] (.node 3300548255746 [1] (.node 3300548231188 [14] (.node 3300548231179 [1] .empty .empty) .empty) (.node 3300548255755 [6] .empty .empty)) (.node 3300548280340 [1] (.node 3300548280331 [6] (.node 3300548280322 [7] .empty .empty) .empty) (.node 3300548304898 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk24 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot16R043P03HintChunk22 residueSplitUniformBenchRoot16R043P03HintChunk23
private def residueSplitUniformBenchRoot16R043P03HintChunk25 : LaneHints := (.node 3300682375193 [13] (.node 3300548354050 [5] (.node 3300548329483 [6] (.node 3300548329474 [1] (.node 3300548304916 [18] .empty .empty) .empty) (.node 3300548329492 [36] .empty .empty)) (.node 3300682375175 [3] (.node 3300548354068 [1] (.node 3300548354059 [7] .empty .empty) .empty) (.node 3300682375184 [4] .empty .empty))) (.node 3300682448912 [3] (.node 3300682399769 [4] (.node 3300682399760 [7] (.node 3300682399751 [5] .empty .empty) .empty) (.node 3300682448903 [17] .empty .empty)) (.node 3300682473488 [5] (.node 3300682473479 [13] (.node 3300682448921 [13] .empty .empty) .empty) (.node 3300682473497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk26 : LaneHints := (.node 3301152169995 [3] (.node 3300682547225 [4] (.node 3300682547207 [13] (.node 3300682522649 [3] (.node 3300682522640 [4] .empty .empty) .empty) (.node 3300682547216 [17] .empty .empty)) (.node 3301152145428 [1] (.node 3301152145419 [5] (.node 3301152145410 [28] .empty .empty) .empty) (.node 3301152169986 [1] .empty .empty))) (.node 3301152219138 [5] (.node 3301152194571 [1] (.node 3301152194562 [18] (.node 3301152170004 [6] .empty .empty) .empty) (.node 3301152194580 [6] .empty .empty)) (.node 3301152219156 [1] (.node 3301152219147 [7] .empty .empty) (.node 3301152243714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk27 : LaneHints := .node 3300682522631 [17] residueSplitUniformBenchRoot16R043P03HintChunk25 residueSplitUniformBenchRoot16R043P03HintChunk26
private def residueSplitUniformBenchRoot16R043P03HintChunk28 : LaneHints := .node 3300548304907 [1] residueSplitUniformBenchRoot16R043P03HintChunk24 residueSplitUniformBenchRoot16R043P03HintChunk27
private def residueSplitUniformBenchRoot16R043P03HintChunk29 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot16R043P03HintChunk21 residueSplitUniformBenchRoot16R043P03HintChunk28
private def residueSplitUniformBenchRoot16R043P03HintChunk30 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot16R043P03HintChunk14 residueSplitUniformBenchRoot16R043P03HintChunk29
private def residueSplitUniformBenchRoot16R043P03HintChunk31 : LaneHints := (.node 3301152317460 [3] (.node 3301152292866 [7] (.node 3301152268299 [1] (.node 3301152268290 [14] (.node 3301152243732 [6] .empty .empty) .empty) (.node 3301152268308 [18] .empty .empty)) (.node 3301152317442 [1] (.node 3301152292884 [1] (.node 3301152292875 [32] .empty .empty) .empty) (.node 3301152317451 [32] .empty .empty))) (.node 3301286387728 [4] (.node 3301152342036 [14] (.node 3301152342027 [1] (.node 3301152342018 [29] .empty .empty) .empty) (.node 3301286387719 [5] .empty .empty)) (.node 3301286412304 [6] (.node 3301286412295 [3] (.node 3301286387737 [37] .empty .empty) .empty) (.node 3301286412313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk32 : LaneHints := (.node 3301286559760 [3] (.node 3301286486041 [3] (.node 3301286486023 [4] (.node 3301286461465 [5] (.node 3301286461456 [4] .empty .empty) .empty) (.node 3301286486032 [6] .empty .empty)) (.node 3301286535193 [7] (.node 3301286535184 [4] (.node 3301286535175 [13] .empty .empty) .empty) (.node 3301286559751 [4] .empty .empty))) (.node 3301756141570 [1] (.node 3301756117003 [1] (.node 3301756116994 [14] (.node 3301286559769 [13] .empty .empty) .empty) (.node 3301756117012 [18] .empty .empty)) (.node 3301756166146 [5] (.node 3301756141588 [40] (.node 3301756141579 [28] .empty .empty) .empty) (.node 3301756166155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk33 : LaneHints := .node 3301286461447 [13] residueSplitUniformBenchRoot16R043P03HintChunk31 residueSplitUniformBenchRoot16R043P03HintChunk32
private def residueSplitUniformBenchRoot16R043P03HintChunk34 : LaneHints := (.node 3301756264450 [6] (.node 3301756215307 [3] (.node 3301756190740 [29] (.node 3301756190731 [1] (.node 3301756190722 [18] .empty .empty) .empty) (.node 3301756215298 [1] .empty .empty)) (.node 3301756239883 [5] (.node 3301756239874 [6] (.node 3301756215316 [40,56] .empty .empty) .empty) (.node 3301756239892 [1] .empty .empty))) (.node 3301756289044 [3] (.node 3301756289026 [1] (.node 3301756264468 [14] (.node 3301756264459 [1] .empty .empty) .empty) (.node 3301756289035 [28] .empty .empty)) (.node 3301756313620 [1] (.node 3301756313611 [29] (.node 3301756313602 [7] .empty .empty) .empty) (.node 3301890334727 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk35 : LaneHints := (.node 3301890433049 [6] (.node 3301890408455 [3] (.node 3301890359312 [17] (.node 3301890359303 [4] (.node 3301890334745 [3] .empty .empty) .empty) (.node 3301890359321 [5] .empty .empty)) (.node 3301890433031 [4] (.node 3301890408473 [4] (.node 3301890408464 [37] .empty .empty) .empty) (.node 3301890433040 [7] .empty .empty))) (.node 3301890506768 [5] (.node 3301890482201 [4] (.node 3301890482192 [3] (.node 3301890482183 [17] .empty .empty) .empty) (.node 3301890506759 [4] .empty .empty)) (.node 3302360104971 [7] (.node 3302360104962 [5] (.node 3301890506777 [7] .empty .empty) .empty) (.node 3302360104980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk36 : LaneHints := .node 3301890334736 [37] residueSplitUniformBenchRoot16R043P03HintChunk34 residueSplitUniformBenchRoot16R043P03HintChunk35
private def residueSplitUniformBenchRoot16R043P03HintChunk37 : LaneHints := .node 3301756166164 [1] residueSplitUniformBenchRoot16R043P03HintChunk33 residueSplitUniformBenchRoot16R043P03HintChunk36
private def residueSplitUniformBenchRoot16R043P03HintChunk38 : LaneHints := (.node 3302360203275 [6] (.node 3302360154132 [18] (.node 3302360154114 [14] (.node 3302360129556 [36] (.node 3302360129547 [6] .empty .empty) .empty) (.node 3302360154123 [1] .empty .empty)) (.node 3302360178708 [1] (.node 3302360178699 [6] (.node 3302360178690 [7] .empty .empty) .empty) (.node 3302360203266 [1] .empty .empty))) (.node 3302360252418 [29] (.node 3302360227851 [1] (.node 3302360227842 [28] (.node 3302360203284 [3] .empty .empty) .empty) (.node 3302360227860 [14] .empty .empty)) (.node 3302360276994 [1] (.node 3302360252436 [1] (.node 3302360252427 [5] .empty .empty) .empty) (.node 3302360277003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk39 : LaneHints := (.node 3302494420999 [13] (.node 3302494347280 [17] (.node 3302360301588 [36] (.node 3302360301579 [1] (.node 3302360301570 [18] .empty .empty) .empty) (.node 3302494347271 [13] .empty .empty)) (.node 3302494371856 [4] (.node 3302494371847 [17] (.node 3302494347289 [4] .empty .empty) .empty) (.node 3302494371865 [3] .empty .empty))) (.node 3302494445593 [13] (.node 3302494445575 [17] (.node 3302494421017 [4] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494445584 [3] .empty .empty)) (.node 3302494494745 [4] (.node 3302494494736 [7] (.node 3302494494727 [5] .empty .empty) .empty) (.node 3302494519303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk40 : LaneHints := .node 3302360277012 [36] residueSplitUniformBenchRoot16R043P03HintChunk38 residueSplitUniformBenchRoot16R043P03HintChunk39
private def residueSplitUniformBenchRoot16R043P03HintChunk41 : LaneHints := (.node 3302964125716 [1] (.node 3302964101122 [1] (.node 3302964076555 [1] (.node 3302964076546 [29] (.node 3302494519321 [13] .empty .empty) .empty) (.node 3302964076564 [14] .empty .empty)) (.node 3302964125698 [7] (.node 3302964101140 [3] (.node 3302964101131 [32] .empty .empty) .empty) (.node 3302964125707 [32] .empty .empty))) (.node 3302964174859 [32] (.node 3302964150292 [18] (.node 3302964150283 [1] (.node 3302964150274 [14] .empty .empty) .empty) (.node 3302964174850 [1] .empty .empty)) (.node 3302964199435 [7] (.node 3302964199426 [5] (.node 3302964174868 [6] .empty .empty) .empty) (.node 3302964199444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk42 : LaneHints := (.node 3303098294288 [3] (.node 3302964248596 [6] (.node 3302964248578 [1] (.node 3302964224020 [6] (.node 3302964224011 [1] .empty .empty) .empty) (.node 3302964248587 [3] .empty .empty)) (.node 3302964273172 [1] (.node 3302964273163 [5] (.node 3302964273154 [28] .empty .empty) .empty) (.node 3303098294279 [4] .empty .empty))) (.node 3303098368007 [4] (.node 3303098318864 [4] (.node 3303098318855 [13] (.node 3303098294297 [13] .empty .empty) .empty) (.node 3303098318873 [7] .empty .empty)) (.node 3303098368025 [3] (.node 3303098368016 [6] .empty .empty) (.node 3303098392583 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk43 : LaneHints := .node 3302964224002 [18] residueSplitUniformBenchRoot16R043P03HintChunk41 residueSplitUniformBenchRoot16R043P03HintChunk42
private def residueSplitUniformBenchRoot16R043P03HintChunk44 : LaneHints := .node 3302494519312 [4] residueSplitUniformBenchRoot16R043P03HintChunk40 residueSplitUniformBenchRoot16R043P03HintChunk43
private def residueSplitUniformBenchRoot16R043P03HintChunk45 : LaneHints := .node 3302360129538 [1] residueSplitUniformBenchRoot16R043P03HintChunk37 residueSplitUniformBenchRoot16R043P03HintChunk44
private def residueSplitUniformBenchRoot16R043P03HintChunk46 : LaneHints := (.node 3303568064532 [1] (.node 3303098466311 [5] (.node 3303098441744 [6] (.node 3303098441735 [3] (.node 3303098392601 [5] .empty .empty) .empty) (.node 3303098441753 [13] .empty .empty)) (.node 3303568064514 [7] (.node 3303098466329 [37] (.node 3303098466320 [4] .empty .empty) .empty) (.node 3303568064523 [29] .empty .empty))) (.node 3303568113675 [1] (.node 3303568089108 [3] (.node 3303568089099 [28] (.node 3303568089090 [1] .empty .empty) .empty) (.node 3303568113666 [6] .empty .empty)) (.node 3303568138251 [5] (.node 3303568138242 [6] (.node 3303568113684 [14] .empty .empty) .empty) (.node 3303568138260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk47 : LaneHints := (.node 3303568236555 [28] (.node 3303568187412 [29] (.node 3303568187394 [18] (.node 3303568162836 [40,56] (.node 3303568162827 [3] .empty .empty) .empty) (.node 3303568187403 [1] .empty .empty)) (.node 3303568211988 [1] (.node 3303568211979 [7] (.node 3303568211970 [5] .empty .empty) .empty) (.node 3303568236546 [1] .empty .empty))) (.node 3303702306823 [4] (.node 3303568261131 [1] (.node 3303568261122 [14] (.node 3303568236564 [40] .empty .empty) .empty) (.node 3303568261140 [18] .empty .empty)) (.node 3303702331399 [17] (.node 3303702306841 [7] (.node 3303702306832 [5] .empty .empty) .empty) (.node 3303702331408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk48 : LaneHints := .node 3303568162818 [1] residueSplitUniformBenchRoot16R043P03HintChunk46 residueSplitUniformBenchRoot16R043P03HintChunk47
private def residueSplitUniformBenchRoot16R043P03HintChunk49 : LaneHints := (.node 3303702478855 [17] (.node 3303702405136 [37] (.node 3303702380569 [6] (.node 3303702380560 [7] (.node 3303702380551 [4] .empty .empty) .empty) (.node 3303702405127 [3] .empty .empty)) (.node 3303702454288 [17] (.node 3303702454279 [4] (.node 3303702405145 [4] .empty .empty) .empty) (.node 3303702454297 [5] .empty .empty))) (.node 4401267769418 [54] (.node 4401267769364 [10] (.node 3303702478873 [3] (.node 3303702478864 [37] .empty .empty) .empty) (.node 4401267769391 [19] .empty .empty)) (.node 4401267990602 [55] (.node 4401267990575 [19] (.node 4401267990548 [10] .empty .empty) .empty) (.node 4401268211732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk50 : LaneHints := (.node 4404891648020 [19] (.node 4403080085551 [20] (.node 4403079864394 [10] (.node 4403079864367 [20] (.node 4403079864340 [34] .empty .empty) .empty) (.node 4403080085524 [34] .empty .empty)) (.node 4403080306735 [20] (.node 4403080306708 [34] (.node 4403080085578 [10] .empty .empty) .empty) (.node 4403080306762 [10] .empty .empty))) (.node 4404891869258 [20] (.node 4404891869204 [19] (.node 4404891648074 [20] (.node 4404891648047 [10] .empty .empty) .empty) (.node 4404891869231 [10] .empty .empty)) (.node 4404892090442 [20] (.node 4404892090415 [10] (.node 4404892090388 [19] .empty .empty) .empty) (.node 4406703742996 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk51 : LaneHints := .node 4401268211759 [19] residueSplitUniformBenchRoot16R043P03HintChunk49 residueSplitUniformBenchRoot16R043P03HintChunk50
private def residueSplitUniformBenchRoot16R043P03HintChunk52 : LaneHints := .node 3303702331417 [4] residueSplitUniformBenchRoot16R043P03HintChunk48 residueSplitUniformBenchRoot16R043P03HintChunk51
private def residueSplitUniformBenchRoot16R043P03HintChunk53 : LaneHints := (.node 4408515747860 [34] (.node 4406704185391 [19] (.node 4406703964234 [55] (.node 4406703964207 [19] (.node 4406703964180 [10] .empty .empty) .empty) (.node 4406704185364 [10] .empty .empty)) (.node 4408515526703 [20] (.node 4408515526676 [34] (.node 4406704185418 [54] .empty .empty) .empty) (.node 4408515526730 [10] .empty .empty))) (.node 4408515969098 [10] (.node 4408515969044 [34] (.node 4408515747914 [10] (.node 4408515747887 [20] .empty .empty) .empty) (.node 4408515969071 [20] .empty .empty)) (.node 4410327621706 [20] (.node 4410327621679 [10] (.node 4410327621652 [19] .empty .empty) .empty) (.node 4410327842836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk54 : LaneHints := (.node 5500780503276 [26] (.node 5500779839562 [11] (.node 4410328064047 [10] (.node 4410328064020 [19] (.node 4410327842890 [20] .empty .empty) .empty) (.node 4410328064074 [20] .empty .empty)) (.node 5500780503114 [11] (.node 5500779839724 [25] (.node 5500779839643 [26] .empty .empty) .empty) (.node 5500780503195 [24] .empty .empty))) (.node 5506215370907 [26] (.node 5500781166828 [24] (.node 5500781166747 [25] (.node 5500781166666 [11] .empty .empty) .empty) (.node 5506215370826 [11] .empty .empty)) (.node 5506216034459 [25] (.node 5506216034378 [11] (.node 5506215370988 [25] .empty .empty) .empty) (.node 5506216034540 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk55 : LaneHints := .node 4410327842863 [10] residueSplitUniformBenchRoot16R043P03HintChunk53 residueSplitUniformBenchRoot16R043P03HintChunk54
private def residueSplitUniformBenchRoot16R043P03HintChunk56 : LaneHints := (.node 5511652802715 [24] (.node 5511651475692 [24] (.node 5511651475530 [11] (.node 5506216698092 [26] (.node 5506216698011 [24] .empty .empty) .empty) (.node 5511651475611 [25] .empty .empty)) (.node 5511652139244 [25] (.node 5511652139163 [26] (.node 5511652139082 [11] .empty .empty) .empty) (.node 5511652802634 [11] .empty .empty))) (.node 5517087670346 [11] (.node 5517087006875 [25] (.node 5517087006794 [11] (.node 5511652802796 [26] .empty .empty) .empty) (.node 5517087006956 [24] .empty .empty)) (.node 5517088333898 [11] (.node 5517087670508 [26] (.node 5517087670427 [24] .empty .empty) .empty) (.node 5517088333979 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk57 : LaneHints := (.node 5527958642762 [11] (.node 5522523775131 [25] (.node 5522523111660 [26] (.node 5522523111579 [24] (.node 5522523111498 [11] .empty .empty) .empty) (.node 5522523775050 [11] .empty .empty)) (.node 5522524438683 [26] (.node 5522524438602 [11] (.node 5522523775212 [24] .empty .empty) .empty) (.node 5522524438764 [25] .empty .empty))) (.node 5527959306476 [25] (.node 5527959306314 [11] (.node 5527958642924 [26] (.node 5527958642843 [24] .empty .empty) .empty) (.node 5527959306395 [26] .empty .empty)) (.node 5527959969947 [25] (.node 5527959969866 [11] .empty .empty) (.node 5527959970028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P03HintChunk58 : LaneHints := .node 5517088334060 [25] residueSplitUniformBenchRoot16R043P03HintChunk56 residueSplitUniformBenchRoot16R043P03HintChunk57
private def residueSplitUniformBenchRoot16R043P03HintChunk59 : LaneHints := .node 5506216697930 [11] residueSplitUniformBenchRoot16R043P03HintChunk55 residueSplitUniformBenchRoot16R043P03HintChunk58
private def residueSplitUniformBenchRoot16R043P03HintChunk60 : LaneHints := .node 4406703743023 [19] residueSplitUniformBenchRoot16R043P03HintChunk52 residueSplitUniformBenchRoot16R043P03HintChunk59
private def residueSplitUniformBenchRoot16R043P03HintChunk61 : LaneHints := .node 3303098392592 [4] residueSplitUniformBenchRoot16R043P03HintChunk45 residueSplitUniformBenchRoot16R043P03HintChunk60
private def residueSplitUniformBenchRoot16R043P03HintChunk62 : LaneHints := .node 3301152243723 [32] residueSplitUniformBenchRoot16R043P03HintChunk30 residueSplitUniformBenchRoot16R043P03HintChunk61
def residueSplitUniformBenchRoot16R043P03Hints : LaneHints := residueSplitUniformBenchRoot16R043P03HintChunk62
theorem residueSplitUniformBenchRoot16R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P03Atoms residueSplitUniformBenchRoot16R043P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P03Atoms residueSplitUniformBenchRoot16R043P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P03Shot13,residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P04Shot15,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot7,residueSplitUniformBenchRoot16R043P03Shot5,residueSplitUniformBenchRoot16R043P02Shot11,residueSplitUniformBenchRoot16R043P03Shot17,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P04Shot13,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot18,residueSplitUniformBenchRoot16R043P03Shot20,residueSplitUniformBenchRoot16R043P01Shot31,residueSplitUniformBenchRoot16R043P01Shot32,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P01Shot57,residueSplitUniformBenchRoot16R043P03Shot43,residueSplitUniformBenchRoot16R043P04Shot29,residueSplitUniformBenchRoot16R043P04Shot25,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P04Shot42,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P03Shot52,residueSplitUniformBenchRoot16R043P02Shot34,residueSplitUniformBenchRoot16R043P03Shot23,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P04Shot41,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P04Shot31,residueSplitUniformBenchRoot16R043P04Shot34,residueSplitUniformBenchRoot16R043P04Shot35,residueSplitUniformBenchRoot16R043P04Shot36,residueSplitUniformBenchRoot16R043P02Shot32,residueSplitUniformBenchRoot16R043P04Shot43,residueSplitUniformBenchRoot16R043P04Shot47,residueSplitUniformBenchRoot16R043P03Shot60]
def residueSplitUniformBenchRoot16R043P04Atoms : List PlainAtom := [⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R043P04Same : residueSplitUniformBenchRoot16R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P04HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [31] (.node 2080374784 [34,35,36,37,38,39,40,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,42,43,44] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [14] (.node 1101524910080 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111424 [5] (.node 1101592018945 [14] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [14] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot16R043P04HintChunk0 residueSplitUniformBenchRoot16R043P04HintChunk1
private def residueSplitUniformBenchRoot16R043P04HintChunk3 : LaneHints := (.node 1101793337344 [5] (.node 1101726236674 [48] (.node 1101726236672 [5] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk4 : LaneHints := (.node 2201036537863 [1] (.node 1101860454400 [5] (.node 1101860446209 [14] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 2201036537857 [21] (.node 1101860454402 [14] .empty .empty) (.node 2201036537860 [29] .empty .empty))) (.node 2201036587009 [29] (.node 2201036562436 [21] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [22,32] .empty .empty)) (.node 2201036587015 [21] (.node 2201036587012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot16R043P04HintChunk3 residueSplitUniformBenchRoot16R043P04HintChunk4
private def residueSplitUniformBenchRoot16R043P04HintChunk6 : LaneHints := .node 1101726228480 [5] residueSplitUniformBenchRoot16R043P04HintChunk2 residueSplitUniformBenchRoot16R043P04HintChunk5
private def residueSplitUniformBenchRoot16R043P04HintChunk7 : LaneHints := (.node 2201103687688 [19] (.node 2201103663109 [6] (.node 2201103638536 [6] (.node 2201103638533 [19] .empty .empty) (.node 2201103663106 [19] .empty .empty)) (.node 2201103687682 [6] (.node 2201103663112 [20] .empty .empty) (.node 2201103687685 [20] .empty .empty))) (.node 2201170771969 [1] (.node 2201170747396 [9] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [22] .empty .empty)) (.node 2201170771975 [22] (.node 2201170771972 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk8 : LaneHints := (.node 2201237880839 [18] (.node 2201237856260 [21] (.node 2201170796551 [25] (.node 2201170796548 [9] .empty .empty) (.node 2201237856257 [18] .empty .empty)) (.node 2201237880833 [21] (.node 2201237856263 [1] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201304973314 [20] (.node 2201237905412 [18] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [21] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk9 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot16R043P04HintChunk7 residueSplitUniformBenchRoot16R043P04HintChunk8
private def residueSplitUniformBenchRoot16R043P04HintChunk10 : LaneHints := (.node 2201372082183 [22,27] (.node 2201305022469 [6] (.node 2201304997896 [1] (.node 2201304997893 [20] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372082177 [9] (.node 2201305022472 [20] .empty .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372131329 [9] (.node 2201372106756 [1] (.node 2201372106753 [9] .empty .empty) (.node 2201372106759 [22,27] .empty .empty)) (.node 2201372131335 [25] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk11 : LaneHints := (.node 2201439240199 [18] (.node 2201439215620 [18] (.node 2201439191047 [22,45] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [32] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439240196 [29] .empty .empty))) (.node 2201506316290 [1] (.node 2201506291717 [1] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [19] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316293 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk12 : LaneHints := .node 2201439191041 [18] residueSplitUniformBenchRoot16R043P04HintChunk10 residueSplitUniformBenchRoot16R043P04HintChunk11
private def residueSplitUniformBenchRoot16R043P04HintChunk13 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot16R043P04HintChunk9 residueSplitUniformBenchRoot16R043P04HintChunk12
private def residueSplitUniformBenchRoot16R043P04HintChunk14 : LaneHints := .node 2201103638530 [20] residueSplitUniformBenchRoot16R043P04HintChunk6 residueSplitUniformBenchRoot16R043P04HintChunk13
private def residueSplitUniformBenchRoot16R043P04HintChunk15 : LaneHints := (.node 2201573449732 [27] (.node 2201573400583 [9] (.node 2201506340872 [1] (.node 2201506340869 [6] .empty .empty) (.node 2201573400580 [25] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425156 [27] .empty .empty) (.node 2201573449729 [25] .empty .empty))) (.node 2201640509447 [21] (.node 2201640509441 [29] (.node 2201573449735 [9] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640534020 [21] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk16 : LaneHints := (.node 2201707651077 [6] (.node 2201707626498 [6] (.node 2201640558596 [29] (.node 2201640558593 [21] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707626504 [19] (.node 2201707626501 [20] .empty .empty) (.node 2201707651074 [19] .empty .empty))) (.node 2201707675656 [6] (.node 2201707675650 [20] (.node 2201707651080 [20] .empty .empty) (.node 2201707675653 [19] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk17 : LaneHints := .node 2201640534023 [22,32] residueSplitUniformBenchRoot16R043P04HintChunk15 residueSplitUniformBenchRoot16R043P04HintChunk16
private def residueSplitUniformBenchRoot16R043P04HintChunk18 : LaneHints := (.node 2201841844228 [18] (.node 2201774784513 [1] (.node 2201774759940 [9] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [22] .empty .empty)) (.node 2201774784519 [22] (.node 2201774784516 [9] .empty .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841868807 [18] (.node 2201841868801 [21] (.node 2201841844231 [21] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841893380 [21] (.node 2201841893377 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk19 : LaneHints := (.node 2201908994053 [1] (.node 2201908969474 [6] (.node 2201908944901 [6] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [20] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [20] .empty .empty) (.node 2201908994050 [20] .empty .empty))) (.node 2201976053767 [25] (.node 2201976053761 [9] (.node 2201908994056 [6] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot16R043P04HintChunk18 residueSplitUniformBenchRoot16R043P04HintChunk19
private def residueSplitUniformBenchRoot16R043P04HintChunk21 : LaneHints := .node 2201774735367 [25] residueSplitUniformBenchRoot16R043P04HintChunk17 residueSplitUniformBenchRoot16R043P04HintChunk20
private def residueSplitUniformBenchRoot16R043P04HintChunk22 : LaneHints := (.node 2202043187204 [18] (.node 2202043162625 [1] (.node 2201976102916 [1] (.node 2201976102913 [9] .empty .empty) (.node 2201976102919 [22,27] .empty .empty)) (.node 2202043162631 [18] (.node 2202043162628 [29] .empty .empty) (.node 2202043187201 [32] .empty .empty))) (.node 2202043211783 [22,45] (.node 2202043211777 [18] (.node 2202043187207 [1] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk23 : LaneHints := (.node 2202177388548 [27] (.node 2202110328834 [6] (.node 2202110304261 [19] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [1] .empty .empty) (.node 2202177388545 [25] .empty .empty))) (.node 2202177437700 [25] (.node 2202177413124 [27] (.node 2202177388551 [9] .empty .empty) (.node 2202177413127 [9] .empty .empty)) (.node 3300682375175 [8] (.node 2202177437703 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk24 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot16R043P04HintChunk22 residueSplitUniformBenchRoot16R043P04HintChunk23
private def residueSplitUniformBenchRoot16R043P04HintChunk25 : LaneHints := (.node 3300682473479 [10] (.node 3300682399769 [0] (.node 3300682399751 [3] (.node 3300682375193 [10] .empty .empty) (.node 3300682399760 [4] .empty .empty)) (.node 3300682448912 [8] (.node 3300682448903 [15] .empty .empty) (.node 3300682448921 [10] .empty .empty))) (.node 3300682522640 [0] (.node 3300682473497 [0] (.node 3300682473488 [3] .empty .empty) (.node 3300682522631 [15] .empty .empty)) (.node 3300682547207 [10] (.node 3300682522649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk26 : LaneHints := (.node 3301085102081 [23] (.node 3301085028371 [0] (.node 3301085028353 [3] (.node 3300682547225 [0] .empty .empty) (.node 3301085028362 [2,4] .empty .empty)) (.node 3301085052938 [17] (.node 3301085052929 [0] .empty .empty) (.node 3301085052947 [11] .empty .empty))) (.node 3301085126666 [17] (.node 3301085102099 [0] (.node 3301085102090 [2,3] .empty .empty) (.node 3301085126657 [0] .empty .empty)) (.node 3301085175809 [4] (.node 3301085126675 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk27 : LaneHints := .node 3300682547216 [15] residueSplitUniformBenchRoot16R043P04HintChunk25 residueSplitUniformBenchRoot16R043P04HintChunk26
private def residueSplitUniformBenchRoot16R043P04HintChunk28 : LaneHints := .node 3300682375184 [0] residueSplitUniformBenchRoot16R043P04HintChunk24 residueSplitUniformBenchRoot16R043P04HintChunk27
private def residueSplitUniformBenchRoot16R043P04HintChunk29 : LaneHints := .node 2201976078343 [22,27] residueSplitUniformBenchRoot16R043P04HintChunk21 residueSplitUniformBenchRoot16R043P04HintChunk28
private def residueSplitUniformBenchRoot16R043P04HintChunk30 : LaneHints := .node 2201506340866 [19] residueSplitUniformBenchRoot16R043P04HintChunk14 residueSplitUniformBenchRoot16R043P04HintChunk29
private def residueSplitUniformBenchRoot16R043P04HintChunk31 : LaneHints := (.node 3301286412295 [8] (.node 3301085200403 [2,16] (.node 3301085200385 [0] (.node 3301085175827 [0] .empty .empty) (.node 3301085200394 [11] .empty .empty)) (.node 3301286387728 [0] (.node 3301286387719 [3] .empty .empty) (.node 3301286387737 [23] .empty .empty))) (.node 3301286461456 [0] (.node 3301286412313 [10] (.node 3301286412304 [23] .empty .empty) (.node 3301286461447 [10] .empty .empty)) (.node 3301286486023 [0] (.node 3301286461465 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk32 : LaneHints := (.node 3301689040897 [16] (.node 3301286535193 [4] (.node 3301286535175 [10] (.node 3301286486041 [8] .empty .empty) (.node 3301286535184 [0] .empty .empty)) (.node 3301286559760 [8] (.node 3301286559751 [0] .empty .empty) (.node 3301286559769 [10] .empty .empty))) (.node 3301689065482 [0] (.node 3301689040915 [0] (.node 3301689040906 [2,30] .empty .empty) (.node 3301689065473 [2,3] .empty .empty)) (.node 3301689114625 [16] (.node 3301689065491 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk33 : LaneHints := .node 3301286486032 [23] residueSplitUniformBenchRoot16R043P04HintChunk31 residueSplitUniformBenchRoot16R043P04HintChunk32
private def residueSplitUniformBenchRoot16R043P04HintChunk34 : LaneHints := (.node 3301689212929 [2,16] (.node 3301689139219 [3] (.node 3301689139201 [2,4] (.node 3301689114643 [0] .empty .empty) (.node 3301689139210 [0] .empty .empty)) (.node 3301689188362 [2] (.node 3301689188353 [11] .empty .empty) (.node 3301689188371 [0] .empty .empty))) (.node 3301890334736 [28] (.node 3301689212947 [4] (.node 3301689212938 [0] .empty .empty) (.node 3301890334727 [15] .empty .empty)) (.node 3301890359303 [0] (.node 3301890334745 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk35 : LaneHints := (.node 3301890482183 [15] (.node 3301890408473 [0] (.node 3301890408455 [8] (.node 3301890359321 [3] .empty .empty) (.node 3301890408464 [28] .empty .empty)) (.node 3301890433040 [4] (.node 3301890433031 [0] .empty .empty) (.node 3301890433049 [41] .empty .empty))) (.node 3301890506768 [3] (.node 3301890482201 [0] (.node 3301890482192 [8] .empty .empty) (.node 3301890506759 [0] .empty .empty)) (.node 3302292987905 [0] (.node 3301890506777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk36 : LaneHints := .node 3301890359312 [15] residueSplitUniformBenchRoot16R043P04HintChunk34 residueSplitUniformBenchRoot16R043P04HintChunk35
private def residueSplitUniformBenchRoot16R043P04HintChunk37 : LaneHints := .node 3301689114634 [11] residueSplitUniformBenchRoot16R043P04HintChunk33 residueSplitUniformBenchRoot16R043P04HintChunk36
private def residueSplitUniformBenchRoot16R043P04HintChunk38 : LaneHints := (.node 3302293086209 [2,17] (.node 3302293012499 [23] (.node 3302293012481 [2,17] (.node 3302292987923 [2,3] .empty .empty) (.node 3302293012490 [0] .empty .empty)) (.node 3302293061642 [4] (.node 3302293061633 [0] .empty .empty) (.node 3302293061651 [2,28] .empty .empty))) (.node 3302293135370 [3] (.node 3302293086227 [11] (.node 3302293086218 [0] .empty .empty) (.node 3302293135361 [0] .empty .empty)) (.node 3302293159937 [11] (.node 3302293135379 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk39 : LaneHints := (.node 3302494420999 [10] (.node 3302494347289 [0] (.node 3302494347271 [10] (.node 3302293159955 [30] .empty .empty) (.node 3302494347280 [15] .empty .empty)) (.node 3302494371856 [0] (.node 3302494371847 [15] .empty .empty) (.node 3302494371865 [8] .empty .empty))) (.node 3302494445584 [8] (.node 3302494421017 [0] (.node 3302494421008 [3] .empty .empty) (.node 3302494445575 [15] .empty .empty)) (.node 3302494494727 [3] (.node 3302494445593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk40 : LaneHints := .node 3302293159946 [0] residueSplitUniformBenchRoot16R043P04HintChunk38 residueSplitUniformBenchRoot16R043P04HintChunk39
private def residueSplitUniformBenchRoot16R043P04HintChunk41 : LaneHints := (.node 3302897025025 [4] (.node 3302494519321 [10] (.node 3302494519303 [8] (.node 3302494494745 [0] .empty .empty) (.node 3302494519312 [0] .empty .empty)) (.node 3302897000458 [11] (.node 3302897000449 [0] .empty .empty) (.node 3302897000467 [2,16] .empty .empty))) (.node 3302897074186 [17] (.node 3302897025043 [0] (.node 3302897025034 [2,17] .empty .empty) (.node 3302897074177 [0] .empty .empty)) (.node 3302897098753 [23] (.node 3302897074195 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk42 : LaneHints := (.node 3303098294279 [0] (.node 3302897147923 [11] (.node 3302897147905 [0] (.node 3302897098771 [0] .empty .empty) (.node 3302897147914 [17] .empty .empty)) (.node 3302897172490 [2,4] (.node 3302897172481 [3] .empty .empty) (.node 3302897172499 [0] .empty .empty))) (.node 3303098318864 [0] (.node 3303098294297 [10] (.node 3303098294288 [8] .empty .empty) (.node 3303098318855 [10] .empty .empty)) (.node 3303098368007 [0] (.node 3303098318873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk43 : LaneHints := .node 3302897098762 [2,3] residueSplitUniformBenchRoot16R043P04HintChunk41 residueSplitUniformBenchRoot16R043P04HintChunk42
private def residueSplitUniformBenchRoot16R043P04HintChunk44 : LaneHints := .node 3302494494736 [4] residueSplitUniformBenchRoot16R043P04HintChunk40 residueSplitUniformBenchRoot16R043P04HintChunk43
private def residueSplitUniformBenchRoot16R043P04HintChunk45 : LaneHints := .node 3302292987914 [16] residueSplitUniformBenchRoot16R043P04HintChunk37 residueSplitUniformBenchRoot16R043P04HintChunk44
private def residueSplitUniformBenchRoot16R043P04HintChunk46 : LaneHints := (.node 3303098466311 [3] (.node 3303098392601 [3] (.node 3303098392583 [10] (.node 3303098368025 [8] .empty .empty) (.node 3303098392592 [0] .empty .empty)) (.node 3303098441744 [23] (.node 3303098441735 [8] .empty .empty) (.node 3303098441753 [10] .empty .empty))) (.node 3303500947466 [0] (.node 3303098466329 [23] (.node 3303098466320 [0] .empty .empty) (.node 3303500947457 [2,16] .empty .empty)) (.node 3303500972033 [11] (.node 3303500947475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk47 : LaneHints := (.node 3303501094913 [2,3] (.node 3303501021203 [3] (.node 3303501021185 [2,4] (.node 3303500972051 [0] .empty .empty) (.node 3303501021194 [0] .empty .empty)) (.node 3303501045770 [11] (.node 3303501045761 [16] .empty .empty) (.node 3303501045779 [0] .empty .empty))) (.node 3303501119498 [2,30] (.node 3303501094931 [17] (.node 3303501094922 [0] .empty .empty) (.node 3303501119489 [16] .empty .empty)) (.node 3303702306823 [0] (.node 3303501119507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk48 : LaneHints := .node 3303500972042 [2] residueSplitUniformBenchRoot16R043P04HintChunk46 residueSplitUniformBenchRoot16R043P04HintChunk47
private def residueSplitUniformBenchRoot16R043P04HintChunk49 : LaneHints := (.node 3303702405127 [8] (.node 3303702331417 [0] (.node 3303702331399 [15] (.node 3303702306841 [4] .empty .empty) (.node 3303702331408 [8] .empty .empty)) (.node 3303702380560 [4] (.node 3303702380551 [0] .empty .empty) (.node 3303702380569 [41] .empty .empty))) (.node 3303702454288 [15] (.node 3303702405145 [0] (.node 3303702405136 [28] .empty .empty) (.node 3303702454279 [0] .empty .empty)) (.node 3303702478855 [15] (.node 3303702454297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk50 : LaneHints := (.node 3304105033729 [2,17] (.node 3304104960019 [30] (.node 3304104960001 [11] (.node 3303702478873 [8] .empty .empty) (.node 3304104960010 [0] .empty .empty)) (.node 3304104984586 [3] (.node 3304104984577 [0] .empty .empty) (.node 3304104984595 [2,4] .empty .empty))) (.node 3304105058314 [4] (.node 3304105033747 [11] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [0] .empty .empty)) (.node 3304105107457 [2,17] (.node 3304105058323 [2,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk51 : LaneHints := .node 3303702478864 [28] residueSplitUniformBenchRoot16R043P04HintChunk49 residueSplitUniformBenchRoot16R043P04HintChunk50
private def residueSplitUniformBenchRoot16R043P04HintChunk52 : LaneHints := .node 3303702306832 [3] residueSplitUniformBenchRoot16R043P04HintChunk48 residueSplitUniformBenchRoot16R043P04HintChunk51
private def residueSplitUniformBenchRoot16R043P04HintChunk53 : LaneHints := (.node 4401201037322 [7] (.node 3304105132051 [2,3] (.node 3304105132033 [0] (.node 3304105107475 [23] .empty .empty) (.node 3304105132042 [16] .empty .empty)) (.node 4401200816165 [7] (.node 4401200816138 [26] .empty .empty) (.node 4401200816192 [12] .empty .empty))) (.node 4401201258533 [24] (.node 4401201037376 [12] (.node 4401201037349 [24] .empty .empty) (.node 4401201258506 [26] .empty .empty)) (.node 4403012599818 [7] (.node 4401201258560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk54 : LaneHints := (.node 4404824694794 [7] (.node 4403012821056 [12] (.node 4403012821002 [46] (.node 4403012599872 [12] .empty .empty) (.node 4403012821029 [7] .empty .empty)) (.node 4403013042213 [33] (.node 4403013042186 [47] .empty .empty) (.node 4403013042240 [7] .empty .empty))) (.node 4404824916005 [26] (.node 4404824694848 [12] (.node 4404824694821 [26] .empty .empty) (.node 4404824915978 [24] .empty .empty)) (.node 4404825137162 [24] (.node 4404824916032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk55 : LaneHints := .node 4403012599845 [33] residueSplitUniformBenchRoot16R043P04HintChunk53 residueSplitUniformBenchRoot16R043P04HintChunk54
private def residueSplitUniformBenchRoot16R043P04HintChunk56 : LaneHints := (.node 4406636920842 [26] (.node 4406636478528 [7] (.node 4406636478474 [26] (.node 4404825137216 [12] .empty .empty) (.node 4406636478501 [24] .empty .empty)) (.node 4406636699685 [24] (.node 4406636699658 [7] .empty .empty) (.node 4406636699712 [12] .empty .empty))) (.node 4408448573477 [33] (.node 4406636920896 [12] (.node 4406636920869 [7] .empty .empty) (.node 4408448573450 [47] .empty .empty)) (.node 4408448794634 [46] (.node 4408448573504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk57 : LaneHints := (.node 4410260357184 [12] (.node 4408449015872 [12] (.node 4408449015818 [7] (.node 4408448794688 [12] .empty .empty) (.node 4408449015845 [33] .empty .empty)) (.node 4410260357157 [7] (.node 4410260357130 [24] .empty .empty) .empty)) (.node 4410260799498 [7] (.node 4410260578341 [26] (.node 4410260578314 [24] .empty .empty) (.node 4410260578368 [7] .empty .empty)) (.node 4410260799552 [12] (.node 4410260799525 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P04HintChunk58 : LaneHints := .node 4408448794661 [7] residueSplitUniformBenchRoot16R043P04HintChunk56 residueSplitUniformBenchRoot16R043P04HintChunk57
private def residueSplitUniformBenchRoot16R043P04HintChunk59 : LaneHints := .node 4404825137189 [7] residueSplitUniformBenchRoot16R043P04HintChunk55 residueSplitUniformBenchRoot16R043P04HintChunk58
private def residueSplitUniformBenchRoot16R043P04HintChunk60 : LaneHints := .node 3304105107466 [0] residueSplitUniformBenchRoot16R043P04HintChunk52 residueSplitUniformBenchRoot16R043P04HintChunk59
private def residueSplitUniformBenchRoot16R043P04HintChunk61 : LaneHints := .node 3303098368016 [23] residueSplitUniformBenchRoot16R043P04HintChunk45 residueSplitUniformBenchRoot16R043P04HintChunk60
private def residueSplitUniformBenchRoot16R043P04HintChunk62 : LaneHints := .node 3301085175818 [2,17] residueSplitUniformBenchRoot16R043P04HintChunk30 residueSplitUniformBenchRoot16R043P04HintChunk61
def residueSplitUniformBenchRoot16R043P04Hints : LaneHints := residueSplitUniformBenchRoot16R043P04HintChunk62
theorem residueSplitUniformBenchRoot16R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P04Atoms residueSplitUniformBenchRoot16R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P04Atoms residueSplitUniformBenchRoot16R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot17,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P03Shot5,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot10,residueSplitUniformBenchRoot16R043P01Shot25,residueSplitUniformBenchRoot16R043P01Shot33,residueSplitUniformBenchRoot16R043P01Shot34,residueSplitUniformBenchRoot16R043P05Shot28,residueSplitUniformBenchRoot16R043P01Shot42,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot18,residueSplitUniformBenchRoot16R043P01Shot28,residueSplitUniformBenchRoot16R043P01Shot29,residueSplitUniformBenchRoot16R043P05Shot27,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P01Shot63,residueSplitUniformBenchRoot16R043P01Shot32,residueSplitUniformBenchRoot16R043P01Shot31,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P01Shot43,residueSplitUniformBenchRoot16R043P05Shot42,residueSplitUniformBenchRoot16R043P01Shot62,residueSplitUniformBenchRoot16R043P01Shot58,residueSplitUniformBenchRoot16R043P05Shot55,residueSplitUniformBenchRoot16R043P05Shot59,residueSplitUniformBenchRoot16R043P05Shot36,residueSplitUniformBenchRoot16R043P05Shot40,residueSplitUniformBenchRoot16R043P05Shot41,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P01Shot56,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P02Shot32,residueSplitUniformBenchRoot16R043P05Shot58,residueSplitUniformBenchRoot16R043P01Shot67,residueSplitUniformBenchRoot16R043P01Shot68,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P01Shot70,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P01Shot50,residueSplitUniformBenchRoot16R043P01Shot55,residueSplitUniformBenchRoot16R043P02Shot28,residueSplitUniformBenchRoot16R043P02Shot29,residueSplitUniformBenchRoot16R043P05Shot49,residueSplitUniformBenchRoot16R043P01Shot61,residueSplitUniformBenchRoot16R043P05Shot54,residueSplitUniformBenchRoot16R043P01Shot65,residueSplitUniformBenchRoot16R043P05Shot62]
def residueSplitUniformBenchRoot16R043P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6148914691236517205⟩,⟨6,1,64,3,(41),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),47321,65,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot16R043P05Same : residueSplitUniformBenchRoot16R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P05HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [37,38] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [61] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010752 [8] (.node 1101592002562 [37,38] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [17] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119617 [56,57,58] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [37,38] (.node 1101726220288 [8] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [18] .empty .empty))) (.node 1101793329152 [8] (.node 1101726236673 [17] (.node 1101726236672 [8] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101726236674 [61] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [37,38] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot16R043P05HintChunk0 residueSplitUniformBenchRoot16R043P05HintChunk1
private def residueSplitUniformBenchRoot16R043P05HintChunk3 : LaneHints := (.node 1101860454401 [56,57,58] (.node 1101860438018 [17] (.node 1101860438016 [8] (.node 1101793345537 [17] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201036537857 [33,45] (.node 2201036529669 [0] (.node 2201036529666 [46] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036554242 [41] (.node 2201036537863 [4] (.node 2201036537860 [30,24,32] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk4 : LaneHints := (.node 2201103638536 [9] (.node 2201036578824 [7] (.node 2201036562439 [4] (.node 2201036562436 [30,24,32,33,45] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201103638530 [23] (.node 2201036587015 [4] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103638533 [22] .empty .empty))) (.node 2201103687685 [23] (.node 2201103663112 [23] (.node 2201103663109 [9] (.node 2201103663106 [22] .empty .empty) .empty) (.node 2201103687682 [9] .empty .empty)) (.node 2201170747396 [7] (.node 2201170747393 [0] (.node 2201103687688 [22] .empty .empty) .empty) (.node 2201170747399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk5 : LaneHints := .node 2201036554248 [7] residueSplitUniformBenchRoot16R043P05HintChunk3 residueSplitUniformBenchRoot16R043P05HintChunk4
private def residueSplitUniformBenchRoot16R043P05HintChunk6 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot16R043P05HintChunk2 residueSplitUniformBenchRoot16R043P05HintChunk5
private def residueSplitUniformBenchRoot16R043P05HintChunk7 : LaneHints := (.node 2201237864453 [31,41] (.node 2201170796551 [4] (.node 2201170796545 [0] (.node 2201170771975 [4] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170796548 [7] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [30,24,40] (.node 2201237856257 [16] .empty .empty) .empty) (.node 2201237864450 [7] .empty .empty))) (.node 2201237889026 [7] (.node 2201237880836 [0] (.node 2201237880833 [60,32,33] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty)) (.node 2201237905409 [0] (.node 2201237889032 [0] (.node 2201237889029 [31,46] .empty .empty) .empty) (.node 2201237905412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304973317 [0] (.node 2201237913608 [0] (.node 2201237913605 [31] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304973314 [23] .empty .empty)) (.node 2201304997893 [23] (.node 2201304997890 [9] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201372082183 [4] (.node 2201372082177 [44] (.node 2201305022472 [23] (.node 2201305022469 [9] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [0] (.node 2201372106753 [39] .empty .empty) .empty) (.node 2201372131329 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk9 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot16R043P05HintChunk7 residueSplitUniformBenchRoot16R043P05HintChunk8
private def residueSplitUniformBenchRoot16R043P05HintChunk10 : LaneHints := (.node 2201439207432 [16] (.node 2201439191041 [16] (.node 2201439182853 [7] (.node 2201439182850 [0] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182856 [16] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [4] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439207429 [7] .empty .empty))) (.node 2201439232005 [7] (.node 2201439215623 [4] (.node 2201439215620 [16] (.node 2201439215617 [40] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240196 [30,24] (.node 2201439240193 [0] (.node 2201439232008 [16] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk11 : LaneHints := (.node 2201573400580 [39] (.node 2201506316296 [9] (.node 2201506316290 [0] (.node 2201506291720 [22] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [9] (.node 2201506340866 [22] .empty .empty) .empty) (.node 2201573400577 [7] .empty .empty))) (.node 2201573449729 [7] (.node 2201573425156 [24] (.node 2201573425153 [7] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201640509444 [0] (.node 2201573449735 [4] (.node 2201573449732 [24] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk12 : LaneHints := .node 2201506291714 [9] residueSplitUniformBenchRoot16R043P05HintChunk10 residueSplitUniformBenchRoot16R043P05HintChunk11
private def residueSplitUniformBenchRoot16R043P05HintChunk13 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot16R043P05HintChunk9 residueSplitUniformBenchRoot16R043P05HintChunk12
private def residueSplitUniformBenchRoot16R043P05HintChunk14 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot16R043P05HintChunk6 residueSplitUniformBenchRoot16R043P05HintChunk13
private def residueSplitUniformBenchRoot16R043P05HintChunk15 : LaneHints := (.node 2201640566786 [46] (.node 2201640542213 [0] (.node 2201640534020 [30,24,32,33,45] (.node 2201640534017 [0] (.node 2201640517640 [7] .empty .empty) .empty) (.node 2201640542210 [41] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640558596 [30,24,32] (.node 2201640558593 [33,45] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty))) (.node 2201707626504 [22] (.node 2201707626498 [9] (.node 2201640566792 [7] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626501 [23] .empty .empty)) (.node 2201707651080 [23] (.node 2201707651077 [9] (.node 2201707651074 [22] .empty .empty) .empty) (.node 2201707675650 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk16 : LaneHints := (.node 2201774784519 [4] (.node 2201774759937 [0] (.node 2201774735364 [7] (.node 2201774735361 [0] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [4] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774784516 [7] .empty .empty))) (.node 2201841844228 [16] (.node 2201841836040 [0] (.node 2201841836037 [31] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841860613 [31,46] (.node 2201841860610 [7] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk17 : LaneHints := .node 2201707675653 [22] residueSplitUniformBenchRoot16R043P05HintChunk15 residueSplitUniformBenchRoot16R043P05HintChunk16
private def residueSplitUniformBenchRoot16R043P05HintChunk18 : LaneHints := (.node 2201908944901 [9] (.node 2201841885192 [0] (.node 2201841885186 [7] (.node 2201841868807 [4] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841885189 [31,41] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [30,24,40] (.node 2201841893377 [16] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908994050 [23] (.node 2201908969477 [23] (.node 2201908969474 [9] (.node 2201908944904 [23] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201976053761 [44] (.node 2201908994056 [9] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk19 : LaneHints := (.node 2202043170818 [0] (.node 2201976102916 [0] (.node 2201976078343 [4] (.node 2201976078340 [0] (.node 2201976078337 [39] .empty .empty) .empty) (.node 2201976102913 [44] .empty .empty)) (.node 2202043162628 [30,24] (.node 2202043162625 [0] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043187207 [4] (.node 2202043187201 [40] (.node 2202043170824 [16] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043187204 [16] .empty .empty)) (.node 2202043195400 [16] (.node 2202043195397 [7] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043211777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk20 : LaneHints := .node 2201976053767 [4] residueSplitUniformBenchRoot16R043P05HintChunk18 residueSplitUniformBenchRoot16R043P05HintChunk19
private def residueSplitUniformBenchRoot16R043P05HintChunk21 : LaneHints := .node 2201841868801 [60,32,33] residueSplitUniformBenchRoot16R043P05HintChunk17 residueSplitUniformBenchRoot16R043P05HintChunk20
private def residueSplitUniformBenchRoot16R043P05HintChunk22 : LaneHints := (.node 2202110304264 [9] (.node 2202110279682 [22] (.node 2202043219973 [7] (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [16] .empty .empty)) (.node 2202110304258 [0] (.node 2202110279688 [0] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110304261 [22] .empty .empty))) (.node 2202177388548 [24] (.node 2202110328840 [22] (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty)) (.node 2202177413124 [24] (.node 2202177413121 [7] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk23 : LaneHints := (.node 3300548206603 [2] (.node 3300548165642 [11] (.node 3300548165633 [5] (.node 2202177437703 [4] (.node 2202177437700 [39] .empty .empty) .empty) (.node 3300548165636 [12] .empty .empty)) (.node 3300548165654 [28] (.node 3300548165651 [1] (.node 3300548165645 [6] .empty .empty) .empty) (.node 3300548206594 [29] .empty .empty))) (.node 3300548239361 [5] (.node 3300548214794 [5] (.node 3300548214785 [1] (.node 3300548206612 [10] .empty .empty) .empty) (.node 3300548214803 [15] .empty .empty)) (.node 3300548239373 [6] (.node 3300548239370 [26] (.node 3300548239364 [12] .empty .empty) .empty) (.node 3300548239379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk24 : LaneHints := .node 2202177437697 [7] residueSplitUniformBenchRoot16R043P05HintChunk22 residueSplitUniformBenchRoot16R043P05HintChunk23
private def residueSplitUniformBenchRoot16R043P05HintChunk25 : LaneHints := (.node 3300548313101 [6] (.node 3300548288522 [5] (.node 3300548280340 [10] (.node 3300548280331 [27] (.node 3300548280322 [3] .empty .empty) .empty) (.node 3300548288513 [1] .empty .empty)) (.node 3300548313092 [12] (.node 3300548313089 [5] (.node 3300548288531 [35,36,43] .empty .empty) .empty) (.node 3300548313098 [20] .empty .empty))) (.node 3300548354068 [10] (.node 3300548354050 [2] (.node 3300548313110 [55,42] (.node 3300548313107 [1] .empty .empty) .empty) (.node 3300548354059 [3] .empty .empty)) (.node 3300548362259 [28] (.node 3300548362250 [5] (.node 3300548362241 [1] .empty .empty) .empty) (.node 3300749508609 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk26 : LaneHints := (.node 3300749615127 [21] (.node 3300749582337 [3] (.node 3300749541390 [6] (.node 3300749541381 [19] (.node 3300749508627 [2] .empty .empty) .empty) (.node 3300749541399 [21] .empty .empty)) (.node 3300749615109 [6] (.node 3300749582355 [2] (.node 3300749582346 [1] .empty .empty) .empty) (.node 3300749615118 [15] .empty .empty))) (.node 3300749688846 [15] (.node 3300749656083 [2] (.node 3300749656074 [1] (.node 3300749656065 [3] .empty .empty) .empty) (.node 3300749688837 [19] .empty .empty)) (.node 3300950867981 [2] (.node 3300950867972 [25] (.node 3300749688855 [6] .empty .empty) .empty) (.node 3300950867990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk27 : LaneHints := .node 3300749508618 [1] residueSplitUniformBenchRoot16R043P05HintChunk25 residueSplitUniformBenchRoot16R043P05HintChunk26
private def residueSplitUniformBenchRoot16R043P05HintChunk28 : LaneHints := .node 3300548239382 [15] residueSplitUniformBenchRoot16R043P05HintChunk24 residueSplitUniformBenchRoot16R043P05HintChunk27
private def residueSplitUniformBenchRoot16R043P05HintChunk29 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot16R043P05HintChunk21 residueSplitUniformBenchRoot16R043P05HintChunk28
private def residueSplitUniformBenchRoot16R043P05HintChunk30 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot16R043P05HintChunk14 residueSplitUniformBenchRoot16R043P05HintChunk29
private def residueSplitUniformBenchRoot16R043P05HintChunk31 : LaneHints := (.node 3301152145428 [10] (.node 3301152137217 [1] (.node 3300951015428 [26] (.node 3300950941718 [3] (.node 3300950941709 [2] .empty .empty) .empty) (.node 3300951015446 [3] (.node 3300951015437 [2] .empty .empty) .empty)) (.node 3301152145410 [54] (.node 3301152137235 [5] (.node 3301152137226 [14] .empty .empty) .empty) (.node 3301152145419 [2] .empty .empty))) (.node 3301152186387 [1] (.node 3301152186378 [5] (.node 3301152186372 [12] (.node 3301152186369 [20] .empty .empty) .empty) (.node 3301152186381 [13] .empty .empty)) (.node 3301152210954 [14] (.node 3301152210945 [1] (.node 3301152186390 [6] .empty .empty) .empty) (.node 3301152210963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk32 : LaneHints := (.node 3301152284682 [14] (.node 3301152260106 [5] (.node 3301152260097 [14] (.node 3301152219156 [10] (.node 3301152219147 [3] .empty .empty) .empty) (.node 3301152260100 [12] .empty .empty)) (.node 3301152260118 [6] (.node 3301152260115 [1] (.node 3301152260109 [13] .empty .empty) .empty) (.node 3301152284673 [1] .empty .empty))) (.node 3301152333825 [11] (.node 3301152292875 [29] (.node 3301152292866 [3] (.node 3301152284691 [5] .empty .empty) .empty) (.node 3301152292884 [10] .empty .empty)) (.node 3301152333837 [13] (.node 3301152333834 [5] (.node 3301152333828 [12] .empty .empty) .empty) (.node 3301152333843 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk33 : LaneHints := .node 3301152219138 [2] residueSplitUniformBenchRoot16R043P05HintChunk31 residueSplitUniformBenchRoot16R043P05HintChunk32
private def residueSplitUniformBenchRoot16R043P05HintChunk34 : LaneHints := (.node 3301353570305 [2] (.node 3301353496586 [1] (.node 3301353463831 [21] (.node 3301353463822 [27] (.node 3301353463813 [6] .empty .empty) .empty) (.node 3301353496577 [2] .empty .empty)) (.node 3301353537550 [6] (.node 3301353537541 [19] (.node 3301353496595 [35,36] .empty .empty) .empty) (.node 3301353537559 [21] .empty .empty))) (.node 3301353611287 [6] (.node 3301353611269 [19] (.node 3301353570323 [20] (.node 3301353570314 [1] .empty .empty) .empty) (.node 3301353611278 [27] .empty .empty)) (.node 3301353644051 [11] (.node 3301353644042 [1] (.node 3301353644033 [2] .empty .empty) .empty) (.node 3301554790404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk35 : LaneHints := (.node 3301756125194 [25] (.node 3301554937860 [3] (.node 3301554864141 [12] (.node 3301554864132 [3] (.node 3301554790422 [2] .empty .empty) .empty) (.node 3301554864150 [2] .empty .empty)) (.node 3301756125185 [20] (.node 3301554937878 [2] (.node 3301554937869 [25] .empty .empty) .empty) (.node 3301756125188 [6] .empty .empty))) (.node 3301756166155 [3] (.node 3301756125206 [15] (.node 3301756125203 [5] (.node 3301756125197 [13] .empty .empty) .empty) (.node 3301756166146 [2] .empty .empty)) (.node 3301756174346 [28] (.node 3301756174337 [5] (.node 3301756166164 [10] .empty .empty) .empty) (.node 3301756174355 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk36 : LaneHints := .node 3301554790413 [26] residueSplitUniformBenchRoot16R043P05HintChunk34 residueSplitUniformBenchRoot16R043P05HintChunk35
private def residueSplitUniformBenchRoot16R043P05HintChunk37 : LaneHints := .node 3301152333846 [6] residueSplitUniformBenchRoot16R043P05HintChunk33 residueSplitUniformBenchRoot16R043P05HintChunk36
private def residueSplitUniformBenchRoot16R043P05HintChunk38 : LaneHints := (.node 3301756248074 [15] (.node 3301756198934 [29] (.node 3301756198925 [13] (.node 3301756198922 [20] (.node 3301756198916 [6] .empty .empty) .empty) (.node 3301756198931 [5] .empty .empty)) (.node 3301756239892 [10] (.node 3301756239883 [2] (.node 3301756239874 [27] .empty .empty) .empty) (.node 3301756248065 [5] .empty .empty))) (.node 3301756272653 [13] (.node 3301756272644 [6] (.node 3301756272641 [25] (.node 3301756248083 [14] .empty .empty) .empty) (.node 3301756272650 [11] .empty .empty)) (.node 3301756313602 [3] (.node 3301756272662 [28] (.node 3301756272659 [5] .empty .empty) .empty) (.node 3301756313611 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk39 : LaneHints := (.node 3301957541889 [11] (.node 3301957468170 [1] (.node 3301756321811 [14] (.node 3301756321802 [42,43,62] (.node 3301756321793 [5] .empty .empty) .empty) (.node 3301957468161 [59] .empty .empty)) (.node 3301957500942 [34] (.node 3301957500933 [6] (.node 3301957468179 [3] .empty .empty) .empty) (.node 3301957500951 [21] .empty .empty))) (.node 3301957574679 [6] (.node 3301957574661 [19] (.node 3301957541907 [3] (.node 3301957541898 [1] .empty .empty) .empty) (.node 3301957574670 [34] .empty .empty)) (.node 3301957615635 [11] (.node 3301957615626 [1] (.node 3301957615617 [20] .empty .empty) .empty) (.node 3301957648389 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk40 : LaneHints := .node 3301756313620 [10] residueSplitUniformBenchRoot16R043P05HintChunk38 residueSplitUniformBenchRoot16R043P05HintChunk39
private def residueSplitUniformBenchRoot16R043P05HintChunk41 : LaneHints := (.node 3302158974998 [26] (.node 3302158901252 [2] (.node 3302158827533 [3] (.node 3302158827524 [2] (.node 3301957648407 [21] .empty .empty) .empty) (.node 3302158827542 [25] .empty .empty)) (.node 3302158974980 [2] (.node 3302158901270 [13] (.node 3302158901261 [3] .empty .empty) .empty) (.node 3302158974989 [3] .empty .empty))) (.node 3302360104971 [3] (.node 3302360096787 [28] (.node 3302360096778 [5] (.node 3302360096769 [1] .empty .empty) .empty) (.node 3302360104962 [2] .empty .empty)) (.node 3302360145924 [12] (.node 3302360145921 [5] (.node 3302360104980 [10] .empty .empty) .empty) (.node 3302360145930 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk42 : LaneHints := (.node 3302360219652 [12] (.node 3302360170515 [35,36,43] (.node 3302360170497 [1] (.node 3302360145942 [55,42] (.node 3302360145939 [1] .empty .empty) .empty) (.node 3302360170506 [5] .empty .empty)) (.node 3302360178708 [10] (.node 3302360178699 [27] (.node 3302360178690 [3] .empty .empty) .empty) (.node 3302360219649 [5] .empty .empty))) (.node 3302360244225 [1] (.node 3302360219667 [1] (.node 3302360219661 [6] (.node 3302360219658 [26] .empty .empty) .empty) (.node 3302360219670 [15] .empty .empty)) (.node 3302360252418 [29] (.node 3302360244243 [15] (.node 3302360244234 [5] .empty .empty) .empty) (.node 3302360252427 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk43 : LaneHints := .node 3302360145933 [6] residueSplitUniformBenchRoot16R043P05HintChunk41 residueSplitUniformBenchRoot16R043P05HintChunk42
private def residueSplitUniformBenchRoot16R043P05HintChunk44 : LaneHints := .node 3301957648398 [6] residueSplitUniformBenchRoot16R043P05HintChunk40 residueSplitUniformBenchRoot16R043P05HintChunk43
private def residueSplitUniformBenchRoot16R043P05HintChunk45 : LaneHints := .node 3301756198913 [11] residueSplitUniformBenchRoot16R043P05HintChunk37 residueSplitUniformBenchRoot16R043P05HintChunk44
private def residueSplitUniformBenchRoot16R043P05HintChunk46 : LaneHints := (.node 3302561456129 [3] (.node 3302360293395 [1] (.node 3302360293386 [11] (.node 3302360293380 [12] (.node 3302360293377 [5] .empty .empty) .empty) (.node 3302360293389 [6] .empty .empty)) (.node 3302561423374 [15] (.node 3302561423365 [19] (.node 3302360293398 [28] .empty .empty) .empty) (.node 3302561423383 [6] .empty .empty))) (.node 3302561497111 [21] (.node 3302561497093 [6] (.node 3302561456147 [2] (.node 3302561456138 [1] .empty .empty) .empty) (.node 3302561497102 [15] .empty .empty)) (.node 3302561529875 [2] (.node 3302561529866 [1] (.node 3302561529857 [3] .empty .empty) .empty) (.node 3302561570821 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk47 : LaneHints := (.node 3302762823702 [3] (.node 3302762749956 [26] (.node 3302561603594 [1] (.node 3302561603585 [11] (.node 3302561570839 [21] .empty .empty) .empty) (.node 3302561603603 [2] .empty .empty)) (.node 3302762823684 [15] (.node 3302762749974 [3] (.node 3302762749965 [2] .empty .empty) .empty) (.node 3302762823693 [2] .empty .empty))) (.node 3302964084740 [12] (.node 3302762897430 [3] (.node 3302762897421 [2] (.node 3302762897412 [25] .empty .empty) .empty) (.node 3302964084737 [11] .empty .empty)) (.node 3302964084755 [1] (.node 3302964084749 [13] (.node 3302964084746 [5] .empty .empty) .empty) (.node 3302964084758 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk48 : LaneHints := .node 3302561570830 [6] residueSplitUniformBenchRoot16R043P05HintChunk46 residueSplitUniformBenchRoot16R043P05HintChunk47
private def residueSplitUniformBenchRoot16R043P05HintChunk49 : LaneHints := (.node 3302964158483 [1] (.node 3302964133907 [5] (.node 3302964133889 [1] (.node 3302964125716 [10] (.node 3302964125707 [29] .empty .empty) .empty) (.node 3302964133898 [14] .empty .empty)) (.node 3302964158474 [5] (.node 3302964158468 [12] (.node 3302964158465 [14] .empty .empty) .empty) (.node 3302964158477 [13] .empty .empty))) (.node 3302964207617 [1] (.node 3302964199435 [3] (.node 3302964199426 [2] (.node 3302964158486 [6] .empty .empty) .empty) (.node 3302964199444 [10] .empty .empty)) (.node 3302964232193 [20] (.node 3302964207635 [5] (.node 3302964207626 [14] .empty .empty) .empty) (.node 3302964232196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk50 : LaneHints := (.node 3303165427713 [2] (.node 3302964273163 [2] (.node 3302964232214 [6] (.node 3302964232211 [1] (.node 3302964232205 [13] .empty .empty) .empty) (.node 3302964273154 [54] .empty .empty)) (.node 3302964281354 [14] (.node 3302964281345 [1] (.node 3302964273172 [10] .empty .empty) .empty) (.node 3302964281363 [5] .empty .empty))) (.node 3303165460503 [6] (.node 3303165460485 [19] (.node 3303165427731 [11] (.node 3303165427722 [1] .empty .empty) .empty) (.node 3303165460494 [27] .empty .empty)) (.node 3303165501459 [20] (.node 3303165501450 [1] (.node 3303165501441 [2] .empty .empty) .empty) (.node 3303165534213 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk51 : LaneHints := .node 3302964232202 [5] residueSplitUniformBenchRoot16R043P05HintChunk49 residueSplitUniformBenchRoot16R043P05HintChunk50
private def residueSplitUniformBenchRoot16R043P05HintChunk52 : LaneHints := .node 3302964125698 [3] residueSplitUniformBenchRoot16R043P05HintChunk48 residueSplitUniformBenchRoot16R043P05HintChunk51
private def residueSplitUniformBenchRoot16R043P05HintChunk53 : LaneHints := (.node 3303366787094 [2] (.node 3303165607941 [6] (.node 3303165575178 [1] (.node 3303165575169 [2] (.node 3303165534231 [21] .empty .empty) .empty) (.node 3303165575187 [35,36] .empty .empty)) (.node 3303366787076 [3] (.node 3303165607959 [21] (.node 3303165607950 [27] .empty .empty) .empty) (.node 3303366787085 [25] .empty .empty))) (.node 3303366934541 [26] (.node 3303366860822 [2] (.node 3303366860813 [12] (.node 3303366860804 [3] .empty .empty) .empty) (.node 3303366934532 [3] .empty .empty)) (.node 3303568056330 [42,43,62] (.node 3303568056321 [5] (.node 3303366934550 [2] .empty .empty) .empty) (.node 3303568056339 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk54 : LaneHints := (.node 3303568130058 [15] (.node 3303568105482 [11] (.node 3303568105473 [25] (.node 3303568064532 [10] (.node 3303568064523 [29] .empty .empty) .empty) (.node 3303568105476 [6] .empty .empty)) (.node 3303568105494 [28] (.node 3303568105491 [5] (.node 3303568105485 [13] .empty .empty) .empty) (.node 3303568130049 [5] .empty .empty))) (.node 3303568179201 [11] (.node 3303568138251 [2] (.node 3303568138242 [27] (.node 3303568130067 [14] .empty .empty) .empty) (.node 3303568138260 [10] .empty .empty)) (.node 3303568179213 [13] (.node 3303568179210 [20] (.node 3303568179204 [6] .empty .empty) .empty) (.node 3303568179219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk55 : LaneHints := .node 3303568064514 [3] residueSplitUniformBenchRoot16R043P05HintChunk53 residueSplitUniformBenchRoot16R043P05HintChunk54
private def residueSplitUniformBenchRoot16R043P05HintChunk56 : LaneHints := (.node 3303568252941 [13] (.node 3303568211979 [3] (.node 3303568203795 [14] (.node 3303568203786 [28] (.node 3303568203777 [5] .empty .empty) .empty) (.node 3303568211970 [2] .empty .empty)) (.node 3303568252932 [6] (.node 3303568252929 [20] (.node 3303568211988 [10] .empty .empty) .empty) (.node 3303568252938 [25] .empty .empty))) (.node 3303769382935 [21] (.node 3303769382917 [19] (.node 3303568252950 [15] (.node 3303568252947 [5] .empty .empty) .empty) (.node 3303769382926 [6] .empty .empty)) (.node 3303769415699 [11] (.node 3303769415690 [1] (.node 3303769415681 [20] .empty .empty) .empty) (.node 3303769456645 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk57 : LaneHints := (.node 3303769563155 [3] (.node 3303769530373 [6] (.node 3303769489418 [1] (.node 3303769489409 [11] (.node 3303769456663 [6] .empty .empty) .empty) (.node 3303769489427 [3] .empty .empty)) (.node 3303769563137 [59] (.node 3303769530391 [21] (.node 3303769530382 [34] .empty .empty) .empty) (.node 3303769563146 [1] .empty .empty))) (.node 3303970783245 [3] (.node 3303970709526 [26] (.node 3303970709517 [3] (.node 3303970709508 [2] .empty .empty) .empty) (.node 3303970783236 [2] .empty .empty)) (.node 3303970856973 [3] (.node 3303970856964 [2] (.node 3303970783254 [13] .empty .empty) .empty) (.node 3303970856982 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P05HintChunk58 : LaneHints := .node 3303769456654 [34] residueSplitUniformBenchRoot16R043P05HintChunk56 residueSplitUniformBenchRoot16R043P05HintChunk57
private def residueSplitUniformBenchRoot16R043P05HintChunk59 : LaneHints := .node 3303568179222 [29] residueSplitUniformBenchRoot16R043P05HintChunk55 residueSplitUniformBenchRoot16R043P05HintChunk58
private def residueSplitUniformBenchRoot16R043P05HintChunk60 : LaneHints := .node 3303165534222 [6] residueSplitUniformBenchRoot16R043P05HintChunk52 residueSplitUniformBenchRoot16R043P05HintChunk59
private def residueSplitUniformBenchRoot16R043P05HintChunk61 : LaneHints := .node 3302360252436 [10] residueSplitUniformBenchRoot16R043P05HintChunk45 residueSplitUniformBenchRoot16R043P05HintChunk60
private def residueSplitUniformBenchRoot16R043P05HintChunk62 : LaneHints := .node 3300950941700 [15] residueSplitUniformBenchRoot16R043P05HintChunk30 residueSplitUniformBenchRoot16R043P05HintChunk61
def residueSplitUniformBenchRoot16R043P05Hints : LaneHints := residueSplitUniformBenchRoot16R043P05HintChunk62
theorem residueSplitUniformBenchRoot16R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P05Atoms residueSplitUniformBenchRoot16R043P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P05Atoms residueSplitUniformBenchRoot16R043P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P01Shot10,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot3,residueSplitUniformBenchRoot16R043P01Shot17,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P01Shot7,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P02Shot11,residueSplitUniformBenchRoot16R043P01Shot20,residueSplitUniformBenchRoot16R043P01Shot21,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot23,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P03Shot33,residueSplitUniformBenchRoot16R043P05Shot59,residueSplitUniformBenchRoot16R043P01Shot25,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P01Shot57,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P02Shot34,residueSplitUniformBenchRoot16R043P02Shot36,residueSplitUniformBenchRoot16R043P01Shot29,residueSplitUniformBenchRoot16R043P06Shot31,residueSplitUniformBenchRoot16R043P06Shot32,residueSplitUniformBenchRoot16R043P01Shot50,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P01Shot56,residueSplitUniformBenchRoot16R043P06Shot45,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P02Shot32,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P05Shot42,residueSplitUniformBenchRoot16R043P02Shot28,residueSplitUniformBenchRoot16R043P02Shot29,residueSplitUniformBenchRoot16R043P05Shot49,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P02Shot33,residueSplitUniformBenchRoot16R043P02Shot35]
def residueSplitUniformBenchRoot16R043P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(41),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩]
theorem residueSplitUniformBenchRoot16R043P06Same : residueSplitUniformBenchRoot16R043P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P06HintChunk0 : LaneHints := (.node 1101524901890 [50,51] (.node 1101524893697 [32,33] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [15] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk1 : LaneHints := (.node 1101659119617 [46,47,48] (.node 1101659111424 [6] (.node 1101592018945 [15] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [16] (.node 1101659127808 [6] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [32,33] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot16R043P06HintChunk0 residueSplitUniformBenchRoot16R043P06HintChunk1
private def residueSplitUniformBenchRoot16R043P06HintChunk3 : LaneHints := (.node 1101793329154 [32,33] (.node 1101726236673 [16] (.node 1101726228482 [15] (.node 1101726228480 [6] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [50,51] .empty .empty) (.node 1101793329153 [16] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337345 [15] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860446210 [16] (.node 1101860446208 [6] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454401 [46,47,48] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [24,21,25] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [26,27] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk5 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot16R043P06HintChunk3 residueSplitUniformBenchRoot16R043P06HintChunk4
private def residueSplitUniformBenchRoot16R043P06HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot16R043P06HintChunk2 residueSplitUniformBenchRoot16R043P06HintChunk5
private def residueSplitUniformBenchRoot16R043P06HintChunk7 : LaneHints := (.node 2201036587015 [1] (.node 2201036578821 [0] (.node 2201036562436 [24,21,25] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036587009 [26,27] (.node 2201036578824 [4] .empty .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103663106 [18] (.node 2201103638533 [18] (.node 2201103638530 [19] .empty .empty) (.node 2201103638536 [7] .empty .empty)) (.node 2201103663112 [19] (.node 2201103663109 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk8 : LaneHints := (.node 2201170771975 [1] (.node 2201170747396 [13] (.node 2201103687688 [18] (.node 2201103687685 [19] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [13] .empty .empty))) (.node 2201237856257 [10] (.node 2201170796548 [13] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [24,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk9 : LaneHints := .node 2201103687682 [7] residueSplitUniformBenchRoot16R043P06HintChunk7 residueSplitUniformBenchRoot16R043P06HintChunk8
private def residueSplitUniformBenchRoot16R043P06HintChunk10 : LaneHints := (.node 2201237889032 [0] (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [36] .empty .empty) (.node 2201237880833 [24,21] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [21,25] .empty .empty))) (.node 2201237913602 [4] (.node 2201237905412 [10] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk11 : LaneHints := (.node 2201305022472 [19] (.node 2201304997893 [19] (.node 2201304973320 [7] (.node 2201304973317 [0] .empty .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305022469 [7] .empty .empty))) (.node 2201372106753 [13] (.node 2201372082180 [0] (.node 2201372082177 [13] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk12 : LaneHints := .node 2201304973314 [19] residueSplitUniformBenchRoot16R043P06HintChunk10 residueSplitUniformBenchRoot16R043P06HintChunk11
private def residueSplitUniformBenchRoot16R043P06HintChunk13 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot16R043P06HintChunk9 residueSplitUniformBenchRoot16R043P06HintChunk12
private def residueSplitUniformBenchRoot16R043P06HintChunk14 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot16R043P06HintChunk6 residueSplitUniformBenchRoot16R043P06HintChunk13
private def residueSplitUniformBenchRoot16R043P06HintChunk15 : LaneHints := (.node 2201439191047 [1] (.node 2201439182853 [4] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [10] (.node 2201439182856 [10] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439215617 [35] (.node 2201439207429 [4] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk16 : LaneHints := (.node 2201506291720 [18] (.node 2201439240196 [26,27] (.node 2201439232008 [10] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291714 [7] (.node 2201439240199 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340866 [18] (.node 2201506316293 [18] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [7] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk17 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot16R043P06HintChunk15 residueSplitUniformBenchRoot16R043P06HintChunk16
private def residueSplitUniformBenchRoot16R043P06HintChunk18 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [37] (.node 2201573400583 [1] (.node 2201573400580 [49] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573449729 [4] (.node 2201573425159 [1] .empty .empty) (.node 2201573449732 [37] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509444 [0] (.node 2201640509441 [26,27] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640534017 [0] (.node 2201640517640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk19 : LaneHints := (.node 2201640566789 [0] (.node 2201640542216 [4] (.node 2201640542210 [36] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558596 [26,27] (.node 2201640558593 [24,21,25] .empty .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707626504 [18] (.node 2201707626498 [7] (.node 2201640566792 [4] .empty .empty) (.node 2201707626501 [19] .empty .empty)) (.node 2201707651077 [7] (.node 2201707651074 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk20 : LaneHints := .node 2201640534020 [24,21,25] residueSplitUniformBenchRoot16R043P06HintChunk18 residueSplitUniformBenchRoot16R043P06HintChunk19
private def residueSplitUniformBenchRoot16R043P06HintChunk21 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot16R043P06HintChunk17 residueSplitUniformBenchRoot16R043P06HintChunk20
private def residueSplitUniformBenchRoot16R043P06HintChunk22 : LaneHints := (.node 2201774759940 [13] (.node 2201774735361 [0] (.node 2201707675653 [18] (.node 2201707675650 [19] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [13] .empty .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774784519 [1] (.node 2201774784513 [0] (.node 2201774759943 [1] .empty .empty) (.node 2201774784516 [13] .empty .empty)) (.node 2201841836037 [21,25] (.node 2201841836034 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk23 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [4] (.node 2201841844228 [10] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [21,25] .empty .empty) (.node 2201841868801 [24,21] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [4] (.node 2201841868807 [1] .empty .empty) (.node 2201841885189 [36] .empty .empty)) (.node 2201841893380 [24,35] (.node 2201841893377 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk24 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot16R043P06HintChunk22 residueSplitUniformBenchRoot16R043P06HintChunk23
private def residueSplitUniformBenchRoot16R043P06HintChunk25 : LaneHints := (.node 2201908994053 [0] (.node 2201908969474 [7] (.node 2201908944901 [7] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [19] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [19] .empty .empty) (.node 2201908994050 [19] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [13] (.node 2201908994056 [7] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk26 : LaneHints := (.node 2202043170821 [4] (.node 2202043162625 [0] (.node 2201976102916 [0] (.node 2201976102913 [13] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [26,27] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [35] (.node 2202043170824 [10] .empty .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk27 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot16R043P06HintChunk25 residueSplitUniformBenchRoot16R043P06HintChunk26
private def residueSplitUniformBenchRoot16R043P06HintChunk28 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot16R043P06HintChunk24 residueSplitUniformBenchRoot16R043P06HintChunk27
private def residueSplitUniformBenchRoot16R043P06HintChunk29 : LaneHints := .node 2201707651080 [19] residueSplitUniformBenchRoot16R043P06HintChunk21 residueSplitUniformBenchRoot16R043P06HintChunk28
private def residueSplitUniformBenchRoot16R043P06HintChunk30 : LaneHints := .node 2201372131329 [13] residueSplitUniformBenchRoot16R043P06HintChunk14 residueSplitUniformBenchRoot16R043P06HintChunk29
private def residueSplitUniformBenchRoot16R043P06HintChunk31 : LaneHints := (.node 2202110279685 [7] (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [10] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [10] (.node 2202043219973 [4] .empty .empty) (.node 2202110279682 [18] .empty .empty))) (.node 2202110304264 [7] (.node 2202110304258 [0] (.node 2202110279688 [0] .empty .empty) (.node 2202110304261 [18] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk32 : LaneHints := (.node 2202177437700 [49] (.node 2202177413121 [4] (.node 2202177388548 [37] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [37] .empty .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300548206594 [20] (.node 3300548157442 [17] (.node 2202177437703 [1] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548206612 [2] (.node 3300548206603 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk33 : LaneHints := .node 2202110328840 [18] residueSplitUniformBenchRoot16R043P06HintChunk31 residueSplitUniformBenchRoot16R043P06HintChunk32
private def residueSplitUniformBenchRoot16R043P06HintChunk34 : LaneHints := (.node 3300548304916 [17] (.node 3300548280331 [23] (.node 3300548231188 [12] (.node 3300548231179 [2] .empty .empty) (.node 3300548280322 [5] .empty .empty)) (.node 3300548304898 [12] (.node 3300548280340 [2] .empty .empty) (.node 3300548304907 [2] .empty .empty))) (.node 3300749508609 [22] (.node 3300548354059 [5] (.node 3300548354050 [3] .empty .empty) (.node 3300548354068 [2] .empty .empty)) (.node 3300749508627 [3] (.node 3300749508618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk35 : LaneHints := (.node 3301152145428 [2] (.node 3300749656074 [9] (.node 3300749582355 [3] (.node 3300749582346 [9] .empty .empty) (.node 3300749656065 [5] .empty .empty)) (.node 3301152145410 [31] (.node 3300749656083 [3] .empty .empty) (.node 3301152145419 [3] .empty .empty))) (.node 3301152219138 [3] (.node 3301152194571 [2] (.node 3301152194562 [17] .empty .empty) (.node 3301152194580 [23] .empty .empty)) (.node 3301152219156 [2] (.node 3301152219147 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk36 : LaneHints := .node 3300749582337 [5] residueSplitUniformBenchRoot16R043P06HintChunk34 residueSplitUniformBenchRoot16R043P06HintChunk35
private def residueSplitUniformBenchRoot16R043P06HintChunk37 : LaneHints := .node 3300548231170 [31] residueSplitUniformBenchRoot16R043P06HintChunk33 residueSplitUniformBenchRoot16R043P06HintChunk36
private def residueSplitUniformBenchRoot16R043P06HintChunk38 : LaneHints := (.node 3301152342036 [12] (.node 3301152292875 [45] (.node 3301152268308 [17] (.node 3301152268299 [2] .empty .empty) (.node 3301152292866 [5] .empty .empty)) (.node 3301152342018 [20] (.node 3301152292884 [2] .empty .empty) (.node 3301152342027 [2] .empty .empty))) (.node 3301353570305 [3] (.node 3301353496586 [9] (.node 3301353496577 [3] .empty .empty) (.node 3301353496595 [20] .empty .empty)) (.node 3301353570323 [28] (.node 3301353570314 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk39 : LaneHints := (.node 3301756166164 [2] (.node 3301756117003 [2] (.node 3301353644051 [22] (.node 3301353644042 [9] .empty .empty) (.node 3301756116994 [12] .empty .empty)) (.node 3301756166146 [3] (.node 3301756117012 [17] .empty .empty) (.node 3301756166155 [5] .empty .empty))) (.node 3301756239874 [23] (.node 3301756190731 [2] (.node 3301756190722 [17] .empty .empty) (.node 3301756190740 [20] .empty .empty)) (.node 3301756239892 [2] (.node 3301756239883 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk40 : LaneHints := .node 3301353644033 [3] residueSplitUniformBenchRoot16R043P06HintChunk38 residueSplitUniformBenchRoot16R043P06HintChunk39
private def residueSplitUniformBenchRoot16R043P06HintChunk41 : LaneHints := (.node 3301957468179 [5] (.node 3301756313611 [20] (.node 3301756264468 [12] (.node 3301756264459 [2] .empty .empty) (.node 3301756313602 [5] .empty .empty)) (.node 3301957468161 [20] (.node 3301756313620 [2] .empty .empty) (.node 3301957468170 [9] .empty .empty))) (.node 3301957615617 [28] (.node 3301957541898 [9] (.node 3301957541889 [22] .empty .empty) (.node 3301957541907 [5] .empty .empty)) (.node 3301957615635 [22] (.node 3301957615626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk42 : LaneHints := (.node 3302360178708 [2] (.node 3302360154123 [2] (.node 3302360104980 [2] (.node 3302360104971 [5] .empty .empty) (.node 3302360154114 [12] .empty .empty)) (.node 3302360178690 [5] (.node 3302360154132 [17] .empty .empty) (.node 3302360178699 [23] .empty .empty))) (.node 3302360252418 [20] (.node 3302360227851 [2] (.node 3302360227842 [31] .empty .empty) (.node 3302360227860 [12] .empty .empty)) (.node 3302360252436 [2] (.node 3302360252427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk43 : LaneHints := .node 3302360104962 [3] residueSplitUniformBenchRoot16R043P06HintChunk41 residueSplitUniformBenchRoot16R043P06HintChunk42
private def residueSplitUniformBenchRoot16R043P06HintChunk44 : LaneHints := .node 3301756264450 [23] residueSplitUniformBenchRoot16R043P06HintChunk40 residueSplitUniformBenchRoot16R043P06HintChunk43
private def residueSplitUniformBenchRoot16R043P06HintChunk45 : LaneHints := .node 3301152268290 [12] residueSplitUniformBenchRoot16R043P06HintChunk37 residueSplitUniformBenchRoot16R043P06HintChunk44
private def residueSplitUniformBenchRoot16R043P06HintChunk46 : LaneHints := (.node 3302561603585 [22] (.node 3302561456147 [3] (.node 3302561456129 [5] (.node 3302360301579 [2] .empty .empty) (.node 3302561456138 [9] .empty .empty)) (.node 3302561529866 [9] (.node 3302561529857 [5] .empty .empty) (.node 3302561529875 [3] .empty .empty))) (.node 3302964076555 [2] (.node 3302561603603 [3] (.node 3302561603594 [9] .empty .empty) (.node 3302964076546 [20] .empty .empty)) (.node 3302964125698 [5] (.node 3302964076564 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk47 : LaneHints := (.node 3302964224002 [17] (.node 3302964150292 [17] (.node 3302964150274 [12] (.node 3302964125716 [2] .empty .empty) (.node 3302964150283 [2] .empty .empty)) (.node 3302964199435 [5] (.node 3302964199426 [3] .empty .empty) (.node 3302964199444 [2] .empty .empty))) (.node 3302964273163 [3] (.node 3302964224020 [23] (.node 3302964224011 [2] .empty .empty) (.node 3302964273154 [31] .empty .empty)) (.node 3303165427713 [3] (.node 3302964273172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk48 : LaneHints := .node 3302964125707 [45] residueSplitUniformBenchRoot16R043P06HintChunk46 residueSplitUniformBenchRoot16R043P06HintChunk47
private def residueSplitUniformBenchRoot16R043P06HintChunk49 : LaneHints := (.node 3303568064514 [5] (.node 3303165501459 [28] (.node 3303165501441 [3] (.node 3303165427731 [22] .empty .empty) (.node 3303165501450 [9] .empty .empty)) (.node 3303165575178 [9] (.node 3303165575169 [3] .empty .empty) (.node 3303165575187 [20] .empty .empty))) (.node 3303568113675 [2] (.node 3303568064532 [2] (.node 3303568064523 [20] .empty .empty) (.node 3303568113666 [23] .empty .empty)) (.node 3303568138242 [23] (.node 3303568113684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk50 : LaneHints := (.node 3303568261122 [12] (.node 3303568187412 [20] (.node 3303568187394 [17] (.node 3303568138260 [2] .empty .empty) (.node 3303568187403 [2] .empty .empty)) (.node 3303568211979 [5] (.node 3303568211970 [3] .empty .empty) (.node 3303568211988 [2] .empty .empty))) (.node 3303769415690 [9] (.node 3303568261140 [17] (.node 3303568261131 [2] .empty .empty) (.node 3303769415681 [28] .empty .empty)) (.node 3303769489409 [22] (.node 3303769415699 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk51 : LaneHints := .node 3303568138251 [3] residueSplitUniformBenchRoot16R043P06HintChunk49 residueSplitUniformBenchRoot16R043P06HintChunk50
private def residueSplitUniformBenchRoot16R043P06HintChunk52 : LaneHints := .node 3303165427722 [9] residueSplitUniformBenchRoot16R043P06HintChunk48 residueSplitUniformBenchRoot16R043P06HintChunk51
private def residueSplitUniformBenchRoot16R043P06HintChunk53 : LaneHints := (.node 4400060006420 [14] (.node 3303769563155 [5] (.node 3303769563137 [20] (.node 3303769489427 [5] .empty .empty) (.node 3303769563146 [9] .empty .empty)) (.node 4400059785263 [34] (.node 4400059785236 [11] .empty .empty) (.node 4400059785290 [8] .empty .empty))) (.node 4400060227631 [34] (.node 4400060006474 [8] (.node 4400060006447 [11] .empty .empty) (.node 4400060227604 [14] .empty .empty)) (.node 4401871929364 [11] (.node 4400060227658 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk54 : LaneHints := (.node 4403683663892 [14] (.node 4401872150602 [8] (.node 4401872150548 [14] (.node 4401871929418 [8] .empty .empty) (.node 4401872150575 [30] .empty .empty)) (.node 4401872371759 [11] (.node 4401872371732 [14] .empty .empty) (.node 4401872371786 [8] .empty .empty))) (.node 4403683885103 [29] (.node 4403683663946 [8] (.node 4403683663919 [29] .empty .empty) (.node 4403683885076 [11] .empty .empty)) (.node 4403684106260 [14] (.node 4403683885130 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk55 : LaneHints := .node 4401871929391 [30] residueSplitUniformBenchRoot16R043P06HintChunk53 residueSplitUniformBenchRoot16R043P06HintChunk54
private def residueSplitUniformBenchRoot16R043P06HintChunk56 : LaneHints := (.node 4405496250388 [11] (.node 4405495808074 [8] (.node 4405495808020 [14] (.node 4403684106314 [8] .empty .empty) (.node 4405495808047 [34] .empty .empty)) (.node 4405496029231 [11] (.node 4405496029204 [14] .empty .empty) (.node 4405496029258 [8] .empty .empty))) (.node 4407307542575 [11] (.node 4405496250442 [8] (.node 4405496250415 [34] .empty .empty) (.node 4407307542548 [14] .empty .empty)) (.node 4407307763732 [14] (.node 4407307542602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk57 : LaneHints := (.node 4409119686730 [8] (.node 4407307984970 [8] (.node 4407307984916 [11] (.node 4407307763786 [8] .empty .empty) (.node 4407307984943 [30] .empty .empty)) (.node 4409119686703 [11] (.node 4409119686676 [14] .empty .empty) .empty)) (.node 4409120129044 [14] (.node 4409119907887 [29] (.node 4409119907860 [11] .empty .empty) (.node 4409119907914 [8] .empty .empty)) (.node 4409120129098 [8] (.node 4409120129071 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P06HintChunk58 : LaneHints := .node 4407307763759 [30] residueSplitUniformBenchRoot16R043P06HintChunk56 residueSplitUniformBenchRoot16R043P06HintChunk57
private def residueSplitUniformBenchRoot16R043P06HintChunk59 : LaneHints := .node 4403684106287 [11] residueSplitUniformBenchRoot16R043P06HintChunk55 residueSplitUniformBenchRoot16R043P06HintChunk58
private def residueSplitUniformBenchRoot16R043P06HintChunk60 : LaneHints := .node 3303769489418 [9] residueSplitUniformBenchRoot16R043P06HintChunk52 residueSplitUniformBenchRoot16R043P06HintChunk59
private def residueSplitUniformBenchRoot16R043P06HintChunk61 : LaneHints := .node 3302360301570 [17] residueSplitUniformBenchRoot16R043P06HintChunk45 residueSplitUniformBenchRoot16R043P06HintChunk60
private def residueSplitUniformBenchRoot16R043P06HintChunk62 : LaneHints := .node 2202043195400 [10] residueSplitUniformBenchRoot16R043P06HintChunk30 residueSplitUniformBenchRoot16R043P06HintChunk61
def residueSplitUniformBenchRoot16R043P06Hints : LaneHints := residueSplitUniformBenchRoot16R043P06HintChunk62
theorem residueSplitUniformBenchRoot16R043P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P06Atoms residueSplitUniformBenchRoot16R043P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P06Atoms residueSplitUniformBenchRoot16R043P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot9,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P01Shot10,residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot3,residueSplitUniformBenchRoot16R043P01Shot17,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P01Shot7,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P01Shot20,residueSplitUniformBenchRoot16R043P01Shot21,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot23,residueSplitUniformBenchRoot16R043P03Shot33,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P02Shot11,residueSplitUniformBenchRoot16R043P01Shot25,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P07Shot26,residueSplitUniformBenchRoot16R043P06Shot31,residueSplitUniformBenchRoot16R043P06Shot32,residueSplitUniformBenchRoot16R043P01Shot50,residueSplitUniformBenchRoot16R043P01Shot54,residueSplitUniformBenchRoot16R043P01Shot56,residueSplitUniformBenchRoot16R043P01Shot57,residueSplitUniformBenchRoot16R043P06Shot45,residueSplitUniformBenchRoot16R043P02Shot34,residueSplitUniformBenchRoot16R043P02Shot36,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P05Shot42,residueSplitUniformBenchRoot16R043P02Shot28,residueSplitUniformBenchRoot16R043P02Shot29,residueSplitUniformBenchRoot16R043P05Shot49,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P02Shot32,residueSplitUniformBenchRoot16R043P02Shot33,residueSplitUniformBenchRoot16R043P02Shot35]
def residueSplitUniformBenchRoot16R043P07Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(103),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩]
theorem residueSplitUniformBenchRoot16R043P07Same : residueSplitUniformBenchRoot16R043P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P07HintChunk0 : LaneHints := (.node 1101524901890 [49,50] (.node 1101524893697 [28,29] (.node 2080374784 [36,37,38,39,40,41,42] (.node 2013265920 [36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [14] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk1 : LaneHints := (.node 1101659119617 [44,45,46] (.node 1101659111424 [6] (.node 1101592018945 [14] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [6] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [28,29] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot16R043P07HintChunk0 residueSplitUniformBenchRoot16R043P07HintChunk1
private def residueSplitUniformBenchRoot16R043P07HintChunk3 : LaneHints := (.node 1101793329154 [28,29] (.node 1101726236673 [15] (.node 1101726228482 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [49,50] .empty .empty) (.node 1101793329153 [15] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337345 [14] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk4 : LaneHints := (.node 2201036529669 [3] (.node 1101860446210 [15] (.node 1101860446208 [6] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [44,45,46] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [32,33] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk5 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot16R043P07HintChunk3 residueSplitUniformBenchRoot16R043P07HintChunk4
private def residueSplitUniformBenchRoot16R043P07HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot16R043P07HintChunk2 residueSplitUniformBenchRoot16R043P07HintChunk5
private def residueSplitUniformBenchRoot16R043P07HintChunk7 : LaneHints := (.node 2201036587015 [1] (.node 2201036578821 [0] (.node 2201036562436 [30,34] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [10] .empty .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103663106 [0] (.node 2201103638533 [22] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [7] .empty .empty)) (.node 2201103663112 [23] (.node 2201103663109 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk8 : LaneHints := (.node 2201170771975 [1] (.node 2201170747396 [19] (.node 2201103687688 [22] (.node 2201103687685 [23] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [19] .empty .empty))) (.node 2201237856257 [18] (.node 2201170796548 [0] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk9 : LaneHints := .node 2201103687682 [7] residueSplitUniformBenchRoot16R043P07HintChunk7 residueSplitUniformBenchRoot16R043P07HintChunk8
private def residueSplitUniformBenchRoot16R043P07HintChunk10 : LaneHints := (.node 2201237889032 [3] (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [48] .empty .empty) (.node 2201237880833 [30] .empty .empty)) (.node 2201237889026 [10] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk11 : LaneHints := (.node 2201305022472 [23] (.node 2201304997893 [0] (.node 2201304973320 [7] (.node 2201304973317 [0] .empty .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201305022466 [3] (.node 2201304997896 [3] .empty .empty) (.node 2201305022469 [7] .empty .empty))) (.node 2201372106753 [19] (.node 2201372082180 [3] (.node 2201372082177 [19] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk12 : LaneHints := .node 2201304973314 [23] residueSplitUniformBenchRoot16R043P07HintChunk10 residueSplitUniformBenchRoot16R043P07HintChunk11
private def residueSplitUniformBenchRoot16R043P07HintChunk13 : LaneHints := .node 2201237864450 [10] residueSplitUniformBenchRoot16R043P07HintChunk9 residueSplitUniformBenchRoot16R043P07HintChunk12
private def residueSplitUniformBenchRoot16R043P07HintChunk14 : LaneHints := .node 2201036554248 [10] residueSplitUniformBenchRoot16R043P07HintChunk6 residueSplitUniformBenchRoot16R043P07HintChunk13
private def residueSplitUniformBenchRoot16R043P07HintChunk15 : LaneHints := (.node 2201439191047 [1] (.node 2201439182853 [0] (.node 2201372131335 [1] (.node 2201372131332 [3] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [18] (.node 2201439182856 [18] .empty .empty) (.node 2201439191044 [3] .empty .empty))) (.node 2201439215617 [47] (.node 2201439207429 [10] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk16 : LaneHints := (.node 2201506291720 [0] (.node 2201439240196 [32,33] (.node 2201439232008 [18] (.node 2201439232005 [10] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506291714 [7] (.node 2201439240199 [1] .empty .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506340866 [22] (.node 2201506316293 [22] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [7] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk17 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot16R043P07HintChunk15 residueSplitUniformBenchRoot16R043P07HintChunk16
private def residueSplitUniformBenchRoot16R043P07HintChunk18 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [35] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) (.node 2201573425153 [10] .empty .empty)) (.node 2201573449729 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573449732 [35] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509444 [3] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640534017 [0] (.node 2201640517640 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk19 : LaneHints := (.node 2201640566789 [3] (.node 2201640542216 [10] (.node 2201640542210 [0] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640558596 [32,33] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707626504 [22] (.node 2201707626498 [7] (.node 2201640566792 [0] .empty .empty) (.node 2201707626501 [23] .empty .empty)) (.node 2201707651077 [7] (.node 2201707651074 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk20 : LaneHints := .node 2201640534020 [30,34] residueSplitUniformBenchRoot16R043P07HintChunk18 residueSplitUniformBenchRoot16R043P07HintChunk19
private def residueSplitUniformBenchRoot16R043P07HintChunk21 : LaneHints := .node 2201573400577 [10] residueSplitUniformBenchRoot16R043P07HintChunk17 residueSplitUniformBenchRoot16R043P07HintChunk20
private def residueSplitUniformBenchRoot16R043P07HintChunk22 : LaneHints := (.node 2201774759940 [19] (.node 2201774735361 [3] (.node 2201707675653 [22] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774784519 [1] (.node 2201774784513 [3] (.node 2201774759943 [1] .empty .empty) (.node 2201774784516 [19] .empty .empty)) (.node 2201841836037 [34] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk23 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [10] (.node 2201841844228 [0] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [30] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [10] (.node 2201841868807 [1] .empty .empty) (.node 2201841885189 [48] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk24 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot16R043P07HintChunk22 residueSplitUniformBenchRoot16R043P07HintChunk23
private def residueSplitUniformBenchRoot16R043P07HintChunk25 : LaneHints := (.node 2201908994053 [0] (.node 2201908969474 [7] (.node 2201908944901 [7] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [23] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [0] .empty .empty) (.node 2201908994050 [23] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [0] (.node 2201908994056 [7] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk26 : LaneHints := (.node 2202043170821 [10] (.node 2202043162625 [3] (.node 2201976102916 [3] (.node 2201976102913 [19] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [32,33] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [47] (.node 2202043170824 [18] .empty .empty) (.node 2202043187204 [18] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk27 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot16R043P07HintChunk25 residueSplitUniformBenchRoot16R043P07HintChunk26
private def residueSplitUniformBenchRoot16R043P07HintChunk28 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot16R043P07HintChunk24 residueSplitUniformBenchRoot16R043P07HintChunk27
private def residueSplitUniformBenchRoot16R043P07HintChunk29 : LaneHints := .node 2201707651080 [23] residueSplitUniformBenchRoot16R043P07HintChunk21 residueSplitUniformBenchRoot16R043P07HintChunk28
private def residueSplitUniformBenchRoot16R043P07HintChunk30 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot16R043P07HintChunk14 residueSplitUniformBenchRoot16R043P07HintChunk29
private def residueSplitUniformBenchRoot16R043P07HintChunk31 : LaneHints := (.node 2202110279685 [7] (.node 2202043219970 [3] (.node 2202043211780 [3] (.node 2202043211777 [18] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [18] (.node 2202043219973 [0] .empty .empty) (.node 2202110279682 [22] .empty .empty))) (.node 2202110304264 [7] (.node 2202110304258 [3] (.node 2202110279688 [0] .empty .empty) (.node 2202110304261 [22] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk32 : LaneHints := (.node 2202177437700 [0] (.node 2202177413121 [10] (.node 2202177388548 [35] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [35] .empty .empty) (.node 2202177437697 [10] .empty .empty))) (.node 3300548206594 [17] (.node 3300548157442 [16] (.node 2202177437703 [1] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548206612 [2] (.node 3300548206603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk33 : LaneHints := .node 2202110328840 [0] residueSplitUniformBenchRoot16R043P07HintChunk31 residueSplitUniformBenchRoot16R043P07HintChunk32
private def residueSplitUniformBenchRoot16R043P07HintChunk34 : LaneHints := (.node 3300548304916 [16] (.node 3300548280331 [21] (.node 3300548231188 [12] (.node 3300548231179 [2] .empty .empty) (.node 3300548280322 [5] .empty .empty)) (.node 3300548304898 [12] (.node 3300548280340 [2] .empty .empty) (.node 3300548304907 [2] .empty .empty))) (.node 3300749508609 [20] (.node 3300548354059 [5] (.node 3300548354050 [4] .empty .empty) (.node 3300548354068 [2] .empty .empty)) (.node 3300749508627 [4] (.node 3300749508618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk35 : LaneHints := (.node 3301152145428 [2] (.node 3300749656074 [9] (.node 3300749582355 [4] (.node 3300749582346 [9] .empty .empty) (.node 3300749656065 [5] .empty .empty)) (.node 3301152145410 [27] (.node 3300749656083 [4] .empty .empty) (.node 3301152145419 [4] .empty .empty))) (.node 3301152219138 [4] (.node 3301152194571 [2] (.node 3301152194562 [16] .empty .empty) (.node 3301152194580 [21] .empty .empty)) (.node 3301152219156 [2] (.node 3301152219147 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk36 : LaneHints := .node 3300749582337 [5] residueSplitUniformBenchRoot16R043P07HintChunk34 residueSplitUniformBenchRoot16R043P07HintChunk35
private def residueSplitUniformBenchRoot16R043P07HintChunk37 : LaneHints := .node 3300548231170 [27] residueSplitUniformBenchRoot16R043P07HintChunk33 residueSplitUniformBenchRoot16R043P07HintChunk36
private def residueSplitUniformBenchRoot16R043P07HintChunk38 : LaneHints := (.node 3301152342036 [12] (.node 3301152292875 [43] (.node 3301152268308 [16] (.node 3301152268299 [2] .empty .empty) (.node 3301152292866 [5] .empty .empty)) (.node 3301152342018 [17] (.node 3301152292884 [2] .empty .empty) (.node 3301152342027 [2] .empty .empty))) (.node 3301353570305 [4] (.node 3301353496586 [9] (.node 3301353496577 [4] .empty .empty) (.node 3301353496595 [17] .empty .empty)) (.node 3301353570323 [24] (.node 3301353570314 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk39 : LaneHints := (.node 3301756166164 [2] (.node 3301756117003 [2] (.node 3301353644051 [20] (.node 3301353644042 [9] .empty .empty) (.node 3301756116994 [12] .empty .empty)) (.node 3301756166146 [4] (.node 3301756117012 [16] .empty .empty) (.node 3301756166155 [5] .empty .empty))) (.node 3301756239874 [21] (.node 3301756190731 [2] (.node 3301756190722 [16] .empty .empty) (.node 3301756190740 [17] .empty .empty)) (.node 3301756239892 [2] (.node 3301756239883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk40 : LaneHints := .node 3301353644033 [4] residueSplitUniformBenchRoot16R043P07HintChunk38 residueSplitUniformBenchRoot16R043P07HintChunk39
private def residueSplitUniformBenchRoot16R043P07HintChunk41 : LaneHints := (.node 3301957468179 [5] (.node 3301756313611 [17] (.node 3301756264468 [12] (.node 3301756264459 [2] .empty .empty) (.node 3301756313602 [5] .empty .empty)) (.node 3301957468161 [17] (.node 3301756313620 [2] .empty .empty) (.node 3301957468170 [9] .empty .empty))) (.node 3301957615617 [24] (.node 3301957541898 [9] (.node 3301957541889 [20] .empty .empty) (.node 3301957541907 [5] .empty .empty)) (.node 3301957615635 [20] (.node 3301957615626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk42 : LaneHints := (.node 3302360178708 [2] (.node 3302360154123 [2] (.node 3302360104980 [2] (.node 3302360104971 [5] .empty .empty) (.node 3302360154114 [12] .empty .empty)) (.node 3302360178690 [5] (.node 3302360154132 [16] .empty .empty) (.node 3302360178699 [21] .empty .empty))) (.node 3302360252418 [17] (.node 3302360227851 [2] (.node 3302360227842 [27] .empty .empty) (.node 3302360227860 [12] .empty .empty)) (.node 3302360252436 [2] (.node 3302360252427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk43 : LaneHints := .node 3302360104962 [4] residueSplitUniformBenchRoot16R043P07HintChunk41 residueSplitUniformBenchRoot16R043P07HintChunk42
private def residueSplitUniformBenchRoot16R043P07HintChunk44 : LaneHints := .node 3301756264450 [21] residueSplitUniformBenchRoot16R043P07HintChunk40 residueSplitUniformBenchRoot16R043P07HintChunk43
private def residueSplitUniformBenchRoot16R043P07HintChunk45 : LaneHints := .node 3301152268290 [12] residueSplitUniformBenchRoot16R043P07HintChunk37 residueSplitUniformBenchRoot16R043P07HintChunk44
private def residueSplitUniformBenchRoot16R043P07HintChunk46 : LaneHints := (.node 3302561603585 [20] (.node 3302561456147 [4] (.node 3302561456129 [5] (.node 3302360301579 [2] .empty .empty) (.node 3302561456138 [9] .empty .empty)) (.node 3302561529866 [9] (.node 3302561529857 [5] .empty .empty) (.node 3302561529875 [4] .empty .empty))) (.node 3302964076555 [2] (.node 3302561603603 [4] (.node 3302561603594 [9] .empty .empty) (.node 3302964076546 [17] .empty .empty)) (.node 3302964125698 [5] (.node 3302964076564 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk47 : LaneHints := (.node 3302964224002 [16] (.node 3302964150292 [16] (.node 3302964150274 [12] (.node 3302964125716 [2] .empty .empty) (.node 3302964150283 [2] .empty .empty)) (.node 3302964199435 [5] (.node 3302964199426 [4] .empty .empty) (.node 3302964199444 [2] .empty .empty))) (.node 3302964273163 [4] (.node 3302964224020 [21] (.node 3302964224011 [2] .empty .empty) (.node 3302964273154 [27] .empty .empty)) (.node 3303165427713 [4] (.node 3302964273172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk48 : LaneHints := .node 3302964125707 [43] residueSplitUniformBenchRoot16R043P07HintChunk46 residueSplitUniformBenchRoot16R043P07HintChunk47
private def residueSplitUniformBenchRoot16R043P07HintChunk49 : LaneHints := (.node 3303568064514 [5] (.node 3303165501459 [24] (.node 3303165501441 [4] (.node 3303165427731 [20] .empty .empty) (.node 3303165501450 [9] .empty .empty)) (.node 3303165575178 [9] (.node 3303165575169 [4] .empty .empty) (.node 3303165575187 [17] .empty .empty))) (.node 3303568113675 [2] (.node 3303568064532 [2] (.node 3303568064523 [17] .empty .empty) (.node 3303568113666 [21] .empty .empty)) (.node 3303568138242 [21] (.node 3303568113684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk50 : LaneHints := (.node 3303568261122 [12] (.node 3303568187412 [17] (.node 3303568187394 [16] (.node 3303568138260 [2] .empty .empty) (.node 3303568187403 [2] .empty .empty)) (.node 3303568211979 [5] (.node 3303568211970 [4] .empty .empty) (.node 3303568211988 [2] .empty .empty))) (.node 3303769415690 [9] (.node 3303568261140 [16] (.node 3303568261131 [2] .empty .empty) (.node 3303769415681 [24] .empty .empty)) (.node 3303769489409 [20] (.node 3303769415699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk51 : LaneHints := .node 3303568138251 [4] residueSplitUniformBenchRoot16R043P07HintChunk49 residueSplitUniformBenchRoot16R043P07HintChunk50
private def residueSplitUniformBenchRoot16R043P07HintChunk52 : LaneHints := .node 3303165427722 [9] residueSplitUniformBenchRoot16R043P07HintChunk48 residueSplitUniformBenchRoot16R043P07HintChunk51
private def residueSplitUniformBenchRoot16R043P07HintChunk53 : LaneHints := (.node 4400060006420 [13] (.node 3303769563155 [5] (.node 3303769563137 [17] (.node 3303769489427 [5] .empty .empty) (.node 3303769563146 [9] .empty .empty)) (.node 4400059785263 [31] (.node 4400059785236 [11] .empty .empty) (.node 4400059785290 [8] .empty .empty))) (.node 4400060227631 [31] (.node 4400060006474 [8] (.node 4400060006447 [11] .empty .empty) (.node 4400060227604 [13] .empty .empty)) (.node 4401871929364 [11] (.node 4400060227658 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk54 : LaneHints := (.node 4403683663892 [13] (.node 4401872150602 [8] (.node 4401872150548 [13] (.node 4401871929418 [8] .empty .empty) (.node 4401872150575 [26] .empty .empty)) (.node 4401872371759 [11] (.node 4401872371732 [13] .empty .empty) (.node 4401872371786 [8] .empty .empty))) (.node 4403683885103 [25] (.node 4403683663946 [8] (.node 4403683663919 [25] .empty .empty) (.node 4403683885076 [11] .empty .empty)) (.node 4403684106260 [13] (.node 4403683885130 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk55 : LaneHints := .node 4401871929391 [26] residueSplitUniformBenchRoot16R043P07HintChunk53 residueSplitUniformBenchRoot16R043P07HintChunk54
private def residueSplitUniformBenchRoot16R043P07HintChunk56 : LaneHints := (.node 4405496250388 [11] (.node 4405495808074 [8] (.node 4405495808020 [13] (.node 4403684106314 [8] .empty .empty) (.node 4405495808047 [31] .empty .empty)) (.node 4405496029231 [11] (.node 4405496029204 [13] .empty .empty) (.node 4405496029258 [8] .empty .empty))) (.node 4407307542575 [11] (.node 4405496250442 [8] (.node 4405496250415 [31] .empty .empty) (.node 4407307542548 [13] .empty .empty)) (.node 4407307763732 [13] (.node 4407307542602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk57 : LaneHints := (.node 4409119686730 [8] (.node 4407307984970 [8] (.node 4407307984916 [11] (.node 4407307763786 [8] .empty .empty) (.node 4407307984943 [26] .empty .empty)) (.node 4409119686703 [11] (.node 4409119686676 [13] .empty .empty) .empty)) (.node 4409120129044 [13] (.node 4409119907887 [25] (.node 4409119907860 [11] .empty .empty) (.node 4409119907914 [8] .empty .empty)) (.node 4409120129098 [8] (.node 4409120129071 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R043P07HintChunk58 : LaneHints := .node 4407307763759 [26] residueSplitUniformBenchRoot16R043P07HintChunk56 residueSplitUniformBenchRoot16R043P07HintChunk57
private def residueSplitUniformBenchRoot16R043P07HintChunk59 : LaneHints := .node 4403684106287 [11] residueSplitUniformBenchRoot16R043P07HintChunk55 residueSplitUniformBenchRoot16R043P07HintChunk58
private def residueSplitUniformBenchRoot16R043P07HintChunk60 : LaneHints := .node 3303769489418 [9] residueSplitUniformBenchRoot16R043P07HintChunk52 residueSplitUniformBenchRoot16R043P07HintChunk59
private def residueSplitUniformBenchRoot16R043P07HintChunk61 : LaneHints := .node 3302360301570 [16] residueSplitUniformBenchRoot16R043P07HintChunk45 residueSplitUniformBenchRoot16R043P07HintChunk60
private def residueSplitUniformBenchRoot16R043P07HintChunk62 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot16R043P07HintChunk30 residueSplitUniformBenchRoot16R043P07HintChunk61
def residueSplitUniformBenchRoot16R043P07Hints : LaneHints := residueSplitUniformBenchRoot16R043P07HintChunk62
theorem residueSplitUniformBenchRoot16R043P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P07Atoms residueSplitUniformBenchRoot16R043P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P07Atoms residueSplitUniformBenchRoot16R043P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P08Shot9,residueSplitUniformBenchRoot16R043P01Shot17,residueSplitUniformBenchRoot16R043P02Shot11,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot18,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P08Shot18,residueSplitUniformBenchRoot16R043P08Shot13,residueSplitUniformBenchRoot16R043P08Shot15,residueSplitUniformBenchRoot16R043P08Shot20,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P08Shot23,residueSplitUniformBenchRoot16R043P08Shot24,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P08Shot21]
def residueSplitUniformBenchRoot16R043P08Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R043P08Same : residueSplitUniformBenchRoot16R043P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P08HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [24] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [11] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [0] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [0] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [6] (.node 1101726228481 [11] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [0] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot16R043P08HintChunk0 residueSplitUniformBenchRoot16R043P08HintChunk1
private def residueSplitUniformBenchRoot16R043P08HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [5] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201170747399 [1] (.node 2201170747393 [8] (.node 1101860454402 [6] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201170747396 [4,7] .empty .empty)) (.node 2201170771975 [1] (.node 2201170771972 [4,7] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk4 : LaneHints := (.node 2201372131335 [1] (.node 2201372106753 [4,13] (.node 2201372082180 [8] (.node 2201372082177 [4,15] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372131329 [4] (.node 2201372106759 [1] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201573425156 [15,16] (.node 2201573400583 [1] (.node 2201573400580 [13] (.node 2201573400577 [7] .empty .empty) .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573449732 [16] (.node 2201573449729 [7] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk5 : LaneHints := .node 2201170796548 [4,7] residueSplitUniformBenchRoot16R043P08HintChunk3 residueSplitUniformBenchRoot16R043P08HintChunk4
private def residueSplitUniformBenchRoot16R043P08HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot16R043P08HintChunk2 residueSplitUniformBenchRoot16R043P08HintChunk5
private def residueSplitUniformBenchRoot16R043P08HintChunk7 : LaneHints := (.node 2201976053767 [1] (.node 2201774784513 [8] (.node 2201774759937 [8] (.node 2201774735367 [1] (.node 2201774735364 [4,7] .empty .empty) .empty) (.node 2201774759943 [1] (.node 2201774759940 [4,7] .empty .empty) .empty)) (.node 2201976053761 [4] (.node 2201774784519 [1] (.node 2201774784516 [4,7] .empty .empty) .empty) (.node 2201976053764 [8] .empty .empty))) (.node 2201976102916 [8] (.node 2201976078343 [1] (.node 2201976078340 [8] (.node 2201976078337 [4,13] .empty .empty) .empty) (.node 2201976102913 [4,15] .empty .empty)) (.node 2202177388548 [16] (.node 2202177388545 [7] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk8 : LaneHints := (.node 3300883832842 [3] (.node 2202177437703 [1] (.node 2202177437697 [7] (.node 2202177413127 [1] (.node 2202177413124 [15,16] .empty .empty) .empty) (.node 2202177437700 [13] .empty .empty)) (.node 3300883759123 [9] (.node 3300883759114 [3] (.node 3300883759105 [2] .empty .empty) .empty) (.node 3300883832833 [10] .empty .empty))) (.node 3301487681537 [12] (.node 3300883906570 [2] (.node 3300883906561 [10] (.node 3300883832851 [2] .empty .empty) .empty) (.node 3300883906579 [9] .empty .empty)) (.node 3301487755265 [2] (.node 3301487681555 [2] (.node 3301487681546 [3] .empty .empty) .empty) (.node 3301487755274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk9 : LaneHints := .node 2202177413121 [7] residueSplitUniformBenchRoot16R043P08HintChunk7 residueSplitUniformBenchRoot16R043P08HintChunk8
private def residueSplitUniformBenchRoot16R043P08HintChunk10 : LaneHints := (.node 3302091866113 [2] (.node 3302091718666 [3] (.node 3301487829011 [10] (.node 3301487829002 [2] (.node 3301487828993 [12] .empty .empty) .empty) (.node 3302091718657 [9] .empty .empty)) (.node 3302091792394 [2] (.node 3302091792385 [9] (.node 3302091718675 [2] .empty .empty) .empty) (.node 3302091792403 [14] .empty .empty))) (.node 3302695641107 [9] (.node 3302695641089 [10] (.node 3302091866131 [14] (.node 3302091866122 [3] .empty .empty) .empty) (.node 3302695641098 [2] .empty .empty)) (.node 3302695714835 [2] (.node 3302695714826 [3] (.node 3302695714817 [10] .empty .empty) .empty) (.node 3302695788545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk11 : LaneHints := (.node 3303299825683 [2] (.node 3303299751937 [2] (.node 3303299678218 [2] (.node 3303299678209 [12] (.node 3302695788563 [9] .empty .empty) .empty) (.node 3303299678227 [10] .empty .empty)) (.node 3303299825665 [12] (.node 3303299751955 [10] (.node 3303299751946 [3] .empty .empty) .empty) (.node 3303299825674 [3] .empty .empty))) (.node 3303903674378 [2] (.node 3303903600659 [14] (.node 3303903600650 [3] (.node 3303903600641 [2] .empty .empty) .empty) (.node 3303903674369 [9] .empty .empty)) (.node 3303903748106 [3] (.node 3303903748097 [9] (.node 3303903674387 [14] .empty .empty) .empty) (.node 3303903748115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P08HintChunk12 : LaneHints := .node 3302695788554 [3] residueSplitUniformBenchRoot16R043P08HintChunk10 residueSplitUniformBenchRoot16R043P08HintChunk11
private def residueSplitUniformBenchRoot16R043P08HintChunk13 : LaneHints := .node 3301487755283 [10] residueSplitUniformBenchRoot16R043P08HintChunk9 residueSplitUniformBenchRoot16R043P08HintChunk12
private def residueSplitUniformBenchRoot16R043P08HintChunk14 : LaneHints := .node 2201774735361 [8] residueSplitUniformBenchRoot16R043P08HintChunk6 residueSplitUniformBenchRoot16R043P08HintChunk13
def residueSplitUniformBenchRoot16R043P08Hints : LaneHints := residueSplitUniformBenchRoot16R043P08HintChunk14
theorem residueSplitUniformBenchRoot16R043P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P08Atoms residueSplitUniformBenchRoot16R043P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P08Atoms residueSplitUniformBenchRoot16R043P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R043P01Shot30,residueSplitUniformBenchRoot16R043P01Shot7,residueSplitUniformBenchRoot16R043P01Shot5,residueSplitUniformBenchRoot16R043P01Shot18,residueSplitUniformBenchRoot16R043P01Shot33,residueSplitUniformBenchRoot16R043P01Shot34,residueSplitUniformBenchRoot16R043P01Shot1,residueSplitUniformBenchRoot16R043P01Shot3,residueSplitUniformBenchRoot16R043P01Shot23,residueSplitUniformBenchRoot16R043P01Shot27,residueSplitUniformBenchRoot16R043P05Shot36,residueSplitUniformBenchRoot16R043P01Shot37,residueSplitUniformBenchRoot16R043P01Shot39,residueSplitUniformBenchRoot16R043P09Shot33,residueSplitUniformBenchRoot16R043P01Shot20,residueSplitUniformBenchRoot16R043P01Shot35,residueSplitUniformBenchRoot16R043P09Shot27,residueSplitUniformBenchRoot16R043P09Shot28,residueSplitUniformBenchRoot16R043P01Shot44,residueSplitUniformBenchRoot16R043P01Shot0,residueSplitUniformBenchRoot16R043P03Shot23,residueSplitUniformBenchRoot16R043P09Shot43,residueSplitUniformBenchRoot16R043P09Shot86,residueSplitUniformBenchRoot16R043P01Shot62,residueSplitUniformBenchRoot16R043P01Shot63,residueSplitUniformBenchRoot16R043P09Shot42,residueSplitUniformBenchRoot16R043P05Shot40,residueSplitUniformBenchRoot16R043P05Shot41,residueSplitUniformBenchRoot16R043P05Shot42,residueSplitUniformBenchRoot16R043P02Shot11,residueSplitUniformBenchRoot16R043P01Shot22,residueSplitUniformBenchRoot16R043P03Shot18,residueSplitUniformBenchRoot16R043P01Shot31,residueSplitUniformBenchRoot16R043P01Shot32,residueSplitUniformBenchRoot16R043P01Shot47,residueSplitUniformBenchRoot16R043P09Shot38,residueSplitUniformBenchRoot16R043P01Shot49,residueSplitUniformBenchRoot16R043P09Shot54,residueSplitUniformBenchRoot16R043P09Shot63,residueSplitUniformBenchRoot16R043P04Shot31,residueSplitUniformBenchRoot16R043P09Shot73,residueSplitUniformBenchRoot16R043P09Shot39,residueSplitUniformBenchRoot16R043P09Shot44,residueSplitUniformBenchRoot16R043P09Shot49,residueSplitUniformBenchRoot16R043P09Shot57,residueSplitUniformBenchRoot16R043P01Shot58,residueSplitUniformBenchRoot16R043P09Shot71,residueSplitUniformBenchRoot16R043P02Shot32,residueSplitUniformBenchRoot16R043P09Shot41,residueSplitUniformBenchRoot16R043P09Shot55,residueSplitUniformBenchRoot16R043P01Shot55,residueSplitUniformBenchRoot16R043P01Shot64,residueSplitUniformBenchRoot16R043P09Shot75,residueSplitUniformBenchRoot16R043P01Shot69,residueSplitUniformBenchRoot16R043P09Shot90,residueSplitUniformBenchRoot16R043P09Shot91,residueSplitUniformBenchRoot16R043P09Shot95,residueSplitUniformBenchRoot16R043P09Shot96,residueSplitUniformBenchRoot16R043P09Shot97,residueSplitUniformBenchRoot16R043P01Shot40,residueSplitUniformBenchRoot16R043P01Shot41,residueSplitUniformBenchRoot16R043P06Shot31,residueSplitUniformBenchRoot16R043P06Shot32,residueSplitUniformBenchRoot16R043P09Shot50,residueSplitUniformBenchRoot16R043P09Shot58,residueSplitUniformBenchRoot16R043P03Shot36,residueSplitUniformBenchRoot16R043P01Shot60,residueSplitUniformBenchRoot16R043P09Shot68,residueSplitUniformBenchRoot16R043P03Shot43,residueSplitUniformBenchRoot16R043P08Shot24,residueSplitUniformBenchRoot16R043P09Shot83,residueSplitUniformBenchRoot16R043P09Shot87,residueSplitUniformBenchRoot16R043P01Shot70,residueSplitUniformBenchRoot16R043P01Shot71,residueSplitUniformBenchRoot16R043P01Shot8,residueSplitUniformBenchRoot16R043P01Shot11,residueSplitUniformBenchRoot16R043P01Shot12,residueSplitUniformBenchRoot16R043P01Shot13,residueSplitUniformBenchRoot16R043P01Shot14,residueSplitUniformBenchRoot16R043P01Shot15,residueSplitUniformBenchRoot16R043P01Shot16,residueSplitUniformBenchRoot16R043P09Shot48,residueSplitUniformBenchRoot16R043P09Shot93]
def residueSplitUniformBenchRoot16R043P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(76),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-33),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(367),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R043P09Same : residueSplitUniformBenchRoot16R043P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R043P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R043P09HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [74,75,76,77,78,79,80] (.node 2013265920 [74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901889 [30] .empty .empty) (.node 1101524910082 [31] .empty .empty))) (.node 1101592018945 [31] (.node 1101592010753 [30] (.node 1101592010752 [19] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk1 : LaneHints := (.node 1101726228482 [31] (.node 1101659127810 [30] (.node 1101659127808 [19] (.node 1101659119618 [31] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [31] .empty .empty)) (.node 1101726220290 [31] (.node 1101726220288 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329153 [30] (.node 1101726236673 [30] (.node 1101726236672 [19] .empty .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot16R043P09HintChunk0 residueSplitUniformBenchRoot16R043P09HintChunk1
private def residueSplitUniformBenchRoot16R043P09HintChunk3 : LaneHints := (.node 1101860454402 [31] (.node 1101860446208 [19] (.node 1101860438017 [31] (.node 1101860438016 [19] (.node 1101793345537 [30] .empty .empty) .empty) (.node 1101860438018 [30] .empty .empty)) (.node 1101860446210 [30] (.node 1101860446209 [31] .empty .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521479 [41] (.node 2201036521476 [0] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036529666 [72] .empty .empty)) (.node 2201036537857 [40] (.node 2201036529672 [11] .empty .empty) (.node 2201036537860 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036554245 [0] (.node 2201036546055 [67,68,71] (.node 2201036546052 [41] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036554242 [40] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [11] .empty .empty) (.node 2201036562436 [23,24,53] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570628 [23,24,51] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036587009 [40] (.node 2201036578824 [11] .empty .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot16R043P09HintChunk3 residueSplitUniformBenchRoot16R043P09HintChunk4
private def residueSplitUniformBenchRoot16R043P09HintChunk6 : LaneHints := .node 1101793345536 [19] residueSplitUniformBenchRoot16R043P09HintChunk2 residueSplitUniformBenchRoot16R043P09HintChunk5
private def residueSplitUniformBenchRoot16R043P09HintChunk7 : LaneHints := (.node 2201103654920 [35] (.node 2201103638533 [34] (.node 2201103630344 [48] (.node 2201103630341 [35] (.node 2201103630338 [6] .empty .empty) .empty) (.node 2201103638530 [36] .empty .empty)) (.node 2201103654914 [48] (.node 2201103638536 [6] .empty .empty) (.node 2201103654917 [6] .empty .empty))) (.node 2201103679493 [48] (.node 2201103663112 [36] (.node 2201103663109 [6] (.node 2201103663106 [34] .empty .empty) .empty) (.node 2201103679490 [35] .empty .empty)) (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk8 : LaneHints := (.node 2201170796551 [2] (.node 2201170771972 [29,11] (.node 2201170747399 [2] (.node 2201170747396 [29,11] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [2] .empty .empty) (.node 2201170796548 [29,11] .empty .empty))) (.node 2201237856257 [18] (.node 2201237848068 [23,24,53] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [23,24,51] .empty .empty) (.node 2201237864450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk9 : LaneHints := .node 2201103687688 [34] residueSplitUniformBenchRoot16R043P09HintChunk7 residueSplitUniformBenchRoot16R043P09HintChunk8
private def residueSplitUniformBenchRoot16R043P09HintChunk10 : LaneHints := (.node 2201237889032 [0] (.node 2201237880836 [0] (.node 2201237872644 [18] (.node 2201237872641 [2] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872647 [67,68,71] .empty .empty)) (.node 2201237889026 [11] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [44,45,53,72] .empty .empty))) (.node 2201237905412 [18] (.node 2201237897223 [18] (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [11] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [44,45,40] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk11 : LaneHints := (.node 2201304981512 [35] (.node 2201304973317 [0] (.node 2201304956936 [6] (.node 2201304956933 [0] (.node 2201304956930 [35] .empty .empty) .empty) (.node 2201304973314 [36] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [6] .empty .empty) (.node 2201304981509 [6] .empty .empty))) (.node 2201305006082 [6] (.node 2201304997893 [36] (.node 2201304997890 [6] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [35] .empty .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk12 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot16R043P09HintChunk10 residueSplitUniformBenchRoot16R043P09HintChunk11
private def residueSplitUniformBenchRoot16R043P09HintChunk13 : LaneHints := .node 2201237864453 [44,45,47] residueSplitUniformBenchRoot16R043P09HintChunk9 residueSplitUniformBenchRoot16R043P09HintChunk12
private def residueSplitUniformBenchRoot16R043P09HintChunk14 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot16R043P09HintChunk6 residueSplitUniformBenchRoot16R043P09HintChunk13
private def residueSplitUniformBenchRoot16R043P09HintChunk15 : LaneHints := (.node 2201372131332 [0] (.node 2201372106753 [29,66] (.node 2201372082180 [0] (.node 2201372082177 [29,69] (.node 2201305022472 [36] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [29] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174660 [41] (.node 2201439174657 [2] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174663 [18] .empty .empty)) (.node 2201439182856 [18] (.node 2201439182853 [11] .empty .empty) (.node 2201439191041 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk16 : LaneHints := (.node 2201439215620 [18] (.node 2201439207426 [0] (.node 2201439199236 [18] (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207432 [18] (.node 2201439207429 [11] .empty .empty) (.node 2201439215617 [51] .empty .empty))) (.node 2201439223815 [41] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [11] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk17 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot16R043P09HintChunk15 residueSplitUniformBenchRoot16R043P09HintChunk16
private def residueSplitUniformBenchRoot16R043P09HintChunk18 : LaneHints := (.node 2201506308098 [0] (.node 2201506283528 [0] (.node 2201506283522 [44,45,47] (.node 2201439240199 [2] (.node 2201439240196 [23,24,40] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [34] .empty .empty))) (.node 2201506316296 [6] (.node 2201506316290 [0] (.node 2201506308104 [6] (.node 2201506308101 [47] .empty .empty) .empty) (.node 2201506316293 [34] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk19 : LaneHints := (.node 2201573449729 [11] (.node 2201573400583 [2] (.node 2201573400577 [11] (.node 2201506340872 [0] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201573400580 [66] .empty .empty)) (.node 2201573425156 [23,24,69,73] (.node 2201573425153 [11] .empty .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201640501252 [0] (.node 2201573449735 [2] (.node 2201573449732 [23,24,73] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640509441 [40] (.node 2201640501255 [41] .empty .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk20 : LaneHints := .node 2201506340866 [34] residueSplitUniformBenchRoot16R043P09HintChunk18 residueSplitUniformBenchRoot16R043P09HintChunk19
private def residueSplitUniformBenchRoot16R043P09HintChunk21 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot16R043P09HintChunk17 residueSplitUniformBenchRoot16R043P09HintChunk20
private def residueSplitUniformBenchRoot16R043P09HintChunk22 : LaneHints := (.node 2201640542210 [40] (.node 2201640525831 [0] (.node 2201640525825 [2] (.node 2201640517640 [11] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [23,24,51] .empty .empty)) (.node 2201640534020 [23,24,53] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201640550407 [67,68,71] (.node 2201640550401 [2] (.node 2201640542216 [11] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [41] .empty .empty)) (.node 2201640558596 [23,24] (.node 2201640558593 [40] .empty .empty) (.node 2201640558599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk23 : LaneHints := (.node 2201707634690 [35] (.node 2201707610120 [48] (.node 2201707610114 [6] (.node 2201640566792 [11] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [35] .empty .empty)) (.node 2201707626501 [36] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [34] .empty .empty))) (.node 2201707651077 [6] (.node 2201707634696 [6] (.node 2201707634693 [48] .empty .empty) (.node 2201707651074 [34] .empty .empty)) (.node 2201707659266 [48] (.node 2201707651080 [36] .empty .empty) (.node 2201707659269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk24 : LaneHints := .node 2201640566786 [72] residueSplitUniformBenchRoot16R043P09HintChunk22 residueSplitUniformBenchRoot16R043P09HintChunk23
private def residueSplitUniformBenchRoot16R043P09HintChunk25 : LaneHints := (.node 2201774759943 [2] (.node 2201774735364 [29,11] (.node 2201707675656 [6] (.node 2201707675653 [34] (.node 2201707675650 [36] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [2] .empty .empty) (.node 2201774759940 [29,11] .empty .empty))) (.node 2201841827844 [23,24,53] (.node 2201774784519 [2] (.node 2201774784516 [29,11] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841836034 [11] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [44,45,40] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk26 : LaneHints := (.node 2201841860616 [0] (.node 2201841852420 [0] (.node 2201841844231 [2] (.node 2201841844228 [18] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841860610 [11] (.node 2201841852423 [18] .empty .empty) (.node 2201841860613 [44,45,53,72] .empty .empty))) (.node 2201841876996 [18] (.node 2201841868807 [2] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201841885186 [11] (.node 2201841876999 [67,68,71] .empty .empty) (.node 2201841885189 [44,45,47] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk27 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot16R043P09HintChunk25 residueSplitUniformBenchRoot16R043P09HintChunk26
private def residueSplitUniformBenchRoot16R043P09HintChunk28 : LaneHints := .node 2201707659272 [35] residueSplitUniformBenchRoot16R043P09HintChunk24 residueSplitUniformBenchRoot16R043P09HintChunk27
private def residueSplitUniformBenchRoot16R043P09HintChunk29 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot16R043P09HintChunk21 residueSplitUniformBenchRoot16R043P09HintChunk28
private def residueSplitUniformBenchRoot16R043P09HintChunk30 : LaneHints := .node 2201305022469 [6] residueSplitUniformBenchRoot16R043P09HintChunk14 residueSplitUniformBenchRoot16R043P09HintChunk29
private def residueSplitUniformBenchRoot16R043P09HintChunk31 : LaneHints := (.node 2201908944904 [36] (.node 2201908936709 [0] (.node 2201841893383 [2] (.node 2201841893380 [23,24,51] (.node 2201841893377 [18] .empty .empty) .empty) (.node 2201908936706 [35] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [6] .empty .empty) (.node 2201908944901 [6] .empty .empty))) (.node 2201908969477 [36] (.node 2201908961288 [0] (.node 2201908961285 [35] (.node 2201908961282 [6] .empty .empty) .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908985861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk32 : LaneHints := (.node 2201976078343 [2] (.node 2201976053764 [0] (.node 2201908994056 [6] (.node 2201908994053 [0] (.node 2201908994050 [36] .empty .empty) .empty) (.node 2201976053761 [29] .empty .empty)) (.node 2201976078337 [29,66] (.node 2201976053767 [2] .empty .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2202043154433 [2] (.node 2201976102916 [0] (.node 2201976102913 [29,69] .empty .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202043154439 [18] (.node 2202043154436 [41] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk33 : LaneHints := .node 2201908985864 [35] residueSplitUniformBenchRoot16R043P09HintChunk31 residueSplitUniformBenchRoot16R043P09HintChunk32
private def residueSplitUniformBenchRoot16R043P09HintChunk34 : LaneHints := (.node 2202043187204 [18] (.node 2202043179009 [2] (.node 2202043170821 [11] (.node 2202043170818 [0] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [18] .empty .empty)) (.node 2202043179015 [41] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [51] .empty .empty))) (.node 2202043203585 [2] (.node 2202043195397 [11] (.node 2202043195394 [0] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [18] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [18] .empty .empty) (.node 2202043211777 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk35 : LaneHints := (.node 2202110279685 [6] (.node 2202110263298 [44,45,47] (.node 2202043219973 [11] (.node 2202043219970 [0] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [18] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [6] .empty .empty) (.node 2202110279682 [34] .empty .empty))) (.node 2202110287880 [47] (.node 2202110287874 [6] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110304261 [34] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk36 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot16R043P09HintChunk34 residueSplitUniformBenchRoot16R043P09HintChunk35
private def residueSplitUniformBenchRoot16R043P09HintChunk37 : LaneHints := .node 2202043162628 [23,24,40] residueSplitUniformBenchRoot16R043P09HintChunk33 residueSplitUniformBenchRoot16R043P09HintChunk36
private def residueSplitUniformBenchRoot16R043P09HintChunk38 : LaneHints := (.node 2202177413121 [11] (.node 2202110328840 [34] (.node 2202110328834 [6] (.node 2202110312456 [6] (.node 2202110312453 [47] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177388548 [23,24,73] (.node 2202177388545 [11] .empty .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177437703 [2] (.node 2202177437697 [11] (.node 2202177413127 [2] (.node 2202177413124 [23,24,69,73] .empty .empty) .empty) (.node 2202177437700 [66] .empty .empty)) (.node 3300548157451 [3] (.node 3300548157442 [20] .empty .empty) (.node 3300548165636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk39 : LaneHints := (.node 3300548206603 [8] (.node 3300548190212 [33] (.node 3300548173840 [5] (.node 3300548173831 [4] (.node 3300548165654 [50,56] .empty .empty) .empty) (.node 3300548173849 [37] .empty .empty)) (.node 3300548190230 [3] (.node 3300548190221 [32] .empty .empty) (.node 3300548206594 [28] .empty .empty))) (.node 3300548231188 [3] (.node 3300548231170 [65,70] (.node 3300548206612 [9] .empty .empty) (.node 3300548231179 [20] .empty .empty)) (.node 3300548239373 [3] (.node 3300548239364 [4] .empty .empty) (.node 3300548239382 [50,65,56] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk40 : LaneHints := .node 3300548165645 [3] residueSplitUniformBenchRoot16R043P09HintChunk38 residueSplitUniformBenchRoot16R043P09HintChunk39
private def residueSplitUniformBenchRoot16R043P09HintChunk41 : LaneHints := (.node 3300548304898 [3] (.node 3300548263958 [3] (.node 3300548263940 [5] (.node 3300548247577 [39] (.node 3300548247568 [5] .empty .empty) .empty) (.node 3300548263949 [33] .empty .empty)) (.node 3300548280331 [12] (.node 3300548280322 [9] .empty .empty) (.node 3300548280340 [8] .empty .empty))) (.node 3300548313110 [50,56] (.node 3300548313092 [4] (.node 3300548304916 [20] (.node 3300548304907 [12] .empty .empty) .empty) (.node 3300548313101 [3] .empty .empty)) (.node 3300548321296 [5] (.node 3300548321287 [4] .empty .empty) (.node 3300548321305 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk42 : LaneHints := (.node 3300749500423 [4] (.node 3300548354068 [42] (.node 3300548354050 [8] (.node 3300548337686 [3] (.node 3300548337677 [10] .empty .empty) .empty) (.node 3300548354059 [9] .empty .empty)) (.node 3300749475853 [10] (.node 3300749475844 [37] .empty .empty) (.node 3300749475862 [13] .empty .empty))) (.node 3300749508618 [13] (.node 3300749500441 [13] (.node 3300749500432 [5] .empty .empty) (.node 3300749508609 [9] .empty .empty)) (.node 3300749549572 [13] (.node 3300749508627 [8] .empty .empty) (.node 3300749549581 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk43 : LaneHints := .node 3300548337668 [32] residueSplitUniformBenchRoot16R043P09HintChunk41 residueSplitUniformBenchRoot16R043P09HintChunk42
private def residueSplitUniformBenchRoot16R043P09HintChunk44 : LaneHints := .node 3300548247559 [4] residueSplitUniformBenchRoot16R043P09HintChunk40 residueSplitUniformBenchRoot16R043P09HintChunk43
private def residueSplitUniformBenchRoot16R043P09HintChunk45 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot16R043P09HintChunk37 residueSplitUniformBenchRoot16R043P09HintChunk44
private def residueSplitUniformBenchRoot16R043P09HintChunk46 : LaneHints := (.node 3300749623318 [37] (.node 3300749582346 [43,63] (.node 3300749574169 [10] (.node 3300749574160 [5] (.node 3300749574151 [4] .empty .empty) .empty) (.node 3300749582337 [9] .empty .empty)) (.node 3300749623300 [10] (.node 3300749582355 [8] .empty .empty) (.node 3300749623309 [13] .empty .empty))) (.node 3300749656074 [10] (.node 3300749647897 [39] (.node 3300749647888 [5] (.node 3300749647879 [4] .empty .empty) .empty) (.node 3300749656065 [9] .empty .empty)) (.node 3300883759105 [49] (.node 3300749656083 [8] .empty .empty) (.node 3300883759114 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk47 : LaneHints := (.node 3301152145428 [9] (.node 3300883906570 [38] (.node 3300883832851 [12] (.node 3300883832842 [38] (.node 3300883832833 [49] .empty .empty) .empty) (.node 3300883906561 [49] .empty .empty)) (.node 3301152145410 [28] (.node 3300883906579 [12] .empty .empty) (.node 3301152145419 [8] .empty .empty))) (.node 3301152178183 [4] (.node 3301152161805 [32] (.node 3301152161796 [3] .empty .empty) (.node 3301152161814 [4] .empty .empty)) (.node 3301152178201 [39] (.node 3301152178192 [5] .empty .empty) (.node 3301152186372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk48 : LaneHints := .node 3300883759123 [12] residueSplitUniformBenchRoot16R043P09HintChunk46 residueSplitUniformBenchRoot16R043P09HintChunk47
private def residueSplitUniformBenchRoot16R043P09HintChunk49 : LaneHints := (.node 3301152235533 [43] (.node 3301152219138 [8] (.node 3301152194571 [3] (.node 3301152194562 [20] (.node 3301152186390 [3] .empty .empty) .empty) (.node 3301152194580 [12] .empty .empty)) (.node 3301152219156 [12] (.node 3301152219147 [9] .empty .empty) (.node 3301152235524 [3] .empty .empty))) (.node 3301152260100 [4] (.node 3301152251920 [5] (.node 3301152251911 [4] (.node 3301152235542 [33] .empty .empty) .empty) (.node 3301152251929 [37] .empty .empty)) (.node 3301152260118 [3] (.node 3301152260109 [5] .empty .empty) (.node 3301152268290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk50 : LaneHints := (.node 3301152325648 [5] (.node 3301152309252 [3] (.node 3301152292875 [28] (.node 3301152292866 [9] (.node 3301152268308 [20] .empty .empty) .empty) (.node 3301152292884 [8] .empty .empty)) (.node 3301152309270 [32] (.node 3301152309261 [33] .empty .empty) (.node 3301152325639 [4] .empty .empty))) (.node 3301152333846 [3] (.node 3301152333828 [4] (.node 3301152325657 [25] .empty .empty) (.node 3301152333837 [5] .empty .empty)) (.node 3301152342027 [20] (.node 3301152342018 [70] .empty .empty) (.node 3301152342036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk51 : LaneHints := .node 3301152268299 [42] residueSplitUniformBenchRoot16R043P09HintChunk49 residueSplitUniformBenchRoot16R043P09HintChunk50
private def residueSplitUniformBenchRoot16R043P09HintChunk52 : LaneHints := .node 3301152186381 [5] residueSplitUniformBenchRoot16R043P09HintChunk48 residueSplitUniformBenchRoot16R043P09HintChunk51
private def residueSplitUniformBenchRoot16R043P09HintChunk53 : LaneHints := (.node 3301353529348 [13] (.node 3301353496595 [26,27,81,43] (.node 3301353496577 [8] (.node 3301353455638 [25] (.node 3301353455629 [13] .empty .empty) .empty) (.node 3301353496586 [9] .empty .empty)) (.node 3301353504784 [5] (.node 3301353504775 [4] .empty .empty) (.node 3301353504793 [10] .empty .empty))) (.node 3301353570323 [13] (.node 3301353570305 [8] (.node 3301353529366 [10] (.node 3301353529357 [25] .empty .empty) .empty) (.node 3301353570314 [9] .empty .empty)) (.node 3301353578512 [5] (.node 3301353578503 [4] .empty .empty) (.node 3301353578521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk54 : LaneHints := (.node 3301487681537 [12] (.node 3301353644051 [10] (.node 3301353644033 [8] (.node 3301353603094 [13] (.node 3301353603085 [10] .empty .empty) .empty) (.node 3301353644042 [9] .empty .empty)) (.node 3301353652240 [5] (.node 3301353652231 [4] .empty .empty) (.node 3301353652249 [39] .empty .empty))) (.node 3301487755274 [38] (.node 3301487681555 [26,27] (.node 3301487681546 [38] .empty .empty) (.node 3301487755265 [12] .empty .empty)) (.node 3301487828993 [12] (.node 3301487755283 [26,27] .empty .empty) (.node 3301487829002 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk55 : LaneHints := .node 3301353603076 [25] residueSplitUniformBenchRoot16R043P09HintChunk53 residueSplitUniformBenchRoot16R043P09HintChunk54
private def residueSplitUniformBenchRoot16R043P09HintChunk56 : LaneHints := (.node 3301756133401 [39] (.node 3301756125197 [5] (.node 3301756117012 [20] (.node 3301756117003 [42] (.node 3301756116994 [3] .empty .empty) .empty) (.node 3301756125188 [3] .empty .empty)) (.node 3301756133383 [4] (.node 3301756125206 [28] .empty .empty) (.node 3301756133392 [5] .empty .empty))) (.node 3301756166146 [8] (.node 3301756149773 [3] (.node 3301756149764 [32] .empty .empty) (.node 3301756149782 [33] .empty .empty)) (.node 3301756166164 [42] (.node 3301756166155 [9] .empty .empty) (.node 3301756190722 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk57 : LaneHints := (.node 3301756223510 [4] (.node 3301756207120 [5] (.node 3301756198934 [28] (.node 3301756198925 [5] (.node 3301756198916 [3] .empty .empty) .empty) (.node 3301756207111 [4] .empty .empty)) (.node 3301756223492 [33] (.node 3301756207129 [25] .empty .empty) (.node 3301756223501 [3] .empty .empty))) (.node 3301756264450 [12] (.node 3301756239883 [8] (.node 3301756239874 [12] .empty .empty) (.node 3301756239892 [9] .empty .empty)) (.node 3301756264468 [3] (.node 3301756264459 [20] .empty .empty) (.node 3301756272644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk58 : LaneHints := .node 3301756190731 [3] residueSplitUniformBenchRoot16R043P09HintChunk56 residueSplitUniformBenchRoot16R043P09HintChunk57
private def residueSplitUniformBenchRoot16R043P09HintChunk59 : LaneHints := .node 3301487829011 [26,27] residueSplitUniformBenchRoot16R043P09HintChunk55 residueSplitUniformBenchRoot16R043P09HintChunk58
private def residueSplitUniformBenchRoot16R043P09HintChunk60 : LaneHints := .node 3301353455620 [10] residueSplitUniformBenchRoot16R043P09HintChunk52 residueSplitUniformBenchRoot16R043P09HintChunk59
private def residueSplitUniformBenchRoot16R043P09HintChunk61 : LaneHints := .node 3300749549590 [10] residueSplitUniformBenchRoot16R043P09HintChunk45 residueSplitUniformBenchRoot16R043P09HintChunk60
private def residueSplitUniformBenchRoot16R043P09HintChunk62 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot16R043P09HintChunk30 residueSplitUniformBenchRoot16R043P09HintChunk61
private def residueSplitUniformBenchRoot16R043P09HintChunk63 : LaneHints := (.node 3301756313611 [28] (.node 3301756297220 [5] (.node 3301756280848 [5] (.node 3301756280839 [4] (.node 3301756272662 [28] .empty .empty) .empty) (.node 3301756280857 [37] .empty .empty)) (.node 3301756297238 [32] (.node 3301756297229 [3] .empty .empty) (.node 3301756313602 [9] .empty .empty))) (.node 3301957459975 [4] (.node 3301957435405 [52] (.node 3301957435396 [13] (.node 3301756313620 [8] .empty .empty) .empty) (.node 3301957435414 [10] .empty .empty)) (.node 3301957459993 [10] (.node 3301957459984 [5] .empty .empty) (.node 3301957468161 [43,63] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk64 : LaneHints := (.node 3301957541898 [8] (.node 3301957533703 [4] (.node 3301957509133 [13] (.node 3301957509124 [10] (.node 3301957468179 [9] .empty .empty) .empty) (.node 3301957509142 [52] .empty .empty)) (.node 3301957533721 [25] (.node 3301957533712 [5] .empty .empty) (.node 3301957541889 [10] .empty .empty))) (.node 3301957582870 [13] (.node 3301957582852 [52] (.node 3301957541907 [9] .empty .empty) (.node 3301957582861 [10] .empty .empty)) (.node 3301957607440 [5] (.node 3301957607431 [4] .empty .empty) (.node 3301957607449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk65 : LaneHints := .node 3301957468170 [8] residueSplitUniformBenchRoot16R043P09HintChunk63 residueSplitUniformBenchRoot16R043P09HintChunk64
private def residueSplitUniformBenchRoot16R043P09HintChunk66 : LaneHints := (.node 3302091866113 [54] (.node 3302091718675 [26,27] (.node 3302091718657 [54] (.node 3301957615635 [9] (.node 3301957615626 [8] .empty .empty) .empty) (.node 3302091718666 [12] .empty .empty)) (.node 3302091792394 [12] (.node 3302091792385 [54] .empty .empty) (.node 3302091792403 [26,27] .empty .empty))) (.node 3302360104980 [42] (.node 3302360104962 [8] (.node 3302091866131 [26,27] (.node 3302091866122 [12] .empty .empty) .empty) (.node 3302360104971 [9] .empty .empty)) (.node 3302360121357 [10] (.node 3302360121348 [32] .empty .empty) (.node 3302360121366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk67 : LaneHints := (.node 3302360178690 [9] (.node 3302360145942 [50,56] (.node 3302360145924 [4] (.node 3302360137753 [25] (.node 3302360137744 [5] .empty .empty) .empty) (.node 3302360145933 [3] .empty .empty)) (.node 3302360154123 [12] (.node 3302360154114 [3] .empty .empty) (.node 3302360154132 [20] .empty .empty))) (.node 3302360195085 [33] (.node 3302360178708 [8] (.node 3302360178699 [12] .empty .empty) (.node 3302360195076 [5] .empty .empty)) (.node 3302360211463 [4] (.node 3302360195094 [3] .empty .empty) (.node 3302360211472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk68 : LaneHints := .node 3302360137735 [4] residueSplitUniformBenchRoot16R043P09HintChunk66 residueSplitUniformBenchRoot16R043P09HintChunk67
private def residueSplitUniformBenchRoot16R043P09HintChunk69 : LaneHints := .node 3301957615617 [13] residueSplitUniformBenchRoot16R043P09HintChunk65 residueSplitUniformBenchRoot16R043P09HintChunk68
private def residueSplitUniformBenchRoot16R043P09HintChunk70 : LaneHints := (.node 3302360252436 [9] (.node 3302360227851 [20] (.node 3302360219670 [50,65,56] (.node 3302360219661 [3] (.node 3302360219652 [4] .empty .empty) .empty) (.node 3302360227842 [65,70] .empty .empty)) (.node 3302360252418 [28] (.node 3302360227860 [3] .empty .empty) (.node 3302360252427 [8] .empty .empty))) (.node 3302360285200 [5] (.node 3302360268822 [3] (.node 3302360268813 [32] (.node 3302360268804 [33] .empty .empty) .empty) (.node 3302360285191 [4] .empty .empty)) (.node 3302360293380 [4] (.node 3302360285209 [37] .empty .empty) (.node 3302360293389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk71 : LaneHints := (.node 3302561464327 [4] (.node 3302561415190 [13] (.node 3302561415172 [37] (.node 3302360301579 [3] (.node 3302360301570 [20] .empty .empty) .empty) (.node 3302561415181 [10] .empty .empty)) (.node 3302561456138 [10] (.node 3302561456129 [9] .empty .empty) (.node 3302561456147 [8] .empty .empty))) (.node 3302561488909 [13] (.node 3302561464345 [39] (.node 3302561464336 [5] .empty .empty) (.node 3302561488900 [10] .empty .empty)) (.node 3302561529857 [9] (.node 3302561488918 [37] .empty .empty) (.node 3302561529866 [43,63] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk72 : LaneHints := .node 3302360293398 [50,56] residueSplitUniformBenchRoot16R043P09HintChunk70 residueSplitUniformBenchRoot16R043P09HintChunk71
private def residueSplitUniformBenchRoot16R043P09HintChunk73 : LaneHints := (.node 3302561603603 [8] (.node 3302561562637 [37] (.node 3302561538073 [10] (.node 3302561538064 [5] (.node 3302561538055 [4] .empty .empty) .empty) (.node 3302561562628 [13] .empty .empty)) (.node 3302561603585 [9] (.node 3302561562646 [10] .empty .empty) (.node 3302561603594 [13] .empty .empty))) (.node 3302695641098 [38] (.node 3302561611801 [13] (.node 3302561611792 [5] (.node 3302561611783 [4] .empty .empty) .empty) (.node 3302695641089 [49] .empty .empty)) (.node 3302695714817 [49] (.node 3302695641107 [12] .empty .empty) (.node 3302695714826 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk74 : LaneHints := (.node 3302964084758 [3] (.node 3302964076555 [20] (.node 3302695788563 [12] (.node 3302695788554 [38] (.node 3302695788545 [49] .empty .empty) .empty) (.node 3302964076546 [70] .empty .empty)) (.node 3302964084740 [4] (.node 3302964076564 [3] .empty .empty) (.node 3302964084749 [5] .empty .empty))) (.node 3302964109316 [3] (.node 3302964092944 [5] (.node 3302964092935 [4] .empty .empty) (.node 3302964092953 [25] .empty .empty)) (.node 3302964109334 [32] (.node 3302964109325 [33] .empty .empty) (.node 3302964125698 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk75 : LaneHints := .node 3302695714835 [12] residueSplitUniformBenchRoot16R043P09HintChunk73 residueSplitUniformBenchRoot16R043P09HintChunk74
private def residueSplitUniformBenchRoot16R043P09HintChunk76 : LaneHints := .node 3302561529875 [8] residueSplitUniformBenchRoot16R043P09HintChunk72 residueSplitUniformBenchRoot16R043P09HintChunk75
private def residueSplitUniformBenchRoot16R043P09HintChunk77 : LaneHints := .node 3302360211481 [39] residueSplitUniformBenchRoot16R043P09HintChunk69 residueSplitUniformBenchRoot16R043P09HintChunk76
private def residueSplitUniformBenchRoot16R043P09HintChunk78 : LaneHints := (.node 3302964166672 [5] (.node 3302964158468 [4] (.node 3302964150283 [42] (.node 3302964150274 [3] (.node 3302964125716 [8] .empty .empty) .empty) (.node 3302964150292 [20] .empty .empty)) (.node 3302964158486 [3] (.node 3302964158477 [5] .empty .empty) (.node 3302964166663 [4] .empty .empty))) (.node 3302964199426 [8] (.node 3302964183053 [43] (.node 3302964183044 [3] (.node 3302964166681 [37] .empty .empty) .empty) (.node 3302964183062 [33] .empty .empty)) (.node 3302964199444 [12] (.node 3302964199435 [9] .empty .empty) (.node 3302964224002 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk79 : LaneHints := (.node 3302964256781 [32] (.node 3302964240391 [4] (.node 3302964232205 [5] (.node 3302964232196 [4] (.node 3302964224020 [12] .empty .empty) .empty) (.node 3302964232214 [3] .empty .empty)) (.node 3302964240409 [39] (.node 3302964240400 [5] .empty .empty) (.node 3302964256772 [3] .empty .empty))) (.node 3302964273172 [9] (.node 3302964273154 [28] (.node 3302964256790 [4] .empty .empty) (.node 3302964273163 [8] .empty .empty)) (.node 3303165394957 [13] (.node 3303165394948 [10] .empty .empty) (.node 3303165394966 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk80 : LaneHints := .node 3302964224011 [3] residueSplitUniformBenchRoot16R043P09HintChunk78 residueSplitUniformBenchRoot16R043P09HintChunk79
private def residueSplitUniformBenchRoot16R043P09HintChunk81 : LaneHints := (.node 3303165493255 [4] (.node 3303165427731 [10] (.node 3303165427713 [8] (.node 3303165419545 [39] (.node 3303165419536 [5] .empty .empty) .empty) (.node 3303165427722 [9] .empty .empty)) (.node 3303165468685 [10] (.node 3303165468676 [25] .empty .empty) (.node 3303165468694 [13] .empty .empty))) (.node 3303165501459 [13] (.node 3303165501441 [8] (.node 3303165493273 [13] (.node 3303165493264 [5] .empty .empty) .empty) (.node 3303165501450 [9] .empty .empty)) (.node 3303165542413 [25] (.node 3303165542404 [13] .empty .empty) (.node 3303165542422 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk82 : LaneHints := (.node 3303299751937 [12] (.node 3303165575187 [26,27,81,43] (.node 3303165575169 [8] (.node 3303165567001 [10] (.node 3303165566992 [5] .empty .empty) .empty) (.node 3303165575178 [9] .empty .empty)) (.node 3303299678218 [38] (.node 3303299678209 [12] .empty .empty) (.node 3303299678227 [26,27] .empty .empty))) (.node 3303299825674 [38] (.node 3303299751955 [26,27] (.node 3303299751946 [38] .empty .empty) (.node 3303299825665 [12] .empty .empty)) (.node 3303568064514 [9] (.node 3303299825683 [26,27] .empty .empty) (.node 3303568064523 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk83 : LaneHints := .node 3303165566983 [4] residueSplitUniformBenchRoot16R043P09HintChunk81 residueSplitUniformBenchRoot16R043P09HintChunk82
private def residueSplitUniformBenchRoot16R043P09HintChunk84 : LaneHints := .node 3303165419527 [4] residueSplitUniformBenchRoot16R043P09HintChunk80 residueSplitUniformBenchRoot16R043P09HintChunk83
private def residueSplitUniformBenchRoot16R043P09HintChunk85 : LaneHints := (.node 3303568105494 [28] (.node 3303568097296 [5] (.node 3303568080918 [32] (.node 3303568080909 [3] (.node 3303568080900 [5] .empty .empty) .empty) (.node 3303568097287 [4] .empty .empty)) (.node 3303568105476 [3] (.node 3303568097305 [37] .empty .empty) (.node 3303568105485 [5] .empty .empty))) (.node 3303568138251 [8] (.node 3303568113684 [3] (.node 3303568113675 [20] (.node 3303568113666 [12] .empty .empty) .empty) (.node 3303568138242 [12] .empty .empty)) (.node 3303568154628 [33] (.node 3303568138260 [9] .empty .empty) (.node 3303568154637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk86 : LaneHints := (.node 3303568211970 [8] (.node 3303568179213 [5] (.node 3303568171033 [25] (.node 3303568171024 [5] (.node 3303568171015 [4] .empty .empty) .empty) (.node 3303568179204 [3] .empty .empty)) (.node 3303568187394 [20] (.node 3303568179222 [28] .empty .empty) (.node 3303568187403 [3] .empty .empty))) (.node 3303568228365 [3] (.node 3303568211988 [42] (.node 3303568211979 [9] .empty .empty) (.node 3303568228356 [32] .empty .empty)) (.node 3303568244743 [4] (.node 3303568228374 [33] .empty .empty) (.node 3303568244752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk87 : LaneHints := .node 3303568154646 [4] residueSplitUniformBenchRoot16R043P09HintChunk85 residueSplitUniformBenchRoot16R043P09HintChunk86
private def residueSplitUniformBenchRoot16R043P09HintChunk88 : LaneHints := (.node 3303769374742 [10] (.node 3303568261131 [42] (.node 3303568252950 [28] (.node 3303568252941 [5] (.node 3303568252932 [3] .empty .empty) .empty) (.node 3303568261122 [3] .empty .empty)) (.node 3303769374724 [13] (.node 3303568261140 [20] .empty .empty) (.node 3303769374733 [52] .empty .empty))) (.node 3303769423879 [4] (.node 3303769415690 [8] (.node 3303769415681 [13] .empty .empty) (.node 3303769415699 [9] .empty .empty)) (.node 3303769423897 [13] (.node 3303769423888 [5] .empty .empty) (.node 3303769448452 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk89 : LaneHints := (.node 3303769522189 [13] (.node 3303769497607 [4] (.node 3303769489418 [8] (.node 3303769489409 [10] (.node 3303769448470 [13] .empty .empty) .empty) (.node 3303769489427 [9] .empty .empty)) (.node 3303769497625 [25] (.node 3303769497616 [5] .empty .empty) (.node 3303769522180 [10] .empty .empty))) (.node 3303769563155 [9] (.node 3303769563137 [43,63] (.node 3303769522198 [52] .empty .empty) (.node 3303769563146 [8] .empty .empty)) (.node 3303769571344 [5] (.node 3303769571335 [4] .empty .empty) (.node 3303769571353 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk90 : LaneHints := .node 3303769448461 [10] residueSplitUniformBenchRoot16R043P09HintChunk88 residueSplitUniformBenchRoot16R043P09HintChunk89
private def residueSplitUniformBenchRoot16R043P09HintChunk91 : LaneHints := .node 3303568244761 [39] residueSplitUniformBenchRoot16R043P09HintChunk87 residueSplitUniformBenchRoot16R043P09HintChunk90
private def residueSplitUniformBenchRoot16R043P09HintChunk92 : LaneHints := .node 3303568064532 [8] residueSplitUniformBenchRoot16R043P09HintChunk84 residueSplitUniformBenchRoot16R043P09HintChunk91
private def residueSplitUniformBenchRoot16R043P09HintChunk93 : LaneHints := .node 3302964125707 [28] residueSplitUniformBenchRoot16R043P09HintChunk77 residueSplitUniformBenchRoot16R043P09HintChunk92
private def residueSplitUniformBenchRoot16R043P09HintChunk94 : LaneHints := (.node 4400059785236 [1] (.node 3303903674387 [26,27] (.node 3303903674369 [54] (.node 3303903600659 [26,27] (.node 3303903600650 [12] .empty .empty) .empty) (.node 3303903674378 [12] .empty .empty)) (.node 3303903748106 [12] (.node 3303903748097 [54] .empty .empty) (.node 3303903748115 [26,27] .empty .empty))) (.node 4400059793484 [16] (.node 4400059793430 [15] (.node 4400059785290 [7] (.node 4400059785263 [64,46] .empty .empty) .empty) (.node 4400059793457 [1] .empty .empty)) (.node 4400059940913 [1] (.node 4400059940886 [17] .empty .empty) (.node 4400059940940 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk95 : LaneHints := (.node 4400060227604 [14] (.node 4400060014668 [16] (.node 4400060014614 [15] (.node 4400060006474 [7] (.node 4400060006447 [1] .empty .empty) .empty) (.node 4400060014641 [1] .empty .empty)) (.node 4400060162097 [1] (.node 4400060162070 [17] .empty .empty) (.node 4400060162124 [16] .empty .empty))) (.node 4400060235825 [1] (.node 4400060227658 [7] (.node 4400060227631 [64,46] .empty .empty) (.node 4400060235798 [15] .empty .empty)) (.node 4400060383254 [17] (.node 4400060235852 [16] .empty .empty) (.node 4400060383281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk96 : LaneHints := .node 4400060006420 [14] residueSplitUniformBenchRoot16R043P09HintChunk94 residueSplitUniformBenchRoot16R043P09HintChunk95
private def residueSplitUniformBenchRoot16R043P09HintChunk97 : LaneHints := (.node 4401268260938 [14] (.node 4401268039727 [7] (.node 4401267818570 [14] (.node 4401267818543 [7] (.node 4401267818516 [60] .empty .empty) .empty) (.node 4401268039700 [60] .empty .empty)) (.node 4401268260884 [1] (.node 4401268039754 [1] .empty .empty) (.node 4401268260911 [7] .empty .empty))) (.node 4401871921201 [17] (.node 4401871773772 [1] (.node 4401871773745 [15] (.node 4401871773718 [16] .empty .empty) .empty) (.node 4401871921174 [15] .empty .empty)) (.node 4401871929364 [1] (.node 4401871921228 [1] .empty .empty) (.node 4401871929391 [62] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk98 : LaneHints := (.node 4401872150602 [7] (.node 4401872142385 [17] (.node 4401871994956 [1] (.node 4401871994929 [15] (.node 4401871994902 [16] .empty .empty) .empty) (.node 4401872142358 [15] .empty .empty)) (.node 4401872150548 [14] (.node 4401872142412 [1] .empty .empty) (.node 4401872150575 [62] .empty .empty))) (.node 4401872363542 [15] (.node 4401872216113 [15] (.node 4401872216086 [16] .empty .empty) (.node 4401872216140 [1] .empty .empty)) (.node 4401872363596 [1] (.node 4401872363569 [17] .empty .empty) (.node 4401872371732 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk99 : LaneHints := .node 4401871929418 [7] residueSplitUniformBenchRoot16R043P09HintChunk97 residueSplitUniformBenchRoot16R043P09HintChunk98
private def residueSplitUniformBenchRoot16R043P09HintChunk100 : LaneHints := .node 4400060383308 [16] residueSplitUniformBenchRoot16R043P09HintChunk96 residueSplitUniformBenchRoot16R043P09HintChunk99
private def residueSplitUniformBenchRoot16R043P09HintChunk101 : LaneHints := (.node 4403080257583 [7] (.node 4403080036372 [1] (.node 4403079815215 [7] (.node 4403079815188 [46,82] (.node 4401872371786 [7] .empty .empty) .empty) (.node 4403079815242 [14] .empty .empty)) (.node 4403080036426 [14] (.node 4403080036399 [7] .empty .empty) (.node 4403080257556 [46] .empty .empty))) (.node 4403683672086 [1] (.node 4403683663919 [61] (.node 4403683663892 [14] (.node 4403080257610 [1] .empty .empty) .empty) (.node 4403683663946 [7] .empty .empty)) (.node 4403683672140 [17] (.node 4403683672113 [16] .empty .empty) (.node 4403683819542 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk102 : LaneHints := (.node 4403684040753 [15] (.node 4403683893270 [1] (.node 4403683885103 [61] (.node 4403683885076 [1] (.node 4403683819596 [17] .empty .empty) .empty) (.node 4403683885130 [7] .empty .empty)) (.node 4403683893324 [17] (.node 4403683893297 [16] .empty .empty) (.node 4403684040726 [1] .empty .empty))) (.node 4403684106314 [7] (.node 4403684106260 [14] (.node 4403684040780 [17] .empty .empty) (.node 4403684106287 [1] .empty .empty)) (.node 4403684114481 [16] (.node 4403684114454 [1] .empty .empty) (.node 4403684114508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk103 : LaneHints := .node 4403683819569 [15] residueSplitUniformBenchRoot16R043P09HintChunk101 residueSplitUniformBenchRoot16R043P09HintChunk102
private def residueSplitUniformBenchRoot16R043P09HintChunk104 : LaneHints := (.node 4404892139540 [59] (.node 4404891697226 [14] (.node 4404891697172 [1] (.node 4403684261964 [17] (.node 4403684261937 [15] .empty .empty) .empty) (.node 4404891697199 [7] .empty .empty)) (.node 4404891918383 [7] (.node 4404891918356 [59] .empty .empty) (.node 4404891918410 [14] .empty .empty))) (.node 4405495652428 [16] (.node 4405495652374 [17] (.node 4404892139594 [1] (.node 4404892139567 [7] .empty .empty) .empty) (.node 4405495652401 [1] .empty .empty)) (.node 4405495799857 [1] (.node 4405495799830 [15] .empty .empty) (.node 4405495799884 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk105 : LaneHints := (.node 4405496029204 [14] (.node 4405495873612 [16] (.node 4405495873558 [17] (.node 4405495808074 [7] (.node 4405495808047 [64,46] .empty .empty) .empty) (.node 4405495873585 [1] .empty .empty)) (.node 4405496021041 [1] (.node 4405496021014 [15] .empty .empty) (.node 4405496021068 [16] .empty .empty))) (.node 4405496094769 [1] (.node 4405496029258 [7] (.node 4405496029231 [1] .empty .empty) (.node 4405496094742 [17] .empty .empty)) (.node 4405496242198 [15] (.node 4405496094796 [16] .empty .empty) (.node 4405496242225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk106 : LaneHints := .node 4405495808020 [14] residueSplitUniformBenchRoot16R043P09HintChunk104 residueSplitUniformBenchRoot16R043P09HintChunk105
private def residueSplitUniformBenchRoot16R043P09HintChunk107 : LaneHints := .node 4403684261910 [1] residueSplitUniformBenchRoot16R043P09HintChunk103 residueSplitUniformBenchRoot16R043P09HintChunk106
private def residueSplitUniformBenchRoot16R043P09HintChunk108 : LaneHints := .node 4401872371759 [1] residueSplitUniformBenchRoot16R043P09HintChunk100 residueSplitUniformBenchRoot16R043P09HintChunk107
private def residueSplitUniformBenchRoot16R043P09HintChunk109 : LaneHints := (.node 4406703915082 [1] (.node 4406703693871 [7] (.node 4405496250442 [7] (.node 4405496250415 [64,46] (.node 4405496250388 [1] .empty .empty) .empty) (.node 4406703693844 [1] .empty .empty)) (.node 4406703915028 [60] (.node 4406703693898 [14] .empty .empty) (.node 4406703915055 [7] .empty .empty))) (.node 4407307542575 [1] (.node 4406704136266 [14] (.node 4406704136239 [7] (.node 4406704136212 [60] .empty .empty) .empty) (.node 4407307542548 [14] .empty .empty)) (.node 4407307550742 [15] (.node 4407307542602 [7] .empty .empty) (.node 4407307550769 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk110 : LaneHints := (.node 4407307771980 [1] (.node 4407307763759 [62] (.node 4407307698252 [1] (.node 4407307698225 [15] (.node 4407307698198 [16] .empty .empty) .empty) (.node 4407307763732 [14] .empty .empty)) (.node 4407307771926 [15] (.node 4407307763786 [7] .empty .empty) (.node 4407307771953 [17] .empty .empty))) (.node 4407307984916 [1] (.node 4407307919409 [15] (.node 4407307919382 [16] .empty .empty) (.node 4407307919436 [1] .empty .empty)) (.node 4407307984970 [7] (.node 4407307984943 [62] .empty .empty) (.node 4407307993110 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk111 : LaneHints := .node 4407307550796 [1] residueSplitUniformBenchRoot16R043P09HintChunk109 residueSplitUniformBenchRoot16R043P09HintChunk110
private def residueSplitUniformBenchRoot16R043P09HintChunk112 : LaneHints := (.node 4408515797039 [7] (.node 4408515575828 [46] (.node 4407308140593 [15] (.node 4407308140566 [16] (.node 4407307993164 [1] .empty .empty) .empty) (.node 4407308140620 [1] .empty .empty)) (.node 4408515575882 [1] (.node 4408515575855 [7] .empty .empty) (.node 4408515797012 [1] .empty .empty))) (.node 4409119531030 [1] (.node 4408516018223 [7] (.node 4408516018196 [46,82] (.node 4408515797066 [14] .empty .empty) .empty) (.node 4408516018250 [14] .empty .empty)) (.node 4409119531084 [17] (.node 4409119531057 [15] .empty .empty) (.node 4409119678486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk113 : LaneHints := (.node 4409119899697 [16] (.node 4409119752214 [1] (.node 4409119686703 [1] (.node 4409119686676 [14] (.node 4409119678540 [17] .empty .empty) .empty) (.node 4409119686730 [7] .empty .empty)) (.node 4409119752268 [17] (.node 4409119752241 [15] .empty .empty) (.node 4409119899670 [1] .empty .empty))) (.node 4409119907914 [7] (.node 4409119907860 [1] (.node 4409119899724 [17] .empty .empty) (.node 4409119907887 [61] .empty .empty)) (.node 4409119973425 [15] (.node 4409119973398 [1] .empty .empty) (.node 4409119973452 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk114 : LaneHints := .node 4409119678513 [16] residueSplitUniformBenchRoot16R043P09HintChunk112 residueSplitUniformBenchRoot16R043P09HintChunk113
private def residueSplitUniformBenchRoot16R043P09HintChunk115 : LaneHints := .node 4407307993137 [17] residueSplitUniformBenchRoot16R043P09HintChunk111 residueSplitUniformBenchRoot16R043P09HintChunk114
private def residueSplitUniformBenchRoot16R043P09HintChunk116 : LaneHints := (.node 4410327793684 [59] (.node 4409120129098 [7] (.node 4409120129044 [14] (.node 4409120120908 [17] (.node 4409120120881 [16] .empty .empty) .empty) (.node 4409120129071 [61] .empty .empty)) (.node 4410327572527 [7] (.node 4410327572500 [59] .empty .empty) (.node 4410327572554 [1] .empty .empty))) (.node 4410328014922 [14] (.node 4410328014868 [1] (.node 4410327793738 [14] (.node 4410327793711 [7] .empty .empty) .empty) (.node 4410328014895 [7] .empty .empty)) (.node 5502591885413 [21] (.node 5502591885332 [58] .empty .empty) (.node 5502591885494 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk117 : LaneHints := (.node 5508027867156 [21] (.node 5502593212598 [22] (.node 5502593212436 [58] (.node 5502592549046 [22] (.node 5502592548965 [21] .empty .empty) .empty) (.node 5502593212517 [21] .empty .empty)) (.node 5508027203685 [22] (.node 5508027203604 [21] .empty .empty) (.node 5508027203766 [57] .empty .empty))) (.node 5508028530789 [22] (.node 5508027867318 [57] (.node 5508027867237 [22] .empty .empty) (.node 5508028530708 [21] .empty .empty)) (.node 5513463521300 [22] (.node 5508028530870 [57] .empty .empty) (.node 5513463521381 [55] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk118 : LaneHints := .node 5502592548884 [58] residueSplitUniformBenchRoot16R043P09HintChunk116 residueSplitUniformBenchRoot16R043P09HintChunk117
private def residueSplitUniformBenchRoot16R043P09HintChunk119 : LaneHints := (.node 5518898839734 [22] (.node 5513464848485 [55] (.node 5513464185014 [21] (.node 5513464184933 [55] (.node 5513464184852 [22] .empty .empty) .empty) (.node 5513464848404 [22] .empty .empty)) (.node 5518898839572 [58] (.node 5513464848566 [21] .empty .empty) (.node 5518898839653 [21] .empty .empty))) (.node 5518900166676 [58] (.node 5518899503205 [21] (.node 5518899503124 [58] .empty .empty) (.node 5518899503286 [22] .empty .empty)) (.node 5518900166838 [22] (.node 5518900166757 [21] .empty .empty) (.node 5524335157268 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk120 : LaneHints := (.node 5529770475621 [55] (.node 5524336484372 [21] (.node 5524335820901 [22] (.node 5524335820820 [21] (.node 5524335157430 [57] .empty .empty) .empty) (.node 5524335820982 [57] .empty .empty)) (.node 5524336484534 [57] (.node 5524336484453 [22] .empty .empty) (.node 5529770475540 [22] .empty .empty))) (.node 5529771139254 [21] (.node 5529771139092 [22] (.node 5529770475702 [21] .empty .empty) (.node 5529771139173 [55] .empty .empty)) (.node 5529771802725 [55] (.node 5529771802644 [22] .empty .empty) (.node 5529771802806 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R043P09HintChunk121 : LaneHints := .node 5524335157349 [22] residueSplitUniformBenchRoot16R043P09HintChunk119 residueSplitUniformBenchRoot16R043P09HintChunk120
private def residueSplitUniformBenchRoot16R043P09HintChunk122 : LaneHints := .node 5513463521462 [21] residueSplitUniformBenchRoot16R043P09HintChunk118 residueSplitUniformBenchRoot16R043P09HintChunk121
private def residueSplitUniformBenchRoot16R043P09HintChunk123 : LaneHints := .node 4409120120854 [1] residueSplitUniformBenchRoot16R043P09HintChunk115 residueSplitUniformBenchRoot16R043P09HintChunk122
private def residueSplitUniformBenchRoot16R043P09HintChunk124 : LaneHints := .node 4405496242252 [16] residueSplitUniformBenchRoot16R043P09HintChunk108 residueSplitUniformBenchRoot16R043P09HintChunk123
private def residueSplitUniformBenchRoot16R043P09HintChunk125 : LaneHints := .node 3303903600641 [54] residueSplitUniformBenchRoot16R043P09HintChunk93 residueSplitUniformBenchRoot16R043P09HintChunk124
private def residueSplitUniformBenchRoot16R043P09HintChunk126 : LaneHints := .node 3301756272653 [5] residueSplitUniformBenchRoot16R043P09HintChunk62 residueSplitUniformBenchRoot16R043P09HintChunk125
def residueSplitUniformBenchRoot16R043P09Hints : LaneHints := residueSplitUniformBenchRoot16R043P09HintChunk126
theorem residueSplitUniformBenchRoot16R043P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P09Atoms residueSplitUniformBenchRoot16R043P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R043P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R043P09Atoms residueSplitUniformBenchRoot16R043P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P01Boxes : List Rect := [⟨32768,33280,120832,121344⟩]
theorem residueSplitUniformBenchRoot16R043P01Packet : PacketClaim residueSplitUniformBenchRoot16R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P01Shots residueSplitUniformBenchRoot16R043P01Atoms residueSplitUniformBenchRoot16R043P01Same residueSplitUniformBenchRoot16R043P01Hints 4
    residueSplitUniformBenchRoot16R043P01Even residueSplitUniformBenchRoot16R043P01Odd residueSplitUniformBenchRoot16R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P01Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P02Boxes : List Rect := [⟨32768,33280,121344,121856⟩]
theorem residueSplitUniformBenchRoot16R043P02Packet : PacketClaim residueSplitUniformBenchRoot16R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P02Shots residueSplitUniformBenchRoot16R043P02Atoms residueSplitUniformBenchRoot16R043P02Same residueSplitUniformBenchRoot16R043P02Hints 2
    residueSplitUniformBenchRoot16R043P02Even residueSplitUniformBenchRoot16R043P02Odd residueSplitUniformBenchRoot16R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P02Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P03Boxes : List Rect := [⟨32768,33280,121856,122368⟩]
theorem residueSplitUniformBenchRoot16R043P03Packet : PacketClaim residueSplitUniformBenchRoot16R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P03Shots residueSplitUniformBenchRoot16R043P03Atoms residueSplitUniformBenchRoot16R043P03Same residueSplitUniformBenchRoot16R043P03Hints 5
    residueSplitUniformBenchRoot16R043P03Even residueSplitUniformBenchRoot16R043P03Odd residueSplitUniformBenchRoot16R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P03Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P04Boxes : List Rect := [⟨32768,33280,122368,122880⟩]
theorem residueSplitUniformBenchRoot16R043P04Packet : PacketClaim residueSplitUniformBenchRoot16R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P04Shots residueSplitUniformBenchRoot16R043P04Atoms residueSplitUniformBenchRoot16R043P04Same residueSplitUniformBenchRoot16R043P04Hints 4
    residueSplitUniformBenchRoot16R043P04Even residueSplitUniformBenchRoot16R043P04Odd residueSplitUniformBenchRoot16R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P04Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P05Boxes : List Rect := [⟨33280,33792,120832,121344⟩]
theorem residueSplitUniformBenchRoot16R043P05Packet : PacketClaim residueSplitUniformBenchRoot16R043P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P05Shots residueSplitUniformBenchRoot16R043P05Atoms residueSplitUniformBenchRoot16R043P05Same residueSplitUniformBenchRoot16R043P05Hints 3
    residueSplitUniformBenchRoot16R043P05Even residueSplitUniformBenchRoot16R043P05Odd residueSplitUniformBenchRoot16R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P05Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P06Boxes : List Rect := [⟨33280,33792,121344,121856⟩]
theorem residueSplitUniformBenchRoot16R043P06Packet : PacketClaim residueSplitUniformBenchRoot16R043P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P06Shots residueSplitUniformBenchRoot16R043P06Atoms residueSplitUniformBenchRoot16R043P06Same residueSplitUniformBenchRoot16R043P06Hints 4
    residueSplitUniformBenchRoot16R043P06Even residueSplitUniformBenchRoot16R043P06Odd residueSplitUniformBenchRoot16R043P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P06Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P07Boxes : List Rect := [⟨33280,33792,121856,122368⟩,⟨33280,33792,122368,122880⟩]
theorem residueSplitUniformBenchRoot16R043P07Packet : PacketClaim residueSplitUniformBenchRoot16R043P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P07Shots residueSplitUniformBenchRoot16R043P07Atoms residueSplitUniformBenchRoot16R043P07Same residueSplitUniformBenchRoot16R043P07Hints 4
    residueSplitUniformBenchRoot16R043P07Even residueSplitUniformBenchRoot16R043P07Odd residueSplitUniformBenchRoot16R043P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P07Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P08Boxes : List Rect := [⟨33792,34304,120832,121344⟩,⟨34304,34816,120832,121344⟩,⟨34304,34816,121344,121856⟩]
theorem residueSplitUniformBenchRoot16R043P08Packet : PacketClaim residueSplitUniformBenchRoot16R043P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P08Shots residueSplitUniformBenchRoot16R043P08Atoms residueSplitUniformBenchRoot16R043P08Same residueSplitUniformBenchRoot16R043P08Hints 3
    residueSplitUniformBenchRoot16R043P08Even residueSplitUniformBenchRoot16R043P08Odd residueSplitUniformBenchRoot16R043P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P08Packet
end Tetrahedral.Stage3.Astra16R043
namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R043P09Boxes : List Rect := [⟨33792,34304,121344,121856⟩,⟨33792,34816,121856,122880⟩]
theorem residueSplitUniformBenchRoot16R043P09Packet : PacketClaim residueSplitUniformBenchRoot16R043P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R043P09Shots residueSplitUniformBenchRoot16R043P09Atoms residueSplitUniformBenchRoot16R043P09Same residueSplitUniformBenchRoot16R043P09Hints 5
    residueSplitUniformBenchRoot16R043P09Even residueSplitUniformBenchRoot16R043P09Odd residueSplitUniformBenchRoot16R043P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R043P09Packet
end Tetrahedral.Stage3.Astra16R043

namespace Tetrahedral.Stage3.Astra16R043
open Simplex Step2Finish
private theorem rootShard16R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33280,120832,121344⟩)
  | 1 => decide (r = ⟨32768,33280,121344,121856⟩)
  | 2 => decide (r = ⟨32768,33280,121856,122368⟩)
  | 3 => decide (r = ⟨32768,33280,122368,122880⟩)
  | 4 => decide (r = ⟨33280,33792,120832,121344⟩)
  | 5 => decide (r = ⟨33280,33792,121344,121856⟩)
  | 6 => decide (r = ⟨33280,33792,121856,122368⟩)
  | 7 => decide (r = ⟨33280,33792,122368,122880⟩)
  | 8 => decide (r = ⟨33792,34304,120832,121344⟩)
  | 9 => decide (r = ⟨33792,34304,121344,121856⟩)
  | 10 => decide (r = ⟨33792,34816,121856,122880⟩)
  | 11 => decide (r = ⟨34304,34816,120832,121344⟩)
  | 12 => decide (r = ⟨34304,34816,121344,121856⟩)
  | _ => false
private theorem rootShard16R043leaf (p : Nat) (box : Rect) (h : rootShard16R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33280,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P04Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P05Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P06Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P07Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P07Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P08Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P09Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P09Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P08Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R043restrict _ _ residueSplitUniformBenchRoot16R043P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R043tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard16R043Sound (i j : Nat) (h : (gridSquare 32768 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R043leaf p box h) a b hin)
    rootShard16R043tree (by decide +kernel) h
#print axioms rootShard16R043Sound
end Tetrahedral.Stage3.Astra16R043

namespace Tetrahedral.Stage3.Astra16R043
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
def rootProdBlock8104316Boxes : List Rect := [⟨32768,33280,120832,121344⟩,⟨32768,33280,121344,121856⟩,⟨32768,33280,121856,122368⟩,⟨32768,33280,122368,122880⟩,⟨33280,33792,120832,121344⟩,⟨33280,33792,121344,121856⟩,⟨33280,33792,121856,122368⟩,⟨33280,33792,122368,122880⟩,⟨33792,34304,120832,121344⟩,⟨34304,34816,120832,121344⟩,⟨34304,34816,121344,121856⟩,⟨33792,34304,121344,121856⟩,⟨33792,34816,121856,122880⟩]
theorem rootProdBlock8104316Packet : PacketClaim rootProdBlock8104316Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104316Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R043P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104316Count : (coverageCells rootProdBlock8104316Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104316Packet
#print axioms rootProdBlock8104316Count
end Tetrahedral.Stage3.Astra16R043
