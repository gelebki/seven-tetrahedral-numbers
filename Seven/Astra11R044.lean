import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R044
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

def residueSplitUniformBenchRoot11R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P01Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R044P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R044P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R044P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R044P01Shot0,residueSplitUniformBenchRoot11R044P01Shot1,residueSplitUniformBenchRoot11R044P01Shot2,residueSplitUniformBenchRoot11R044P01Shot4,residueSplitUniformBenchRoot11R044P01Shot5,residueSplitUniformBenchRoot11R044P01Shot9]
def residueSplitUniformBenchRoot11R044P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot11R044P01Same : residueSplitUniformBenchRoot11R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R044P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R044P01Hints : LaneHints := residueSplitUniformBenchRoot11R044P01HintChunk0
theorem residueSplitUniformBenchRoot11R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R044P01Atoms residueSplitUniformBenchRoot11R044P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R044P01Atoms residueSplitUniformBenchRoot11R044P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R044P02Shot10,residueSplitUniformBenchRoot11R044P02Shot12,residueSplitUniformBenchRoot11R044P02Shot9,residueSplitUniformBenchRoot11R044P02Shot0,residueSplitUniformBenchRoot11R044P02Shot11,residueSplitUniformBenchRoot11R044P02Shot16,residueSplitUniformBenchRoot11R044P02Shot13,residueSplitUniformBenchRoot11R044P02Shot14,residueSplitUniformBenchRoot11R044P02Shot18,residueSplitUniformBenchRoot11R044P02Shot19,residueSplitUniformBenchRoot11R044P02Shot20,residueSplitUniformBenchRoot11R044P02Shot21,residueSplitUniformBenchRoot11R044P02Shot31,residueSplitUniformBenchRoot11R044P02Shot8,residueSplitUniformBenchRoot11R044P02Shot15,residueSplitUniformBenchRoot11R044P02Shot26,residueSplitUniformBenchRoot11R044P02Shot32,residueSplitUniformBenchRoot11R044P02Shot36,residueSplitUniformBenchRoot11R044P01Shot0,residueSplitUniformBenchRoot11R044P01Shot1,residueSplitUniformBenchRoot11R044P02Shot3,residueSplitUniformBenchRoot11R044P01Shot4,residueSplitUniformBenchRoot11R044P02Shot5,residueSplitUniformBenchRoot11R044P02Shot6,residueSplitUniformBenchRoot11R044P02Shot7,residueSplitUniformBenchRoot11R044P02Shot22,residueSplitUniformBenchRoot11R044P02Shot23,residueSplitUniformBenchRoot11R044P02Shot24,residueSplitUniformBenchRoot11R044P01Shot9,residueSplitUniformBenchRoot11R044P02Shot27,residueSplitUniformBenchRoot11R044P02Shot29,residueSplitUniformBenchRoot11R044P02Shot30,residueSplitUniformBenchRoot11R044P02Shot33,residueSplitUniformBenchRoot11R044P02Shot34,residueSplitUniformBenchRoot11R044P02Shot35]
def residueSplitUniformBenchRoot11R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R044P02Same : residueSplitUniformBenchRoot11R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R044P02HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [16] (.node 1101524893696 [3] (.node 2080374784 [18,19,20,21,22,23,24,25,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,27,28,29] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [13] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [5] (.node 1101592002560 [3] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk1 : LaneHints := (.node 1101726228481 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [13] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [5] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [13] (.node 1101726236672 [3] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [3] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot11R044P02HintChunk0 residueSplitUniformBenchRoot11R044P02HintChunk1
private def residueSplitUniformBenchRoot11R044P02HintChunk3 : LaneHints := (.node 2201103630341 [8] (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101860438016 [3] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [13] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103654914 [1] (.node 2201103638533 [1] (.node 2201103638530 [2] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [1] (.node 2201103654920 [8] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk4 : LaneHints := (.node 2201170755586 [1] (.node 2201103687685 [2] (.node 2201103679496 [2] (.node 2201103679493 [1] (.node 2201103679490 [8] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [7] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763784 [7] (.node 2201170763778 [1] (.node 2201170755592 [7] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [1] (.node 2201170780162 [7] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk5 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot11R044P02HintChunk3 residueSplitUniformBenchRoot11R044P02HintChunk4
private def residueSplitUniformBenchRoot11R044P02HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot11R044P02HintChunk2 residueSplitUniformBenchRoot11R044P02HintChunk5
private def residueSplitUniformBenchRoot11R044P02HintChunk7 : LaneHints := (.node 2201304973320 [1] (.node 2201304956930 [0] (.node 2201170804741 [7] (.node 2201170804738 [0] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201304973314 [2] (.node 2201304956936 [2] (.node 2201304956933 [9] .empty .empty) .empty) (.node 2201304973317 [8] .empty .empty))) (.node 2201304997893 [2] (.node 2201304981512 [0] (.node 2201304981509 [2] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [2] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk8 : LaneHints := (.node 2201372090373 [12] (.node 2201372065800 [0] (.node 2201372065794 [12] (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [9] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [14] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [12] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk9 : LaneHints := .node 2201305022466 [8] residueSplitUniformBenchRoot11R044P02HintChunk7 residueSplitUniformBenchRoot11R044P02HintChunk8
private def residueSplitUniformBenchRoot11R044P02HintChunk10 : LaneHints := (.node 2201506316293 [0] (.node 2201506291720 [0] (.node 2201506283528 [1] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [2] (.node 2201506316296 [33] .empty .empty) .empty) (.node 2201506332680 [0] .empty .empty)) (.node 2201573392386 [17] (.node 2201506340872 [2] (.node 2201506340869 [32] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk11 : LaneHints := (.node 2201573441538 [0] (.node 2201573416965 [0] (.node 2201573408776 [9] (.node 2201573408773 [0] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [12] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [0] (.node 2201573441544 [1] (.node 2201573441541 [34] .empty .empty) .empty) (.node 2201573457925 [14] .empty .empty)) (.node 2201707610117 [8] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk12 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot11R044P02HintChunk10 residueSplitUniformBenchRoot11R044P02HintChunk11
private def residueSplitUniformBenchRoot11R044P02HintChunk13 : LaneHints := .node 2201372123144 [26] residueSplitUniformBenchRoot11R044P02HintChunk9 residueSplitUniformBenchRoot11R044P02HintChunk12
private def residueSplitUniformBenchRoot11R044P02HintChunk14 : LaneHints := .node 2201170788357 [7] residueSplitUniformBenchRoot11R044P02HintChunk6 residueSplitUniformBenchRoot11R044P02HintChunk13
private def residueSplitUniformBenchRoot11R044P02HintChunk15 : LaneHints := (.node 2201707659269 [2] (.node 2201707634696 [2] (.node 2201707634690 [8] (.node 2201707626504 [1] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201774718978 [7] (.node 2201707675653 [1] (.node 2201707675650 [2] (.node 2201707659272 [8] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727173 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk16 : LaneHints := (.node 2201774776322 [1] (.node 2201774751749 [1] (.node 2201774743560 [1] (.node 2201774743557 [7] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [7] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [1] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774768136 [7] .empty .empty))) (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201774776328 [7] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [1] (.node 2201908944898 [8] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk17 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot11R044P02HintChunk15 residueSplitUniformBenchRoot11R044P02HintChunk16
private def residueSplitUniformBenchRoot11R044P02HintChunk18 : LaneHints := (.node 2201908994056 [1] (.node 2201908985858 [9] (.node 2201908969477 [2] (.node 2201908969474 [1] (.node 2201908961288 [9] .empty .empty) .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [0] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [8] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [0] (.node 2201976045573 [1] (.node 2201976045570 [12] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [1] (.node 2201976061960 [26] .empty .empty) .empty) (.node 2201976070152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk19 : LaneHints := (.node 2202110263301 [2] (.node 2201976094728 [1] (.node 2201976094722 [0] (.node 2201976086536 [0] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976094725 [12] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [9] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110287874 [2] (.node 2202110279685 [32] (.node 2202110279682 [0] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk20 : LaneHints := .node 2201976086530 [14] residueSplitUniformBenchRoot11R044P02HintChunk18 residueSplitUniformBenchRoot11R044P02HintChunk19
private def residueSplitUniformBenchRoot11R044P02HintChunk21 : LaneHints := .node 2201908961285 [0] residueSplitUniformBenchRoot11R044P02HintChunk17 residueSplitUniformBenchRoot11R044P02HintChunk20
private def residueSplitUniformBenchRoot11R044P02HintChunk22 : LaneHints := (.node 2202177380354 [0] (.node 2202110328837 [2] (.node 2202110312453 [0] (.node 2202110312450 [1] (.node 2202110304264 [33] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202177372165 [1] (.node 2202177372162 [17] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty))) (.node 2202177396744 [1] (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [14] .empty .empty) .empty) (.node 2202177396741 [34] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [1] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk23 : LaneHints := (.node 3301017993236 [11] (.node 3301017919490 [15] (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177429512 [9] .empty .empty)) (.node 3301017993218 [15] (.node 3301017919508 [4] (.node 3301017919499 [10] .empty .empty) .empty) (.node 3301017993227 [4] .empty .empty))) (.node 3301621956619 [10] (.node 3301018066964 [11] (.node 3301018066955 [10] (.node 3301018066946 [4] .empty .empty) .empty) (.node 3301621956610 [6] .empty .empty)) (.node 3301622030347 [6] (.node 3301622030338 [4] (.node 3301621956628 [4] .empty .empty) .empty) (.node 3301622030356 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk24 : LaneHints := .node 2202177421317 [0] residueSplitUniformBenchRoot11R044P02HintChunk22 residueSplitUniformBenchRoot11R044P02HintChunk23
private def residueSplitUniformBenchRoot11R044P02HintChunk25 : LaneHints := (.node 3302226026507 [4] (.node 3302225879060 [6] (.node 3302225879042 [4] (.node 3301622104084 [6] (.node 3301622104075 [4] .empty .empty) .empty) (.node 3302225879051 [10] .empty .empty)) (.node 3302225952788 [4] (.node 3302225952779 [6] (.node 3302225952770 [30] .empty .empty) .empty) (.node 3302226026498 [6] .empty .empty))) (.node 3302829989890 [15] (.node 3302829916171 [10] (.node 3302829916162 [4] (.node 3302226026516 [11] .empty .empty) .empty) (.node 3302829916180 [11] .empty .empty)) (.node 3302830063618 [15] (.node 3302829989908 [11] (.node 3302829989899 [4] .empty .empty) .empty) (.node 3302830063627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk26 : LaneHints := (.node 3304037875714 [6] (.node 3303433912331 [6] (.node 3303433838612 [6] (.node 3303433838603 [4] (.node 3303433838594 [31] .empty .empty) .empty) (.node 3303433912322 [4] .empty .empty)) (.node 3303433986059 [10] (.node 3303433986050 [6] (.node 3303433912340 [11] .empty .empty) .empty) (.node 3303433986068 [4] .empty .empty))) (.node 3304037949460 [4] (.node 3304037949442 [30] (.node 3304037875732 [11] (.node 3304037875723 [4] .empty .empty) .empty) (.node 3304037949451 [6] .empty .empty)) (.node 3304038023179 [10] (.node 3304038023170 [4] .empty .empty) (.node 3304038023188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P02HintChunk27 : LaneHints := .node 3302830063636 [4] residueSplitUniformBenchRoot11R044P02HintChunk25 residueSplitUniformBenchRoot11R044P02HintChunk26
private def residueSplitUniformBenchRoot11R044P02HintChunk28 : LaneHints := .node 3301622104066 [31] residueSplitUniformBenchRoot11R044P02HintChunk24 residueSplitUniformBenchRoot11R044P02HintChunk27
private def residueSplitUniformBenchRoot11R044P02HintChunk29 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot11R044P02HintChunk21 residueSplitUniformBenchRoot11R044P02HintChunk28
private def residueSplitUniformBenchRoot11R044P02HintChunk30 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot11R044P02HintChunk14 residueSplitUniformBenchRoot11R044P02HintChunk29
def residueSplitUniformBenchRoot11R044P02Hints : LaneHints := residueSplitUniformBenchRoot11R044P02HintChunk30
theorem residueSplitUniformBenchRoot11R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R044P02Atoms residueSplitUniformBenchRoot11R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R044P02Atoms residueSplitUniformBenchRoot11R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R044P02Shot10,residueSplitUniformBenchRoot11R044P02Shot12,residueSplitUniformBenchRoot11R044P02Shot9,residueSplitUniformBenchRoot11R044P02Shot11,residueSplitUniformBenchRoot11R044P02Shot13,residueSplitUniformBenchRoot11R044P02Shot0,residueSplitUniformBenchRoot11R044P02Shot16,residueSplitUniformBenchRoot11R044P02Shot18,residueSplitUniformBenchRoot11R044P02Shot19,residueSplitUniformBenchRoot11R044P02Shot29,residueSplitUniformBenchRoot11R044P02Shot20,residueSplitUniformBenchRoot11R044P02Shot21,residueSplitUniformBenchRoot11R044P03Shot22,residueSplitUniformBenchRoot11R044P02Shot31,residueSplitUniformBenchRoot11R044P02Shot8,residueSplitUniformBenchRoot11R044P03Shot14,residueSplitUniformBenchRoot11R044P02Shot15,residueSplitUniformBenchRoot11R044P03Shot17,residueSplitUniformBenchRoot11R044P02Shot26,residueSplitUniformBenchRoot11R044P03Shot33,residueSplitUniformBenchRoot11R044P02Shot32,residueSplitUniformBenchRoot11R044P01Shot0,residueSplitUniformBenchRoot11R044P01Shot1,residueSplitUniformBenchRoot11R044P02Shot3,residueSplitUniformBenchRoot11R044P01Shot4,residueSplitUniformBenchRoot11R044P02Shot5,residueSplitUniformBenchRoot11R044P02Shot6,residueSplitUniformBenchRoot11R044P02Shot7,residueSplitUniformBenchRoot11R044P02Shot22,residueSplitUniformBenchRoot11R044P02Shot23,residueSplitUniformBenchRoot11R044P02Shot24,residueSplitUniformBenchRoot11R044P01Shot9,residueSplitUniformBenchRoot11R044P02Shot27,residueSplitUniformBenchRoot11R044P02Shot30,residueSplitUniformBenchRoot11R044P03Shot35,residueSplitUniformBenchRoot11R044P02Shot33,residueSplitUniformBenchRoot11R044P03Shot38,residueSplitUniformBenchRoot11R044P03Shot41]
def residueSplitUniformBenchRoot11R044P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R044P03Same : residueSplitUniformBenchRoot11R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R044P03HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [6] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010753 [6] (.node 1101592010752 [5] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk1 : LaneHints := (.node 1101793329153 [6] (.node 1101726228481 [6] (.node 1101726220289 [6] (.node 1101726220288 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726228480 [5] (.node 1101726220290 [20] .empty .empty) .empty)) (.node 1101726236673 [14] (.node 1101726236672 [5] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793337346 [6] (.node 1101793337345 [14] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot11R044P03HintChunk0 residueSplitUniformBenchRoot11R044P03HintChunk1
private def residueSplitUniformBenchRoot11R044P03HintChunk3 : LaneHints := (.node 2201103663109 [0] (.node 2201103638533 [1] (.node 2201103630341 [7] (.node 2201103630338 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638530 [2] (.node 2201103630344 [1] .empty .empty) .empty)) (.node 2201103654917 [2] (.node 2201103654914 [1] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [1] (.node 2201103654920 [7] .empty .empty) .empty))) (.node 2201103687685 [2] (.node 2201103679493 [1] (.node 2201103679490 [7] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [2] .empty .empty) .empty)) (.node 2201170739205 [1] (.node 2201170739202 [17] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk4 : LaneHints := (.node 2201170804738 [0] (.node 2201170780162 [8] (.node 2201170763778 [1] (.node 2201170755592 [16] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763784 [17] (.node 2201170763781 [0] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [1] (.node 2201170788357 [17] .empty .empty) .empty))) (.node 2201304973314 [2] (.node 2201304956930 [0] (.node 2201170804744 [1] (.node 2201170804741 [37] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [8] .empty .empty) .empty)) (.node 2201304981506 [8] (.node 2201304973320 [1] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk5 : LaneHints := .node 2201170755586 [1] residueSplitUniformBenchRoot11R044P03HintChunk3 residueSplitUniformBenchRoot11R044P03HintChunk4
private def residueSplitUniformBenchRoot11R044P03HintChunk6 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot11R044P03HintChunk2 residueSplitUniformBenchRoot11R044P03HintChunk5
private def residueSplitUniformBenchRoot11R044P03HintChunk7 : LaneHints := (.node 2201372065800 [0] (.node 2201305006088 [8] (.node 2201304997896 [7] (.node 2201304997893 [2] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006085 [0] (.node 2201305006082 [2] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [1] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [13] .empty .empty) .empty))) (.node 2201372090376 [1] (.node 2201372073992 [1] (.node 2201372073989 [8] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372090373 [13] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372098568 [0] (.node 2201372098565 [1] (.node 2201372098562 [16] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk8 : LaneHints := (.node 2201506308104 [2] (.node 2201506283525 [2] (.node 2201372123141 [0] (.node 2201372123138 [1] (.node 2201372114952 [13] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201372123144 [29] .empty .empty) .empty)) (.node 2201506291720 [0] (.node 2201506291717 [2] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty))) (.node 2201506340866 [0] (.node 2201506332674 [2] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty)) (.node 2201573392386 [15] (.node 2201506340872 [2] (.node 2201506340869 [35] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk9 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot11R044P03HintChunk7 residueSplitUniformBenchRoot11R044P03HintChunk8
private def residueSplitUniformBenchRoot11R044P03HintChunk10 : LaneHints := (.node 2201573441544 [1] (.node 2201573416968 [15] (.node 2201573408776 [8] (.node 2201573408773 [0] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [1] (.node 2201573433346 [13] .empty .empty) .empty) (.node 2201573441541 [15] (.node 2201573441538 [0] .empty .empty) .empty))) (.node 2201707610120 [1] (.node 2201573457928 [1] (.node 2201573457925 [16] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201707610117 [7] (.node 2201707610114 [2] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk11 : LaneHints := (.node 2201774718981 [1] (.node 2201707659269 [2] (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [2] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [2] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201774718978 [17] (.node 2201707675656 [0] .empty .empty) .empty))) (.node 2201774743557 [17] (.node 2201774727173 [37] (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774751749 [1] (.node 2201774751746 [8] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk12 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot11R044P03HintChunk10 residueSplitUniformBenchRoot11R044P03HintChunk11
private def residueSplitUniformBenchRoot11R044P03HintChunk13 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot11R044P03HintChunk9 residueSplitUniformBenchRoot11R044P03HintChunk12
private def residueSplitUniformBenchRoot11R044P03HintChunk14 : LaneHints := .node 2201304981512 [0] residueSplitUniformBenchRoot11R044P03HintChunk6 residueSplitUniformBenchRoot11R044P03HintChunk13
private def residueSplitUniformBenchRoot11R044P03HintChunk15 : LaneHints := (.node 2201908961282 [2] (.node 2201908936706 [0] (.node 2201774776322 [1] (.node 2201774768136 [17] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776328 [16] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201908944898 [7] (.node 2201908936712 [2] (.node 2201908936709 [8] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) .empty))) (.node 2201908985858 [8] (.node 2201908969474 [1] (.node 2201908961288 [8] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969480 [7] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908994050 [2] (.node 2201908985864 [0] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk16 : LaneHints := (.node 2201976086536 [0] (.node 2201976061960 [29] (.node 2201976045576 [0] (.node 2201976045573 [1] (.node 2201976045570 [13] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976070152 [13] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [16] .empty .empty) .empty))) (.node 2201976111112 [1] (.node 2201976094728 [1] (.node 2201976094725 [13] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111109 [8] (.node 2201976111106 [0] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110279682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk17 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot11R044P03HintChunk15 residueSplitUniformBenchRoot11R044P03HintChunk16
private def residueSplitUniformBenchRoot11R044P03HintChunk18 : LaneHints := (.node 2202177372162 [15] (.node 2202110304261 [0] (.node 2202110287877 [1] (.node 2202110287874 [2] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110287880 [0] .empty .empty) .empty)) (.node 2202110312456 [2] (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [2] .empty .empty) .empty))) (.node 2202177396738 [0] (.node 2202177380354 [0] (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [16] .empty .empty) .empty)) (.node 2202177404930 [13] (.node 2202177396744 [1] (.node 2202177396741 [15] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk19 : LaneHints := (.node 3301017944090 [34] (.node 2202177429512 [8] (.node 2202177421320 [15] (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [1] .empty .empty) .empty)) (.node 3301017919508 [3] (.node 3301017919499 [10] (.node 3301017919490 [18] .empty .empty) .empty) (.node 3301017944081 [3] (.node 3301017944072 [9] .empty .empty) .empty))) (.node 3301018017818 [9] (.node 3301017993236 [11] (.node 3301017993227 [3] (.node 3301017993218 [18] .empty .empty) .empty) (.node 3301018017809 [12] (.node 3301018017800 [3] .empty .empty) .empty)) (.node 3301018066964 [11] (.node 3301018066955 [10] (.node 3301018066946 [3] .empty .empty) .empty) (.node 3301018091528 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk20 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot11R044P03HintChunk18 residueSplitUniformBenchRoot11R044P03HintChunk19
private def residueSplitUniformBenchRoot11R044P03HintChunk21 : LaneHints := .node 2202110279685 [35] residueSplitUniformBenchRoot11R044P03HintChunk17 residueSplitUniformBenchRoot11R044P03HintChunk20
private def residueSplitUniformBenchRoot11R044P03HintChunk22 : LaneHints := (.node 3301622030347 [4] (.node 3301621956619 [10] (.node 3301621932049 [3] (.node 3301621932040 [19] (.node 3301018091546 [3] .empty .empty) .empty) (.node 3301621956610 [4] (.node 3301621932058 [4] .empty .empty) .empty)) (.node 3301622005777 [12] (.node 3301622005768 [4] (.node 3301621956628 [3] .empty .empty) .empty) (.node 3301622030338 [3] (.node 3301622005786 [3] .empty .empty) .empty))) (.node 3301622104075 [3] (.node 3301622079505 [4] (.node 3301622079496 [3] (.node 3301622030356 [11] .empty .empty) .empty) (.node 3301622104066 [33] (.node 3301622079514 [36] .empty .empty) .empty)) (.node 3302225879051 [10] (.node 3302225879042 [3] (.node 3301622104084 [4] .empty .empty) .empty) (.node 3302225879060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk23 : LaneHints := (.node 3302226051080 [3] (.node 3302225977352 [4] (.node 3302225952770 [9] (.node 3302225903642 [3] (.node 3302225903633 [4] .empty .empty) .empty) (.node 3302225952788 [3] (.node 3302225952779 [4] .empty .empty) .empty)) (.node 3302226026498 [4] (.node 3302225977370 [9] (.node 3302225977361 [3] .empty .empty) .empty) (.node 3302226026516 [11] (.node 3302226026507 [3] .empty .empty) .empty))) (.node 3302829916162 [3] (.node 3302829891592 [19] (.node 3302226051098 [4] (.node 3302226051089 [12] .empty .empty) .empty) (.node 3302829891610 [3] (.node 3302829891601 [12] .empty .empty) .empty)) (.node 3302829965320 [3] (.node 3302829916180 [11] (.node 3302829916171 [10] .empty .empty) .empty) (.node 3302829965329 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk24 : LaneHints := .node 3302225903624 [9] residueSplitUniformBenchRoot11R044P03HintChunk22 residueSplitUniformBenchRoot11R044P03HintChunk23
private def residueSplitUniformBenchRoot11R044P03HintChunk25 : LaneHints := (.node 3303433838612 [4] (.node 3302830039066 [34] (.node 3302829989908 [11] (.node 3302829989899 [3] (.node 3302829989890 [18] .empty .empty) .empty) (.node 3302830039057 [3] (.node 3302830039048 [9] .empty .empty) .empty)) (.node 3302830063636 [3] (.node 3302830063627 [10] (.node 3302830063618 [18] .empty .empty) .empty) (.node 3303433838603 [3] (.node 3303433838594 [33] .empty .empty) .empty))) (.node 3303433912340 [11] (.node 3303433863194 [36] (.node 3303433863185 [4] (.node 3303433863176 [3] .empty .empty) .empty) (.node 3303433912331 [4] (.node 3303433912322 [3] .empty .empty) .empty)) (.node 3303433936922 [3] (.node 3303433936913 [12] (.node 3303433936904 [4] .empty .empty) .empty) (.node 3303433986050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk26 : LaneHints := (.node 3304037924881 [3] (.node 3304037851153 [12] (.node 3303434010641 [3] (.node 3303434010632 [19] (.node 3303433986068 [3] .empty .empty) .empty) (.node 3304037851144 [3] (.node 3303434010650 [4] .empty .empty) .empty)) (.node 3304037875723 [3] (.node 3304037875714 [4] (.node 3304037851162 [4] .empty .empty) .empty) (.node 3304037924872 [4] (.node 3304037875732 [11] .empty .empty) .empty))) (.node 3304037998609 [4] (.node 3304037949451 [4] (.node 3304037949442 [9] (.node 3304037924890 [9] .empty .empty) .empty) (.node 3304037998600 [9] (.node 3304037949460 [3] .empty .empty) .empty)) (.node 3304038023179 [10] (.node 3304038023170 [3] (.node 3304037998618 [3] .empty .empty) .empty) (.node 3304038023188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R044P03HintChunk27 : LaneHints := .node 3303433986059 [10] residueSplitUniformBenchRoot11R044P03HintChunk25 residueSplitUniformBenchRoot11R044P03HintChunk26
private def residueSplitUniformBenchRoot11R044P03HintChunk28 : LaneHints := .node 3302829965338 [9] residueSplitUniformBenchRoot11R044P03HintChunk24 residueSplitUniformBenchRoot11R044P03HintChunk27
private def residueSplitUniformBenchRoot11R044P03HintChunk29 : LaneHints := .node 3301018091537 [12] residueSplitUniformBenchRoot11R044P03HintChunk21 residueSplitUniformBenchRoot11R044P03HintChunk28
private def residueSplitUniformBenchRoot11R044P03HintChunk30 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot11R044P03HintChunk14 residueSplitUniformBenchRoot11R044P03HintChunk29
def residueSplitUniformBenchRoot11R044P03Hints : LaneHints := residueSplitUniformBenchRoot11R044P03HintChunk30
theorem residueSplitUniformBenchRoot11R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R044P03Atoms residueSplitUniformBenchRoot11R044P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R044P03Atoms residueSplitUniformBenchRoot11R044P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P01Boxes : List Rect := [⟨22528,23040,122880,123392⟩,⟨22528,23040,123392,123904⟩,⟨22528,23552,123904,124928⟩]
theorem residueSplitUniformBenchRoot11R044P01Packet : PacketClaim residueSplitUniformBenchRoot11R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R044P01Shots residueSplitUniformBenchRoot11R044P01Atoms residueSplitUniformBenchRoot11R044P01Same residueSplitUniformBenchRoot11R044P01Hints 0
    residueSplitUniformBenchRoot11R044P01Even residueSplitUniformBenchRoot11R044P01Odd residueSplitUniformBenchRoot11R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R044P01Packet
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P02Boxes : List Rect := [⟨23040,23552,122880,123392⟩,⟨23040,23552,123392,123904⟩,⟨23552,24576,123904,124928⟩]
theorem residueSplitUniformBenchRoot11R044P02Packet : PacketClaim residueSplitUniformBenchRoot11R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R044P02Shots residueSplitUniformBenchRoot11R044P02Atoms residueSplitUniformBenchRoot11R044P02Same residueSplitUniformBenchRoot11R044P02Hints 3
    residueSplitUniformBenchRoot11R044P02Even residueSplitUniformBenchRoot11R044P02Odd residueSplitUniformBenchRoot11R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R044P02Packet
end Tetrahedral.Stage3.Astra11R044
namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R044P03Boxes : List Rect := [⟨23552,24576,122880,123904⟩]
theorem residueSplitUniformBenchRoot11R044P03Packet : PacketClaim residueSplitUniformBenchRoot11R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R044P03Shots residueSplitUniformBenchRoot11R044P03Atoms residueSplitUniformBenchRoot11R044P03Same residueSplitUniformBenchRoot11R044P03Hints 3
    residueSplitUniformBenchRoot11R044P03Even residueSplitUniformBenchRoot11R044P03Odd residueSplitUniformBenchRoot11R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R044P03Packet
end Tetrahedral.Stage3.Astra11R044

namespace Tetrahedral.Stage3.Astra11R044
open Simplex Step2Finish
private theorem rootShard11R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23040,122880,123392⟩)
  | 1 => decide (r = ⟨22528,23040,123392,123904⟩)
  | 2 => decide (r = ⟨22528,23552,123904,124928⟩)
  | 3 => decide (r = ⟨23040,23552,122880,123392⟩)
  | 4 => decide (r = ⟨23040,23552,123392,123904⟩)
  | 5 => decide (r = ⟨23552,24576,122880,123904⟩)
  | 6 => decide (r = ⟨23552,24576,123904,124928⟩)
  | _ => false
private theorem rootShard11R044leaf (p : Nat) (box : Rect) (h : rootShard11R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23040,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P01Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P02Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R044restrict _ _ residueSplitUniformBenchRoot11R044P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R044tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard11R044Sound (i j : Nat) (h : (gridSquare 22528 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R044leaf p box h) a b hin)
    rootShard11R044tree (by decide +kernel) h
#print axioms rootShard11R044Sound
end Tetrahedral.Stage3.Astra11R044

namespace Tetrahedral.Stage3.Astra11R044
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
def rootProdBlock8104411Boxes : List Rect := [⟨22528,23040,122880,123392⟩,⟨22528,23040,123392,123904⟩,⟨22528,23552,123904,124928⟩,⟨23040,23552,122880,123392⟩,⟨23040,23552,123392,123904⟩,⟨23552,24576,123904,124928⟩,⟨23552,24576,122880,123904⟩]
theorem rootProdBlock8104411Packet : PacketClaim rootProdBlock8104411Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104411Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R044P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104411Count : (coverageCells rootProdBlock8104411Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104411Packet
#print axioms rootProdBlock8104411Count
end Tetrahedral.Stage3.Astra11R044
