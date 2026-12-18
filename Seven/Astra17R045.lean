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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R045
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

def residueSplitUniformBenchRoot17R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P01Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨54,12,1,1,8,4,1,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P04Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P05Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(168)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,9,4,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R045P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R045P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R045P06Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P01Shot8,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P01Shot10,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7,residueSplitUniformBenchRoot17R045P01Shot11,residueSplitUniformBenchRoot17R045P01Shot12,residueSplitUniformBenchRoot17R045P01Shot13,residueSplitUniformBenchRoot17R045P01Shot14,residueSplitUniformBenchRoot17R045P01Shot15,residueSplitUniformBenchRoot17R045P01Shot16]
def residueSplitUniformBenchRoot17R045P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R045P01Same : residueSplitUniformBenchRoot17R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [14,15] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R045P01HintChunk0 residueSplitUniformBenchRoot17R045P01HintChunk1
private def residueSplitUniformBenchRoot17R045P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [16] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R045P01HintChunk3 residueSplitUniformBenchRoot17R045P01HintChunk4
private def residueSplitUniformBenchRoot17R045P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R045P01HintChunk2 residueSplitUniformBenchRoot17R045P01HintChunk5
def residueSplitUniformBenchRoot17R045P01Hints : LaneHints := residueSplitUniformBenchRoot17R045P01HintChunk6
theorem residueSplitUniformBenchRoot17R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P01Atoms residueSplitUniformBenchRoot17R045P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P01Atoms residueSplitUniformBenchRoot17R045P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P02Shot14,residueSplitUniformBenchRoot17R045P02Shot1,residueSplitUniformBenchRoot17R045P02Shot15,residueSplitUniformBenchRoot17R045P02Shot16,residueSplitUniformBenchRoot17R045P02Shot18,residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P02Shot9,residueSplitUniformBenchRoot17R045P02Shot12,residueSplitUniformBenchRoot17R045P02Shot13,residueSplitUniformBenchRoot17R045P02Shot17,residueSplitUniformBenchRoot17R045P02Shot19,residueSplitUniformBenchRoot17R045P02Shot26,residueSplitUniformBenchRoot17R045P01Shot8,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P02Shot21,residueSplitUniformBenchRoot17R045P02Shot22,residueSplitUniformBenchRoot17R045P02Shot23,residueSplitUniformBenchRoot17R045P02Shot24,residueSplitUniformBenchRoot17R045P02Shot31,residueSplitUniformBenchRoot17R045P02Shot27,residueSplitUniformBenchRoot17R045P02Shot28,residueSplitUniformBenchRoot17R045P02Shot37,residueSplitUniformBenchRoot17R045P02Shot38,residueSplitUniformBenchRoot17R045P02Shot39,residueSplitUniformBenchRoot17R045P02Shot41,residueSplitUniformBenchRoot17R045P02Shot42,residueSplitUniformBenchRoot17R045P02Shot20,residueSplitUniformBenchRoot17R045P02Shot25,residueSplitUniformBenchRoot17R045P02Shot29,residueSplitUniformBenchRoot17R045P02Shot30,residueSplitUniformBenchRoot17R045P02Shot40,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7,residueSplitUniformBenchRoot17R045P01Shot11,residueSplitUniformBenchRoot17R045P01Shot12,residueSplitUniformBenchRoot17R045P01Shot13,residueSplitUniformBenchRoot17R045P01Shot14,residueSplitUniformBenchRoot17R045P01Shot15,residueSplitUniformBenchRoot17R045P02Shot43,residueSplitUniformBenchRoot17R045P01Shot16]
def residueSplitUniformBenchRoot17R045P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R045P02Same : residueSplitUniformBenchRoot17R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [12] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [44] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002560 [5] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592018944 [5] (.node 1101592010753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [13] (.node 1101659111424 [5] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [41,42] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220290 [12] (.node 1101659127810 [13] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot17R045P02HintChunk0 residueSplitUniformBenchRoot17R045P02HintChunk1
private def residueSplitUniformBenchRoot17R045P02HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329153 [13] (.node 1101726236674 [44] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438018 [13] (.node 1101860438016 [5] (.node 1101793345537 [13] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036521476 [0] (.node 1101860454401 [41,42] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201036537857 [18] (.node 2201036521479 [16] .empty .empty) (.node 2201036537860 [21,43] .empty .empty))) (.node 2201036562433 [0] (.node 2201036546052 [16] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [22] .empty .empty)) (.node 2201036562439 [22,23] (.node 2201036562436 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot17R045P02HintChunk3 residueSplitUniformBenchRoot17R045P02HintChunk4
private def residueSplitUniformBenchRoot17R045P02HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot17R045P02HintChunk2 residueSplitUniformBenchRoot17R045P02HintChunk5
private def residueSplitUniformBenchRoot17R045P02HintChunk7 : LaneHints := (.node 2201103630344 [27] (.node 2201036587012 [0] (.node 2201036570631 [0] (.node 2201036570628 [21,23] .empty .empty) (.node 2201036587009 [30] .empty .empty)) (.node 2201103630338 [1] (.node 2201036587015 [18] .empty .empty) (.node 2201103630341 [15] .empty .empty))) (.node 2201103654914 [27] (.node 2201103638533 [14] (.node 2201103638530 [17] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103654920 [15] (.node 2201103654917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk8 : LaneHints := (.node 2201103687688 [14] (.node 2201103679493 [27] (.node 2201103663112 [17] (.node 2201103663109 [1] .empty .empty) (.node 2201103679490 [15] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [17] .empty .empty))) (.node 2201237856257 [4] (.node 2201237848068 [21] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk9 : LaneHints := .node 2201103663106 [14] residueSplitUniformBenchRoot17R045P02HintChunk7 residueSplitUniformBenchRoot17R045P02HintChunk8
private def residueSplitUniformBenchRoot17R045P02HintChunk10 : LaneHints := (.node 2201237897223 [4] (.node 2201237880836 [0] (.node 2201237872647 [22] (.node 2201237872644 [4] .empty .empty) (.node 2201237880833 [18] .empty .empty)) (.node 2201237897217 [23] (.node 2201237880839 [4] .empty .empty) (.node 2201237897220 [0] .empty .empty))) (.node 2201304956930 [15] (.node 2201237905412 [4] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [18] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk11 : LaneHints := (.node 2201304997896 [0] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [15] .empty .empty) (.node 2201304997893 [17] .empty .empty))) (.node 2201305022466 [0] (.node 2201305006085 [15] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022472 [17] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk12 : LaneHints := .node 2201304973314 [17] residueSplitUniformBenchRoot17R045P02HintChunk10 residueSplitUniformBenchRoot17R045P02HintChunk11
private def residueSplitUniformBenchRoot17R045P02HintChunk13 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot17R045P02HintChunk9 residueSplitUniformBenchRoot17R045P02HintChunk12
private def residueSplitUniformBenchRoot17R045P02HintChunk14 : LaneHints := .node 2201036570625 [16] residueSplitUniformBenchRoot17R045P02HintChunk6 residueSplitUniformBenchRoot17R045P02HintChunk13
private def residueSplitUniformBenchRoot17R045P02HintChunk15 : LaneHints := (.node 2201439199239 [0] (.node 2201439191044 [0] (.node 2201439174663 [4] (.node 2201439174660 [16] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439199233 [16] (.node 2201439191047 [22,24] .empty .empty) (.node 2201439199236 [4] .empty .empty))) (.node 2201439223809 [4] (.node 2201439215620 [4] (.node 2201439215617 [23] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223812 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk16 : LaneHints := (.node 2201506291720 [14] (.node 2201506283525 [1] (.node 2201439240199 [4] (.node 2201439240196 [21,30] .empty .empty) (.node 2201506283522 [24] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [24] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk17 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot17R045P02HintChunk15 residueSplitUniformBenchRoot17R045P02HintChunk16
private def residueSplitUniformBenchRoot17R045P02HintChunk18 : LaneHints := (.node 2201640509441 [30] (.node 2201506340869 [1] (.node 2201506332680 [24] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [14] .empty .empty)) (.node 2201640501252 [0] (.node 2201506340872 [0] .empty .empty) (.node 2201640501255 [16] .empty .empty))) (.node 2201640525828 [21,23] (.node 2201640509447 [18] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [16] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk19 : LaneHints := (.node 2201707610114 [1] (.node 2201640550407 [22] (.node 2201640550401 [0] (.node 2201640534023 [22,23] .empty .empty) (.node 2201640550404 [16] .empty .empty)) (.node 2201640558596 [21,43] (.node 2201640558593 [18] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707626501 [17] (.node 2201707610120 [27] (.node 2201707610117 [15] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [15] (.node 2201707626504 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk20 : LaneHints := .node 2201640534020 [18] residueSplitUniformBenchRoot17R045P02HintChunk18 residueSplitUniformBenchRoot17R045P02HintChunk19
private def residueSplitUniformBenchRoot17R045P02HintChunk21 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot17R045P02HintChunk17 residueSplitUniformBenchRoot17R045P02HintChunk20
private def residueSplitUniformBenchRoot17R045P02HintChunk22 : LaneHints := (.node 2201707675650 [17] (.node 2201707651080 [17] (.node 2201707651074 [14] (.node 2201707634696 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [27] .empty .empty) (.node 2201707659272 [15] .empty .empty))) (.node 2201841827844 [21] (.node 2201707675656 [1] (.node 2201707675653 [14] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841844225 [0] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk23 : LaneHints := (.node 2201841876993 [0] (.node 2201841852423 [4] (.node 2201841852417 [23] (.node 2201841844231 [18] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [18] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841893380 [18] (.node 2201841876999 [22] (.node 2201841876996 [4] .empty .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908936706 [15] (.node 2201841893383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk24 : LaneHints := .node 2201841844228 [4] residueSplitUniformBenchRoot17R045P02HintChunk22 residueSplitUniformBenchRoot17R045P02HintChunk23
private def residueSplitUniformBenchRoot17R045P02HintChunk25 : LaneHints := (.node 2201908969474 [1] (.node 2201908944904 [17] (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908961285 [15] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908985861 [1] (.node 2201908969480 [0] (.node 2201908969477 [17] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [17] (.node 2201908985864 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk26 : LaneHints := (.node 2202043179009 [4] (.node 2202043154439 [4] (.node 2202043154433 [0] (.node 2201908994056 [1] .empty .empty) (.node 2202043154436 [16] .empty .empty)) (.node 2202043162628 [21,30] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043187204 [4] (.node 2202043179015 [16] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [23] .empty .empty)) (.node 2202043203585 [16] (.node 2202043187207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk27 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot17R045P02HintChunk25 residueSplitUniformBenchRoot17R045P02HintChunk26
private def residueSplitUniformBenchRoot17R045P02HintChunk28 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot17R045P02HintChunk24 residueSplitUniformBenchRoot17R045P02HintChunk27
private def residueSplitUniformBenchRoot17R045P02HintChunk29 : LaneHints := .node 2201707634693 [27] residueSplitUniformBenchRoot17R045P02HintChunk21 residueSplitUniformBenchRoot17R045P02HintChunk28
private def residueSplitUniformBenchRoot17R045P02HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot17R045P02HintChunk14 residueSplitUniformBenchRoot17R045P02HintChunk29
private def residueSplitUniformBenchRoot17R045P02HintChunk31 : LaneHints := (.node 2202110279682 [14] (.node 2202043211783 [22,24] (.node 2202043211777 [4] (.node 2202043203591 [0] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [24] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110304258 [0] (.node 2202110287880 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk32 : LaneHints := (.node 3300548149249 [8] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [24] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [14] .empty .empty))) (.node 3300548173840 [3] (.node 3300548149267 [7] (.node 3300548149258 [11] .empty .empty) (.node 3300548173831 [2] .empty .empty)) (.node 3300548222977 [8] (.node 3300548173849 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk33 : LaneHints := .node 2202110304261 [14] residueSplitUniformBenchRoot17R045P02HintChunk31 residueSplitUniformBenchRoot17R045P02HintChunk32
private def residueSplitUniformBenchRoot17R045P02HintChunk34 : LaneHints := (.node 3300548321287 [2] (.node 3300548247577 [29] (.node 3300548247559 [2] (.node 3300548222995 [7] .empty .empty) (.node 3300548247568 [3] .empty .empty)) (.node 3300548296714 [20] (.node 3300548296705 [8] .empty .empty) (.node 3300548296723 [7] .empty .empty))) (.node 3300749475853 [9] (.node 3300548321305 [11] (.node 3300548321296 [3] .empty .empty) (.node 3300749475844 [6] .empty .empty)) (.node 3300749500423 [2] (.node 3300749475862 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk35 : LaneHints := (.node 3300749623300 [6] (.node 3300749549590 [9] (.node 3300749549572 [6] (.node 3300749500441 [10] .empty .empty) (.node 3300749549581 [20] .empty .empty)) (.node 3300749574160 [3] (.node 3300749574151 [2] .empty .empty) (.node 3300749574169 [26] .empty .empty))) (.node 3300749647888 [3] (.node 3300749623318 [20] (.node 3300749623309 [10] .empty .empty) (.node 3300749647879 [2] .empty .empty)) (.node 3301152129025 [8] (.node 3300749647897 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk36 : LaneHints := .node 3300749500432 [3] residueSplitUniformBenchRoot17R045P02HintChunk34 residueSplitUniformBenchRoot17R045P02HintChunk35
private def residueSplitUniformBenchRoot17R045P02HintChunk37 : LaneHints := .node 3300548222986 [25] residueSplitUniformBenchRoot17R045P02HintChunk33 residueSplitUniformBenchRoot17R045P02HintChunk36
private def residueSplitUniformBenchRoot17R045P02HintChunk38 : LaneHints := (.node 3301152251911 [2] (.node 3301152178201 [19] (.node 3301152178183 [2] (.node 3301152129043 [7] .empty .empty) (.node 3301152178192 [3] .empty .empty)) (.node 3301152202762 [19] (.node 3301152202753 [8] .empty .empty) (.node 3301152202771 [7] .empty .empty))) (.node 3301152276490 [11] (.node 3301152251929 [28] (.node 3301152251920 [3] .empty .empty) (.node 3301152276481 [8] .empty .empty)) (.node 3301152325639 [2] (.node 3301152276499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk39 : LaneHints := (.node 3301353529348 [6] (.node 3301353455638 [11] (.node 3301353455620 [6] (.node 3301152325657 [11] .empty .empty) (.node 3301353455629 [10] .empty .empty)) (.node 3301353504784 [3] (.node 3301353504775 [2] .empty .empty) (.node 3301353504793 [26] .empty .empty))) (.node 3301353578512 [3] (.node 3301353529366 [9] (.node 3301353529357 [11] .empty .empty) (.node 3301353578503 [2] .empty .empty)) (.node 3301353603076 [6] (.node 3301353578521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk40 : LaneHints := .node 3301152325648 [3] residueSplitUniformBenchRoot17R045P02HintChunk38 residueSplitUniformBenchRoot17R045P02HintChunk39
private def residueSplitUniformBenchRoot17R045P02HintChunk41 : LaneHints := (.node 3301756133383 [2] (.node 3301353652249 [9] (.node 3301353652231 [2] (.node 3301353603094 [10] .empty .empty) (.node 3301353652240 [3] .empty .empty)) (.node 3301756108810 [25] (.node 3301756108801 [8] .empty .empty) (.node 3301756108819 [7] .empty .empty))) (.node 3301756182538 [19] (.node 3301756133401 [29] (.node 3301756133392 [3] .empty .empty) (.node 3301756182529 [8] .empty .empty)) (.node 3301756207111 [2] (.node 3301756182547 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk42 : LaneHints := (.node 3301957435396 [6] (.node 3301756256275 [7] (.node 3301756256257 [8] (.node 3301756207129 [11] .empty .empty) (.node 3301756256266 [11] .empty .empty)) (.node 3301756280848 [3] (.node 3301756280839 [2] .empty .empty) (.node 3301756280857 [28] .empty .empty))) (.node 3301957459984 [3] (.node 3301957435414 [9] (.node 3301957435405 [25] .empty .empty) (.node 3301957459975 [2] .empty .empty)) (.node 3301957509124 [6] (.node 3301957459993 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk43 : LaneHints := .node 3301756207120 [3] residueSplitUniformBenchRoot17R045P02HintChunk41 residueSplitUniformBenchRoot17R045P02HintChunk42
private def residueSplitUniformBenchRoot17R045P02HintChunk44 : LaneHints := .node 3301353603085 [9] residueSplitUniformBenchRoot17R045P02HintChunk40 residueSplitUniformBenchRoot17R045P02HintChunk43
private def residueSplitUniformBenchRoot17R045P02HintChunk45 : LaneHints := .node 3301152129034 [20] residueSplitUniformBenchRoot17R045P02HintChunk37 residueSplitUniformBenchRoot17R045P02HintChunk44
private def residueSplitUniformBenchRoot17R045P02HintChunk46 : LaneHints := (.node 3301957607431 [2] (.node 3301957533721 [9] (.node 3301957533703 [2] (.node 3301957509142 [25] .empty .empty) (.node 3301957533712 [3] .empty .empty)) (.node 3301957582861 [9] (.node 3301957582852 [6] .empty .empty) (.node 3301957582870 [10] .empty .empty))) (.node 3302360088586 [11] (.node 3301957607449 [10] (.node 3301957607440 [3] .empty .empty) (.node 3302360088577 [8] .empty .empty)) (.node 3302360137735 [2] (.node 3302360088595 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk47 : LaneHints := (.node 3302360236033 [8] (.node 3302360162323 [7] (.node 3302360162305 [8] (.node 3302360137753 [11] .empty .empty) (.node 3302360162314 [20] .empty .empty)) (.node 3302360211472 [3] (.node 3302360211463 [2] .empty .empty) (.node 3302360211481 [29] .empty .empty))) (.node 3302360285200 [3] (.node 3302360236051 [7] (.node 3302360236042 [25] .empty .empty) (.node 3302360285191 [2] .empty .empty)) (.node 3302561415172 [6] (.node 3302360285209 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk48 : LaneHints := .node 3302360137744 [3] residueSplitUniformBenchRoot17R045P02HintChunk46 residueSplitUniformBenchRoot17R045P02HintChunk47
private def residueSplitUniformBenchRoot17R045P02HintChunk49 : LaneHints := (.node 3302561538055 [2] (.node 3302561464345 [9] (.node 3302561464327 [2] (.node 3302561415190 [10] .empty .empty) (.node 3302561464336 [3] .empty .empty)) (.node 3302561488909 [10] (.node 3302561488900 [6] .empty .empty) (.node 3302561488918 [20] .empty .empty))) (.node 3302561562637 [20] (.node 3302561538073 [26] (.node 3302561538064 [3] .empty .empty) (.node 3302561562628 [6] .empty .empty)) (.node 3302561611783 [2] (.node 3302561562646 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk50 : LaneHints := (.node 3302964142081 [8] (.node 3302964068371 [7] (.node 3302964068353 [8] (.node 3302561611801 [10] .empty .empty) (.node 3302964068362 [20] .empty .empty)) (.node 3302964092944 [3] (.node 3302964092935 [2] .empty .empty) (.node 3302964092953 [11] .empty .empty))) (.node 3302964166672 [3] (.node 3302964142099 [7] (.node 3302964142090 [11] .empty .empty) (.node 3302964166663 [2] .empty .empty)) (.node 3302964215809 [8] (.node 3302964166681 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk51 : LaneHints := .node 3302561611792 [3] residueSplitUniformBenchRoot17R045P02HintChunk49 residueSplitUniformBenchRoot17R045P02HintChunk50
private def residueSplitUniformBenchRoot17R045P02HintChunk52 : LaneHints := .node 3302561415181 [9] residueSplitUniformBenchRoot17R045P02HintChunk48 residueSplitUniformBenchRoot17R045P02HintChunk51
private def residueSplitUniformBenchRoot17R045P02HintChunk53 : LaneHints := (.node 3303165419527 [2] (.node 3302964240409 [19] (.node 3302964240391 [2] (.node 3302964215827 [7] .empty .empty) (.node 3302964240400 [3] .empty .empty)) (.node 3303165394957 [10] (.node 3303165394948 [6] .empty .empty) (.node 3303165394966 [11] .empty .empty))) (.node 3303165468685 [9] (.node 3303165419545 [9] (.node 3303165419536 [3] .empty .empty) (.node 3303165468676 [6] .empty .empty)) (.node 3303165493255 [2] (.node 3303165468694 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk54 : LaneHints := (.node 3303568048129 [8] (.node 3303165542422 [9] (.node 3303165542404 [6] (.node 3303165493273 [10] .empty .empty) (.node 3303165542413 [11] .empty .empty)) (.node 3303165566992 [3] (.node 3303165566983 [2] .empty .empty) (.node 3303165567001 [26] .empty .empty))) (.node 3303568097296 [3] (.node 3303568048147 [7] (.node 3303568048138 [25] .empty .empty) (.node 3303568097287 [2] .empty .empty)) (.node 3303568121857 [8] (.node 3303568097305 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk55 : LaneHints := .node 3303165493264 [3] residueSplitUniformBenchRoot17R045P02HintChunk53 residueSplitUniformBenchRoot17R045P02HintChunk54
private def residueSplitUniformBenchRoot17R045P02HintChunk56 : LaneHints := (.node 3303568244743 [2] (.node 3303568171033 [11] (.node 3303568171015 [2] (.node 3303568121875 [7] .empty .empty) (.node 3303568171024 [3] .empty .empty)) (.node 3303568195594 [19] (.node 3303568195585 [8] .empty .empty) (.node 3303568195603 [7] .empty .empty))) (.node 3303769374733 [25] (.node 3303568244761 [29] (.node 3303568244752 [3] .empty .empty) (.node 3303769374724 [6] .empty .empty)) (.node 3303769423879 [2] (.node 3303769374742 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk57 : LaneHints := (.node 3303769497625 [9] (.node 3303769448470 [10] (.node 3303769448452 [6] (.node 3303769423897 [10] .empty .empty) (.node 3303769448461 [9] .empty .empty)) (.node 3303769497616 [3] (.node 3303769497607 [2] .empty .empty) .empty)) (.node 3303769571335 [2] (.node 3303769522189 [10] (.node 3303769522180 [6] .empty .empty) (.node 3303769522198 [25] .empty .empty)) (.node 3303769571353 [26] (.node 3303769571344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P02HintChunk58 : LaneHints := .node 3303769423888 [3] residueSplitUniformBenchRoot17R045P02HintChunk56 residueSplitUniformBenchRoot17R045P02HintChunk57
private def residueSplitUniformBenchRoot17R045P02HintChunk59 : LaneHints := .node 3303568121866 [11] residueSplitUniformBenchRoot17R045P02HintChunk55 residueSplitUniformBenchRoot17R045P02HintChunk58
private def residueSplitUniformBenchRoot17R045P02HintChunk60 : LaneHints := .node 3302964215818 [19] residueSplitUniformBenchRoot17R045P02HintChunk52 residueSplitUniformBenchRoot17R045P02HintChunk59
private def residueSplitUniformBenchRoot17R045P02HintChunk61 : LaneHints := .node 3301957509133 [10] residueSplitUniformBenchRoot17R045P02HintChunk45 residueSplitUniformBenchRoot17R045P02HintChunk60
private def residueSplitUniformBenchRoot17R045P02HintChunk62 : LaneHints := .node 2202043203588 [4] residueSplitUniformBenchRoot17R045P02HintChunk30 residueSplitUniformBenchRoot17R045P02HintChunk61
def residueSplitUniformBenchRoot17R045P02Hints : LaneHints := residueSplitUniformBenchRoot17R045P02HintChunk62
theorem residueSplitUniformBenchRoot17R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P02Atoms residueSplitUniformBenchRoot17R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P02Atoms residueSplitUniformBenchRoot17R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P02Shot1,residueSplitUniformBenchRoot17R045P03Shot10,residueSplitUniformBenchRoot17R045P03Shot12,residueSplitUniformBenchRoot17R045P02Shot15,residueSplitUniformBenchRoot17R045P02Shot16,residueSplitUniformBenchRoot17R045P03Shot9,residueSplitUniformBenchRoot17R045P03Shot11,residueSplitUniformBenchRoot17R045P01Shot8,residueSplitUniformBenchRoot17R045P03Shot16,residueSplitUniformBenchRoot17R045P03Shot14,residueSplitUniformBenchRoot17R045P03Shot15,residueSplitUniformBenchRoot17R045P02Shot14,residueSplitUniformBenchRoot17R045P02Shot17,residueSplitUniformBenchRoot17R045P02Shot19,residueSplitUniformBenchRoot17R045P02Shot20,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P02Shot18,residueSplitUniformBenchRoot17R045P02Shot22,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7,residueSplitUniformBenchRoot17R045P02Shot23,residueSplitUniformBenchRoot17R045P02Shot24,residueSplitUniformBenchRoot17R045P01Shot11,residueSplitUniformBenchRoot17R045P01Shot12,residueSplitUniformBenchRoot17R045P01Shot13,residueSplitUniformBenchRoot17R045P02Shot38]
def residueSplitUniformBenchRoot17R045P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot17R045P03Same : residueSplitUniformBenchRoot17R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P03HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893698 [8] (.node 2080374784 [19,20,21,22,23,24,25,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,28,29,30] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [11] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [10] (.node 1101592018944 [0] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [10] (.node 1101659119616 [0] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R045P03HintChunk0 residueSplitUniformBenchRoot17R045P03HintChunk1
private def residueSplitUniformBenchRoot17R045P03HintChunk3 : LaneHints := (.node 1101726236673 [16] (.node 1101726228481 [11] (.node 1101726220290 [8] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [10] (.node 1101793345536 [0] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [0] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201036521473 [3] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot17R045P03HintChunk3 residueSplitUniformBenchRoot17R045P03HintChunk4
private def residueSplitUniformBenchRoot17R045P03HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot17R045P03HintChunk2 residueSplitUniformBenchRoot17R045P03HintChunk5
private def residueSplitUniformBenchRoot17R045P03HintChunk7 : LaneHints := (.node 2201036570631 [12] (.node 2201036546055 [9] (.node 2201036546049 [3] (.node 2201036521479 [26] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [3] .empty .empty) .empty)) (.node 2201103663106 [18] (.node 2201103638533 [7] (.node 2201103638530 [27] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663112 [6] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk8 : LaneHints := (.node 2201237872644 [2] (.node 2201237848068 [2] (.node 2201103687688 [6] (.node 2201103687685 [7] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237872641 [3] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237897220 [2] (.node 2201237897217 [3] (.node 2201237872647 [31] .empty .empty) .empty) (.node 2201304973314 [6] (.node 2201237897223 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot17R045P03HintChunk7 residueSplitUniformBenchRoot17R045P03HintChunk8
private def residueSplitUniformBenchRoot17R045P03HintChunk10 : LaneHints := (.node 2201305022472 [7] (.node 2201304997896 [7] (.node 2201304997890 [1] (.node 2201304973320 [1] .empty .empty) (.node 2201304997893 [9] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [6] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439174660 [2] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [17] .empty .empty)) (.node 2201439199239 [12] (.node 2201439199236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk11 : LaneHints := (.node 2201506316293 [6] (.node 2201506291717 [6] (.node 2201439223815 [9] (.node 2201439223812 [2] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506316290 [7] (.node 2201506291720 [18] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [7] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201506340872 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk12 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot17R045P03HintChunk10 residueSplitUniformBenchRoot17R045P03HintChunk11
private def residueSplitUniformBenchRoot17R045P03HintChunk13 : LaneHints := .node 2201304973317 [9] residueSplitUniformBenchRoot17R045P03HintChunk9 residueSplitUniformBenchRoot17R045P03HintChunk12
private def residueSplitUniformBenchRoot17R045P03HintChunk14 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot17R045P03HintChunk6 residueSplitUniformBenchRoot17R045P03HintChunk13
private def residueSplitUniformBenchRoot17R045P03HintChunk15 : LaneHints := (.node 2201640550407 [9] (.node 2201640525831 [12] (.node 2201640525825 [3] (.node 2201640501255 [26] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201707651074 [18] (.node 2201707626501 [7] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707651080 [6] (.node 2201707651077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk16 : LaneHints := (.node 2201841852420 [2] (.node 2201841827844 [2] (.node 2201707675656 [1] (.node 2201707675653 [7] .empty .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841852417 [3] (.node 2201841827847 [9] .empty .empty) .empty)) (.node 2201841876996 [2] (.node 2201841876993 [3] (.node 2201841852423 [17] .empty .empty) .empty) (.node 2201908944898 [6] (.node 2201841876999 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk17 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot17R045P03HintChunk15 residueSplitUniformBenchRoot17R045P03HintChunk16
private def residueSplitUniformBenchRoot17R045P03HintChunk18 : LaneHints := (.node 2201908994056 [1] (.node 2201908969480 [7] (.node 2201908969474 [1] (.node 2201908944904 [7] .empty .empty) (.node 2201908969477 [9] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [6] .empty .empty) .empty)) (.node 2202043179009 [3] (.node 2202043154436 [2] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [17] .empty .empty)) (.node 2202043179015 [9] (.node 2202043179012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk19 : LaneHints := (.node 2202110304261 [6] (.node 2202110279685 [1] (.node 2202043203591 [12] (.node 2202043203588 [2] .empty .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110304258 [7] (.node 2202110279688 [12] .empty .empty) .empty)) (.node 2202110328837 [6] (.node 2202110328834 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 3300749500423 [4] (.node 2202110328840 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk20 : LaneHints := .node 2202043203585 [3] residueSplitUniformBenchRoot17R045P03HintChunk18 residueSplitUniformBenchRoot17R045P03HintChunk19
private def residueSplitUniformBenchRoot17R045P03HintChunk21 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot17R045P03HintChunk17 residueSplitUniformBenchRoot17R045P03HintChunk20
private def residueSplitUniformBenchRoot17R045P03HintChunk22 : LaneHints := (.node 3300749647897 [13] (.node 3300749574169 [15] (.node 3300749574151 [4] (.node 3300749500441 [14] .empty .empty) (.node 3300749574160 [5] .empty .empty)) (.node 3300749647888 [5] (.node 3300749647879 [4] .empty .empty) .empty)) (.node 3301353578503 [4] (.node 3301353504784 [5] (.node 3301353504775 [4] .empty .empty) (.node 3301353504793 [15] .empty .empty)) (.node 3301353578521 [14] (.node 3301353578512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk23 : LaneHints := (.node 3301957533712 [5] (.node 3301957459984 [5] (.node 3301353652249 [13] (.node 3301353652240 [5] .empty .empty) (.node 3301957459975 [4] .empty .empty)) (.node 3301957533703 [4] (.node 3301957459993 [15] .empty .empty) .empty)) (.node 3301957607440 [5] (.node 3301957607431 [4] (.node 3301957533721 [13] .empty .empty) .empty) (.node 3302561464327 [4] (.node 3301957607449 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk24 : LaneHints := .node 3301353652231 [4] residueSplitUniformBenchRoot17R045P03HintChunk22 residueSplitUniformBenchRoot17R045P03HintChunk23
private def residueSplitUniformBenchRoot17R045P03HintChunk25 : LaneHints := (.node 3302561611801 [14] (.node 3302561538073 [15] (.node 3302561538055 [4] (.node 3302561464345 [13] .empty .empty) (.node 3302561538064 [5] .empty .empty)) (.node 3302561611792 [5] (.node 3302561611783 [4] .empty .empty) .empty)) (.node 3303165419545 [13] (.node 3303165419536 [5] (.node 3303165419527 [4] .empty .empty) .empty) (.node 3303165493264 [5] (.node 3303165493255 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk26 : LaneHints := (.node 3303769497607 [4] (.node 3303769423879 [4] (.node 3303165566992 [5] (.node 3303165566983 [4] .empty .empty) (.node 3303165567001 [15] .empty .empty)) (.node 3303769423897 [14] (.node 3303769423888 [5] .empty .empty) .empty)) (.node 3303769571335 [4] (.node 3303769497625 [13] (.node 3303769497616 [5] .empty .empty) .empty) (.node 3303769571353 [15] (.node 3303769571344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P03HintChunk27 : LaneHints := .node 3303165493273 [14] residueSplitUniformBenchRoot17R045P03HintChunk25 residueSplitUniformBenchRoot17R045P03HintChunk26
private def residueSplitUniformBenchRoot17R045P03HintChunk28 : LaneHints := .node 3302561464336 [5] residueSplitUniformBenchRoot17R045P03HintChunk24 residueSplitUniformBenchRoot17R045P03HintChunk27
private def residueSplitUniformBenchRoot17R045P03HintChunk29 : LaneHints := .node 3300749500432 [5] residueSplitUniformBenchRoot17R045P03HintChunk21 residueSplitUniformBenchRoot17R045P03HintChunk28
private def residueSplitUniformBenchRoot17R045P03HintChunk30 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot17R045P03HintChunk14 residueSplitUniformBenchRoot17R045P03HintChunk29
def residueSplitUniformBenchRoot17R045P03Hints : LaneHints := residueSplitUniformBenchRoot17R045P03HintChunk30
theorem residueSplitUniformBenchRoot17R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P03Atoms residueSplitUniformBenchRoot17R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P03Atoms residueSplitUniformBenchRoot17R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P04Shot1,residueSplitUniformBenchRoot17R045P04Shot7,residueSplitUniformBenchRoot17R045P04Shot24,residueSplitUniformBenchRoot17R045P04Shot4,residueSplitUniformBenchRoot17R045P04Shot15,residueSplitUniformBenchRoot17R045P04Shot20,residueSplitUniformBenchRoot17R045P04Shot21,residueSplitUniformBenchRoot17R045P04Shot23,residueSplitUniformBenchRoot17R045P04Shot25,residueSplitUniformBenchRoot17R045P04Shot53,residueSplitUniformBenchRoot17R045P02Shot14,residueSplitUniformBenchRoot17R045P04Shot27,residueSplitUniformBenchRoot17R045P04Shot28,residueSplitUniformBenchRoot17R045P04Shot29,residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P04Shot2,residueSplitUniformBenchRoot17R045P04Shot3,residueSplitUniformBenchRoot17R045P04Shot8,residueSplitUniformBenchRoot17R045P04Shot18,residueSplitUniformBenchRoot17R045P04Shot30,residueSplitUniformBenchRoot17R045P04Shot46,residueSplitUniformBenchRoot17R045P04Shot5,residueSplitUniformBenchRoot17R045P04Shot16,residueSplitUniformBenchRoot17R045P04Shot17,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P04Shot22,residueSplitUniformBenchRoot17R045P02Shot18,residueSplitUniformBenchRoot17R045P04Shot37,residueSplitUniformBenchRoot17R045P04Shot38,residueSplitUniformBenchRoot17R045P04Shot45,residueSplitUniformBenchRoot17R045P04Shot47,residueSplitUniformBenchRoot17R045P01Shot10,residueSplitUniformBenchRoot17R045P02Shot27,residueSplitUniformBenchRoot17R045P04Shot40,residueSplitUniformBenchRoot17R045P04Shot41,residueSplitUniformBenchRoot17R045P02Shot40,residueSplitUniformBenchRoot17R045P04Shot33,residueSplitUniformBenchRoot17R045P02Shot19,residueSplitUniformBenchRoot17R045P02Shot20,residueSplitUniformBenchRoot17R045P04Shot43,residueSplitUniformBenchRoot17R045P04Shot49,residueSplitUniformBenchRoot17R045P02Shot41,residueSplitUniformBenchRoot17R045P04Shot52,residueSplitUniformBenchRoot17R045P04Shot54,residueSplitUniformBenchRoot17R045P04Shot55,residueSplitUniformBenchRoot17R045P04Shot57,residueSplitUniformBenchRoot17R045P04Shot58,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7,residueSplitUniformBenchRoot17R045P04Shot42,residueSplitUniformBenchRoot17R045P04Shot44,residueSplitUniformBenchRoot17R045P04Shot48,residueSplitUniformBenchRoot17R045P04Shot56]
def residueSplitUniformBenchRoot17R045P04Atoms : List PlainAtom := [⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(96),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R045P04Same : residueSplitUniformBenchRoot17R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [14] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [25] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [31] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010754 [31] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [24] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk1 : LaneHints := (.node 1101726228482 [25] (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119618 [25] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [25] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty))) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236673 [24] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329154 [31] (.node 1101793329153 [24] .empty .empty) .empty)) (.node 1101793345536 [14] (.node 1101793337346 [24] (.node 1101793337345 [25] .empty .empty) .empty) (.node 1101793345537 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot17R045P04HintChunk0 residueSplitUniformBenchRoot17R045P04HintChunk1
private def residueSplitUniformBenchRoot17R045P04HintChunk3 : LaneHints := (.node 2201036529672 [20,30,35] (.node 1101860446210 [24] (.node 1101860438018 [24] (.node 1101860438017 [25] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [25] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 2201036529666 [45] (.node 1101860454402 [25] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036529669 [10] .empty .empty))) (.node 2201170747393 [18] (.node 2201036554248 [20,30] (.node 2201036554245 [10] (.node 2201036554242 [35] .empty .empty) .empty) (.node 2201036578824 [20,30,45] (.node 2201036578821 [10] .empty .empty) .empty)) (.node 2201170771969 [18] (.node 2201170747399 [16] (.node 2201170747396 [22,20] .empty .empty) .empty) (.node 2201170771972 [22,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk4 : LaneHints := (.node 2201237913605 [29,35] (.node 2201237864456 [10] (.node 2201170796551 [16] (.node 2201170796548 [22,20] (.node 2201170796545 [18] .empty .empty) .empty) (.node 2201237864453 [29,41] (.node 2201237864450 [26] .empty .empty) .empty)) (.node 2201237889032 [10] (.node 2201237889029 [29,57] (.node 2201237889026 [26] .empty .empty) .empty) (.node 2201237913602 [26] .empty .empty))) (.node 2201372106753 [22,18] (.node 2201372082180 [10] (.node 2201372082177 [22,18] (.node 2201237913608 [10] .empty .empty) .empty) (.node 2201372082183 [16] .empty .empty)) (.node 2201372131329 [22,18] (.node 2201372106759 [16] (.node 2201372106756 [10] .empty .empty) .empty) (.node 2201372131332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk5 : LaneHints := .node 2201170771975 [16] residueSplitUniformBenchRoot17R045P04HintChunk3 residueSplitUniformBenchRoot17R045P04HintChunk4
private def residueSplitUniformBenchRoot17R045P04HintChunk6 : LaneHints := .node 1101793345538 [31] residueSplitUniformBenchRoot17R045P04HintChunk2 residueSplitUniformBenchRoot17R045P04HintChunk5
private def residueSplitUniformBenchRoot17R045P04HintChunk7 : LaneHints := (.node 2201573400580 [56] (.node 2201439207432 [26] (.node 2201439182856 [26] (.node 2201439182853 [29,20,30] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439207429 [29,20,30,35] (.node 2201439207426 [10] .empty .empty) .empty)) (.node 2201439232008 [26] (.node 2201439232005 [29,20,30,41] (.node 2201439232002 [10] .empty .empty) .empty) (.node 2201573400577 [18] .empty .empty))) (.node 2201573449732 [46] (.node 2201573425156 [46] (.node 2201573425153 [18] (.node 2201573400583 [16] .empty .empty) .empty) (.node 2201573449729 [18] (.node 2201573425159 [16] .empty .empty) .empty)) (.node 2201640517640 [20,30,45] (.node 2201640517637 [10] (.node 2201573449735 [16] .empty .empty) .empty) (.node 2201640542210 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk8 : LaneHints := (.node 2201774784513 [18] (.node 2201774735364 [22,20] (.node 2201640566789 [10] (.node 2201640566786 [45] (.node 2201640542216 [20,30] .empty .empty) .empty) (.node 2201774735361 [18] (.node 2201640566792 [20,30,35] .empty .empty) .empty)) (.node 2201774759940 [22,20] (.node 2201774759937 [18] (.node 2201774735367 [16] .empty .empty) .empty) (.node 2201774759943 [16] .empty .empty))) (.node 2201841860610 [26] (.node 2201841836034 [26] (.node 2201774784519 [16] (.node 2201774784516 [22,20] .empty .empty) .empty) (.node 2201841836040 [10] (.node 2201841836037 [29,35] .empty .empty) .empty)) (.node 2201841885186 [26] (.node 2201841860616 [10] (.node 2201841860613 [29,57] .empty .empty) .empty) (.node 2201841885189 [29,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk9 : LaneHints := .node 2201640542213 [10] residueSplitUniformBenchRoot17R045P04HintChunk7 residueSplitUniformBenchRoot17R045P04HintChunk8
private def residueSplitUniformBenchRoot17R045P04HintChunk10 : LaneHints := (.node 2202043170821 [29,20,30,41] (.node 2201976078343 [16] (.node 2201976053767 [16] (.node 2201976053764 [10] (.node 2201976053761 [22,18] .empty .empty) .empty) (.node 2201976078340 [10] (.node 2201976078337 [22,18] .empty .empty) .empty)) (.node 2201976102919 [16] (.node 2201976102916 [10] (.node 2201976102913 [22,18] .empty .empty) .empty) (.node 2202043170818 [10] .empty .empty))) (.node 2202043219973 [29,20,30] (.node 2202043195397 [29,20,30,35] (.node 2202043195394 [10] (.node 2202043170824 [26] .empty .empty) .empty) (.node 2202043219970 [10] (.node 2202043195400 [26] .empty .empty) .empty)) (.node 2202177388548 [46] (.node 2202177388545 [18] (.node 2202043219976 [26] .empty .empty) .empty) (.node 2202177388551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk11 : LaneHints := (.node 3300548206594 [33,34] (.node 3300548157442 [19] (.node 2202177437697 [18] (.node 2202177413127 [16] (.node 2202177413124 [46] .empty .empty) .empty) (.node 2202177437703 [16] (.node 2202177437700 [56] .empty .empty) .empty)) (.node 3300548182033 [12] (.node 3300548182024 [7] (.node 3300548157451 [1] .empty .empty) .empty) (.node 3300548182042 [5] .empty .empty))) (.node 3300548206618 [38] (.node 3300548206609 [4] (.node 3300548206603 [5] (.node 3300548206600 [12] .empty .empty) .empty) (.node 3300548206612 [1] .empty .empty)) (.node 3300548231188 [4] (.node 3300548231179 [1] (.node 3300548231170 [32] .empty .empty) .empty) (.node 3300548255752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk12 : LaneHints := .node 2202177413121 [18] residueSplitUniformBenchRoot17R045P04HintChunk10 residueSplitUniformBenchRoot17R045P04HintChunk11
private def residueSplitUniformBenchRoot17R045P04HintChunk13 : LaneHints := .node 2201841885192 [10] residueSplitUniformBenchRoot17R045P04HintChunk9 residueSplitUniformBenchRoot17R045P04HintChunk12
private def residueSplitUniformBenchRoot17R045P04HintChunk14 : LaneHints := .node 2201372131335 [16] residueSplitUniformBenchRoot17R045P04HintChunk6 residueSplitUniformBenchRoot17R045P04HintChunk13
private def residueSplitUniformBenchRoot17R045P04HintChunk15 : LaneHints := (.node 3300548329480 [38] (.node 3300548280340 [1] (.node 3300548280328 [12] (.node 3300548280322 [7] (.node 3300548255770 [11] .empty .empty) .empty) (.node 3300548280337 [11] (.node 3300548280331 [32] .empty .empty) .empty)) (.node 3300548304907 [1] (.node 3300548304898 [4] (.node 3300548280346 [4] .empty .empty) .empty) (.node 3300548304916 [19] .empty .empty))) (.node 3300548354065 [11] (.node 3300548354050 [5] (.node 3300548329498 [7] (.node 3300548329489 [5] .empty .empty) .empty) (.node 3300548354059 [7] (.node 3300548354056 [4] .empty .empty) .empty)) (.node 3300749516805 [0] (.node 3300548354074 [19] (.node 3300548354068 [1] .empty .empty) .empty) (.node 3300749516814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk16 : LaneHints := (.node 3300950884366 [0] (.node 3300749664279 [2] (.node 3300749590551 [2] (.node 3300749590542 [13] (.node 3300749590533 [0] .empty .empty) .empty) (.node 3300749664270 [13] (.node 3300749664261 [0] .empty .empty) .empty)) (.node 3300950810647 [12] (.node 3300950810638 [0] (.node 3300950810629 [2] .empty .empty) .empty) (.node 3300950884357 [2] .empty .empty))) (.node 3301152145416 [19] (.node 3300950958094 [0] (.node 3300950958085 [2] (.node 3300950884375 [12] .empty .empty) .empty) (.node 3301152145410 [32] (.node 3300950958103 [12] .empty .empty) .empty)) (.node 3301152145428 [1] (.node 3301152145425 [4] (.node 3301152145419 [5] .empty .empty) .empty) (.node 3301152145434 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk17 : LaneHints := .node 3300749516823 [2] residueSplitUniformBenchRoot17R045P04HintChunk15 residueSplitUniformBenchRoot17R045P04HintChunk16
private def residueSplitUniformBenchRoot17R045P04HintChunk18 : LaneHints := (.node 3301152219162 [11] (.node 3301152219138 [5] (.node 3301152194562 [19] (.node 3301152170010 [5] (.node 3301152170001 [36] .empty .empty) .empty) (.node 3301152194580 [32] (.node 3301152194571 [1] .empty .empty) .empty)) (.node 3301152219153 [12] (.node 3301152219147 [7] (.node 3301152219144 [4] .empty .empty) .empty) (.node 3301152219156 [1] .empty .empty))) (.node 3301152268308 [19] (.node 3301152243738 [7] (.node 3301152243729 [5] (.node 3301152243720 [11] .empty .empty) .empty) (.node 3301152268299 [1] (.node 3301152268290 [4] .empty .empty) .empty)) (.node 3301152292875 [54] (.node 3301152292872 [36] (.node 3301152292866 [7] .empty .empty) .empty) (.node 3301152292881 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk19 : LaneHints := (.node 3301353562117 [0] (.node 3301152342027 [1] (.node 3301152317457 [7] (.node 3301152317448 [5] (.node 3301152292890 [4] .empty .empty) .empty) (.node 3301152342018 [33,34] (.node 3301152317466 [12] .empty .empty) .empty)) (.node 3301353488398 [13] (.node 3301353488389 [0] (.node 3301152342036 [4] .empty .empty) .empty) (.node 3301353488407 [2] .empty .empty))) (.node 3301353635863 [2] (.node 3301353635845 [0] (.node 3301353562135 [2] (.node 3301353562126 [13] .empty .empty) .empty) (.node 3301353635854 [13] .empty .empty)) (.node 3301554847767 [13] (.node 3301554847758 [0] (.node 3301554847749 [2] .empty .empty) .empty) (.node 3301554921477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk20 : LaneHints := .node 3301152292884 [1] residueSplitUniformBenchRoot17R045P04HintChunk18 residueSplitUniformBenchRoot17R045P04HintChunk19
private def residueSplitUniformBenchRoot17R045P04HintChunk21 : LaneHints := .node 3301152169992 [7] residueSplitUniformBenchRoot17R045P04HintChunk17 residueSplitUniformBenchRoot17R045P04HintChunk20
private def residueSplitUniformBenchRoot17R045P04HintChunk22 : LaneHints := (.node 3301756166146 [5] (.node 3301756117003 [1] (.node 3301554995214 [0] (.node 3301554995205 [2] (.node 3301554921495 [13] .empty .empty) .empty) (.node 3301756116994 [4] (.node 3301554995223 [13] .empty .empty) .empty)) (.node 3301756141585 [5] (.node 3301756141576 [12] (.node 3301756117012 [19] .empty .empty) .empty) (.node 3301756141594 [7] .empty .empty))) (.node 3301756190722 [19] (.node 3301756166161 [37] (.node 3301756166155 [7] (.node 3301756166152 [4] .empty .empty) .empty) (.node 3301756166170 [12] (.node 3301756166164 [1] .empty .empty) .empty)) (.node 3301756215304 [7] (.node 3301756190740 [33,34] (.node 3301756190731 [1] .empty .empty) .empty) (.node 3301756215313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk23 : LaneHints := (.node 3301756289041 [7] (.node 3301756239898 [12] (.node 3301756239883 [5] (.node 3301756239880 [11] (.node 3301756239874 [55,43] .empty .empty) .empty) (.node 3301756239892 [1] (.node 3301756239889 [4] .empty .empty) .empty)) (.node 3301756264468 [4] (.node 3301756264459 [1] (.node 3301756264450 [43] .empty .empty) .empty) (.node 3301756289032 [5] .empty .empty))) (.node 3301756313620 [1] (.node 3301756313608 [11] (.node 3301756313602 [7] (.node 3301756289050 [37] .empty .empty) .empty) (.node 3301756313617 [19] (.node 3301756313611 [33,34] .empty .empty) .empty)) (.node 3301957476366 [13] (.node 3301957476357 [0] (.node 3301756313626 [4] .empty .empty) .empty) (.node 3301957476375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk24 : LaneHints := .node 3301756215322 [5] residueSplitUniformBenchRoot17R045P04HintChunk22 residueSplitUniformBenchRoot17R045P04HintChunk23
private def residueSplitUniformBenchRoot17R045P04HintChunk25 : LaneHints := (.node 3302158843927 [11] (.node 3302158770181 [2] (.node 3301957623813 [0] (.node 3301957550103 [2] (.node 3301957550094 [13] .empty .empty) .empty) (.node 3301957623831 [2] (.node 3301957623822 [13] .empty .empty) .empty)) (.node 3302158843909 [2] (.node 3302158770199 [11] (.node 3302158770190 [0] .empty .empty) .empty) (.node 3302158843918 [0] .empty .empty))) (.node 3302360104971 [7] (.node 3302158917655 [11] (.node 3302158917646 [0] (.node 3302158917637 [2] .empty .empty) .empty) (.node 3302360104968 [4] (.node 3302360104962 [5] .empty .empty) .empty)) (.node 3302360104986 [19] (.node 3302360104980 [1] (.node 3302360104977 [11] .empty .empty) .empty) (.node 3302360129544 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk26 : LaneHints := (.node 3302360203272 [5] (.node 3302360178696 [12] (.node 3302360154123 [1] (.node 3302360154114 [4] (.node 3302360129562 [7] .empty .empty) .empty) (.node 3302360178690 [7] (.node 3302360154132 [19] .empty .empty) .empty)) (.node 3302360178708 [1] (.node 3302360178705 [11] (.node 3302360178699 [32] .empty .empty) .empty) (.node 3302360178714 [4] .empty .empty))) (.node 3302360227860 [4] (.node 3302360227842 [32] (.node 3302360203290 [11] (.node 3302360203281 [7] .empty .empty) .empty) (.node 3302360227851 [1] .empty .empty)) (.node 3302360252427 [5] (.node 3302360252424 [12] (.node 3302360252418 [33,34] .empty .empty) .empty) (.node 3302360252433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk27 : LaneHints := .node 3302360129553 [5] residueSplitUniformBenchRoot17R045P04HintChunk25 residueSplitUniformBenchRoot17R045P04HintChunk26
private def residueSplitUniformBenchRoot17R045P04HintChunk28 : LaneHints := .node 3301957550085 [0] residueSplitUniformBenchRoot17R045P04HintChunk24 residueSplitUniformBenchRoot17R045P04HintChunk27
private def residueSplitUniformBenchRoot17R045P04HintChunk29 : LaneHints := .node 3301554921486 [0] residueSplitUniformBenchRoot17R045P04HintChunk21 residueSplitUniformBenchRoot17R045P04HintChunk28
private def residueSplitUniformBenchRoot17R045P04HintChunk30 : LaneHints := .node 3300548255761 [7] residueSplitUniformBenchRoot17R045P04HintChunk14 residueSplitUniformBenchRoot17R045P04HintChunk29
private def residueSplitUniformBenchRoot17R045P04HintChunk31 : LaneHints := (.node 3302561521678 [13] (.node 3302360301579 [1] (.node 3302360277009 [12] (.node 3302360277000 [7] (.node 3302360252442 [38] .empty .empty) .empty) (.node 3302360301570 [19] (.node 3302360277018 [5] .empty .empty) .empty)) (.node 3302561447959 [2] (.node 3302561447950 [13] (.node 3302561447941 [0] .empty .empty) .empty) (.node 3302561521669 [0] .empty .empty))) (.node 3302762807310 [0] (.node 3302561595406 [13] (.node 3302561595397 [0] (.node 3302561521687 [2] .empty .empty) .empty) (.node 3302762807301 [2] (.node 3302561595415 [2] .empty .empty) .empty)) (.node 3302762881038 [0] (.node 3302762881029 [2] (.node 3302762807319 [12] .empty .empty) .empty) (.node 3302762881047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk32 : LaneHints := (.node 3302964125707 [54] (.node 3302964101128 [5] (.node 3302964076546 [33,34] (.node 3302762954775 [12] (.node 3302762954766 [0] .empty .empty) .empty) (.node 3302964076564 [4] (.node 3302964076555 [1] .empty .empty) .empty)) (.node 3302964125698 [7] (.node 3302964101146 [12] (.node 3302964101137 [7] .empty .empty) .empty) (.node 3302964125704 [36] .empty .empty))) (.node 3302964150292 [19] (.node 3302964125722 [4] (.node 3302964125716 [1] (.node 3302964125713 [12] .empty .empty) .empty) (.node 3302964150283 [1] (.node 3302964150274 [4] .empty .empty) .empty)) (.node 3302964174874 [7] (.node 3302964174865 [5] (.node 3302964174856 [11] .empty .empty) .empty) (.node 3302964199426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk33 : LaneHints := .node 3302762954757 [2] residueSplitUniformBenchRoot17R045P04HintChunk31 residueSplitUniformBenchRoot17R045P04HintChunk32
private def residueSplitUniformBenchRoot17R045P04HintChunk34 : LaneHints := (.node 3302964273154 [32] (.node 3302964224011 [1] (.node 3302964199444 [1] (.node 3302964199441 [12] (.node 3302964199435 [7] .empty .empty) .empty) (.node 3302964224002 [19] (.node 3302964199450 [11] .empty .empty) .empty)) (.node 3302964248593 [36] (.node 3302964248584 [7] (.node 3302964224020 [32] .empty .empty) .empty) (.node 3302964248602 [5] .empty .empty))) (.node 3303165435909 [0] (.node 3302964273169 [4] (.node 3302964273163 [5] (.node 3302964273160 [19] .empty .empty) .empty) (.node 3302964273178 [11] (.node 3302964273172 [1] .empty .empty) .empty)) (.node 3303165509637 [0] (.node 3303165435927 [2] (.node 3303165435918 [13] .empty .empty) .empty) (.node 3303165509646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk35 : LaneHints := (.node 3303366877198 [0] (.node 3303366729751 [13] (.node 3303165583383 [2] (.node 3303165583374 [13] (.node 3303165583365 [0] .empty .empty) .empty) (.node 3303366729742 [0] (.node 3303366729733 [2] .empty .empty) .empty)) (.node 3303366803479 [13] (.node 3303366803470 [0] (.node 3303366803461 [2] .empty .empty) .empty) (.node 3303366877189 [2] .empty .empty))) (.node 3303568064529 [19] (.node 3303568064520 [11] (.node 3303568064514 [7] (.node 3303366877207 [13] .empty .empty) .empty) (.node 3303568064523 [33,34] .empty .empty)) (.node 3303568089096 [5] (.node 3303568064538 [4] (.node 3303568064532 [1] .empty .empty) .empty) (.node 3303568089105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk36 : LaneHints := .node 3303165509655 [2] residueSplitUniformBenchRoot17R045P04HintChunk34 residueSplitUniformBenchRoot17R045P04HintChunk35
private def residueSplitUniformBenchRoot17R045P04HintChunk37 : LaneHints := .node 3302964199432 [4] residueSplitUniformBenchRoot17R045P04HintChunk33 residueSplitUniformBenchRoot17R045P04HintChunk36
private def residueSplitUniformBenchRoot17R045P04HintChunk38 : LaneHints := (.node 3303568162833 [11] (.node 3303568138251 [5] (.node 3303568113684 [4] (.node 3303568113675 [1] (.node 3303568113666 [43] .empty .empty) .empty) (.node 3303568138248 [11] (.node 3303568138242 [55,43] .empty .empty) .empty)) (.node 3303568138266 [12] (.node 3303568138260 [1] (.node 3303568138257 [4] .empty .empty) .empty) (.node 3303568162824 [7] .empty .empty))) (.node 3303568211976 [4] (.node 3303568187403 [1] (.node 3303568187394 [19] (.node 3303568162842 [5] .empty .empty) .empty) (.node 3303568211970 [5] (.node 3303568187412 [33,34] .empty .empty) .empty)) (.node 3303568211988 [1] (.node 3303568211985 [37] (.node 3303568211979 [7] .empty .empty) .empty) (.node 3303568211994 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk39 : LaneHints := (.node 3303769481239 [2] (.node 3303769407493 [0] (.node 3303568261122 [4] (.node 3303568236570 [7] (.node 3303568236561 [5] .empty .empty) .empty) (.node 3303568261140 [19] (.node 3303568261131 [1] .empty .empty) .empty)) (.node 3303769481221 [0] (.node 3303769407511 [2] (.node 3303769407502 [13] .empty .empty) .empty) (.node 3303769481230 [13] .empty .empty))) (.node 3303970766871 [11] (.node 3303769554967 [2] (.node 3303769554958 [13] (.node 3303769554949 [0] .empty .empty) .empty) (.node 3303970766862 [0] (.node 3303970766853 [2] .empty .empty) .empty)) (.node 3303970840599 [11] (.node 3303970840590 [0] (.node 3303970840581 [2] .empty .empty) .empty) (.node 3303970914309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk40 : LaneHints := .node 3303568236552 [12] residueSplitUniformBenchRoot17R045P04HintChunk38 residueSplitUniformBenchRoot17R045P04HintChunk39
private def residueSplitUniformBenchRoot17R045P04HintChunk41 : LaneHints := (.node 4401267892226 [3] (.node 4400060006447 [3] (.node 4400059785263 [39,40] (.node 4400059785236 [3] (.node 3303970914327 [11] .empty .empty) .empty) (.node 4400060006420 [23] (.node 4400059785290 [15] .empty .empty) .empty)) (.node 4400060227631 [39,40,44] (.node 4400060227604 [23] (.node 4400060006474 [15] .empty .empty) .empty) (.node 4400060227658 [15] .empty .empty))) (.node 4401268334594 [28] (.node 4401268113410 [28] (.node 4401267892280 [21] (.node 4401267892253 [27] .empty .empty) .empty) (.node 4401268113464 [21] (.node 4401268113437 [3] .empty .empty) .empty)) (.node 4401871929364 [3] (.node 4401268334648 [3] (.node 4401268334621 [27] .empty .empty) .empty) (.node 4401871929391 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk42 : LaneHints := (.node 4403079962653 [42] (.node 4401872371786 [15] (.node 4401872150602 [15] (.node 4401872150575 [28] (.node 4401872150548 [23] .empty .empty) .empty) (.node 4401872371759 [3] (.node 4401872371732 [23] .empty .empty) .empty)) (.node 4403079741496 [21] (.node 4403079741469 [42] (.node 4403079741442 [3] .empty .empty) .empty) (.node 4403079962626 [27] .empty .empty))) (.node 4403683663892 [23] (.node 4403080183837 [3] (.node 4403080183810 [27] (.node 4403079962680 [3] .empty .empty) .empty) (.node 4403080183864 [21] .empty .empty)) (.node 4403683885076 [3] (.node 4403683663946 [15] (.node 4403683663919 [27] .empty .empty) .empty) (.node 4403683885103 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk43 : LaneHints := .node 4401871929418 [15] residueSplitUniformBenchRoot17R045P04HintChunk41 residueSplitUniformBenchRoot17R045P04HintChunk42
private def residueSplitUniformBenchRoot17R045P04HintChunk44 : LaneHints := .node 3303970914318 [0] residueSplitUniformBenchRoot17R045P04HintChunk40 residueSplitUniformBenchRoot17R045P04HintChunk43
private def residueSplitUniformBenchRoot17R045P04HintChunk45 : LaneHints := .node 3303568089114 [37] residueSplitUniformBenchRoot17R045P04HintChunk37 residueSplitUniformBenchRoot17R045P04HintChunk44
private def residueSplitUniformBenchRoot17R045P04HintChunk46 : LaneHints := (.node 4404892213304 [21] (.node 4404891992066 [3] (.node 4403684106314 [15] (.node 4403684106287 [3] (.node 4403684106260 [23] .empty .empty) .empty) (.node 4404891770936 [3] (.node 4404891770909 [28] .empty .empty) .empty)) (.node 4404892213250 [44] (.node 4404891992120 [21] (.node 4404891992093 [28] .empty .empty) .empty) (.node 4404892213277 [3] .empty .empty))) (.node 4405496029258 [15] (.node 4405495808074 [15] (.node 4405495808047 [39,40,44] (.node 4405495808020 [23] .empty .empty) .empty) (.node 4405496029231 [3] (.node 4405496029204 [23] .empty .empty) .empty)) (.node 4405496250442 [15] (.node 4405496250415 [39,40] (.node 4405496250388 [3] .empty .empty) .empty) (.node 4406703620098 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk47 : LaneHints := (.node 4407307763732 [23] (.node 4406704062493 [27] (.node 4406703841309 [3] (.node 4406703841282 [28] (.node 4406703620152 [3] .empty .empty) .empty) (.node 4406704062466 [3] (.node 4406703841336 [21] .empty .empty) .empty)) (.node 4407307542575 [3] (.node 4407307542548 [23] (.node 4406704062520 [21] .empty .empty) .empty) (.node 4407307542602 [15] .empty .empty))) (.node 4408515649538 [27] (.node 4407307984916 [3] (.node 4407307763786 [15] (.node 4407307763759 [28] .empty .empty) .empty) (.node 4407307984970 [15] (.node 4407307984943 [28] .empty .empty) .empty)) (.node 4408515870722 [27] (.node 4408515649592 [21] (.node 4408515649565 [3] .empty .empty) .empty) (.node 4408515870749 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk48 : LaneHints := .node 4406703620125 [27] residueSplitUniformBenchRoot17R045P04HintChunk46 residueSplitUniformBenchRoot17R045P04HintChunk47
private def residueSplitUniformBenchRoot17R045P04HintChunk49 : LaneHints := (.node 4409120129071 [27] (.node 4409119686730 [15] (.node 4408516091960 [21] (.node 4408516091933 [42] (.node 4408516091906 [3] .empty .empty) .empty) (.node 4409119686703 [3] (.node 4409119686676 [23] .empty .empty) .empty)) (.node 4409119907914 [15] (.node 4409119907887 [27] (.node 4409119907860 [3] .empty .empty) .empty) (.node 4409120129044 [23] .empty .empty))) (.node 4410327719965 [28] (.node 4410327498781 [3] (.node 4410327498754 [44] (.node 4409120129098 [15] .empty .empty) .empty) (.node 4410327719938 [3] (.node 4410327498808 [21] .empty .empty) .empty)) (.node 4410327941176 [3] (.node 4410327941149 [28] (.node 4410327719992 [21] .empty .empty) .empty) (.node 5499571413039 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk50 : LaneHints := (.node 5504404062210 [6] (.node 5499572740224 [6] (.node 5499572076672 [6] (.node 5499572076591 [8] (.node 5499571413201 [9] .empty .empty) .empty) (.node 5499572740143 [8] (.node 5499572076753 [9] .empty .empty) .empty)) (.node 5504403398739 [17] (.node 5504403398658 [6] (.node 5499572740305 [9] .empty .empty) .empty) (.node 5504403398820 [8] .empty .empty))) (.node 5504404725924 [8] (.node 5504404725762 [6] (.node 5504404062372 [8] (.node 5504404062291 [17] .empty .empty) .empty) (.node 5504404725843 [17] .empty .empty)) (.node 5505007878353 [8] (.node 5505007878272 [9] (.node 5505007878191 [6] .empty .empty) .empty) (.node 5505008541743 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk51 : LaneHints := .node 5499571413120 [6] residueSplitUniformBenchRoot17R045P04HintChunk49 residueSplitUniformBenchRoot17R045P04HintChunk50
private def residueSplitUniformBenchRoot17R045P04HintChunk52 : LaneHints := .node 4408515870776 [3] residueSplitUniformBenchRoot17R045P04HintChunk48 residueSplitUniformBenchRoot17R045P04HintChunk51
private def residueSplitUniformBenchRoot17R045P04HintChunk53 : LaneHints := (.node 5509840896002 [9] (.node 5509839568979 [17] (.node 5505009205376 [9] (.node 5505009205295 [6] (.node 5505008541905 [8] .empty .empty) .empty) (.node 5509839568898 [9] (.node 5505009205457 [8] .empty .empty) .empty)) (.node 5509840232531 [17] (.node 5509840232450 [9] (.node 5509839569060 [6] .empty .empty) .empty) (.node 5509840232612 [6] .empty .empty))) (.node 5510443712559 [9] (.node 5510443049007 [9] (.node 5509840896164 [6] (.node 5509840896083 [17] .empty .empty) .empty) (.node 5510443049169 [6] (.node 5510443049088 [8] .empty .empty) .empty)) (.node 5510444376111 [9] (.node 5510443712721 [6] (.node 5510443712640 [8] .empty .empty) .empty) (.node 5510444376192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk54 : LaneHints := (.node 5515879514240 [6] (.node 5515275698340 [9] (.node 5515275034788 [9] (.node 5515275034707 [17] (.node 5515275034626 [8] .empty .empty) .empty) (.node 5515275698259 [17] (.node 5515275698178 [8] .empty .empty) .empty)) (.node 5515276361892 [9] (.node 5515276361811 [17] (.node 5515276361730 [8] .empty .empty) .empty) (.node 5515879514159 [8] .empty .empty))) (.node 5515880841263 [8] (.node 5515880177792 [6] (.node 5515880177711 [8] (.node 5515879514321 [9] .empty .empty) .empty) (.node 5515880177873 [9] .empty .empty)) (.node 5520711204866 [6] (.node 5515880841425 [9] (.node 5515880841344 [6] .empty .empty) .empty) (.node 5520711204947 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk55 : LaneHints := .node 5510444376273 [6] residueSplitUniformBenchRoot17R045P04HintChunk53 residueSplitUniformBenchRoot17R045P04HintChunk54
private def residueSplitUniformBenchRoot17R045P04HintChunk56 : LaneHints := (.node 5521315348608 [9] (.node 5520712532132 [8] (.node 5520711868580 [8] (.node 5520711868499 [17] (.node 5520711868418 [6] .empty .empty) .empty) (.node 5520712532051 [17] (.node 5520712531970 [6] .empty .empty) .empty)) (.node 5521314685137 [8] (.node 5521314685056 [9] (.node 5521314684975 [6] .empty .empty) .empty) (.node 5521315348527 [6] .empty .empty))) (.node 5526146670675 [17] (.node 5521316012160 [9] (.node 5521316012079 [6] (.node 5521315348689 [8] .empty .empty) .empty) (.node 5526146670594 [9] (.node 5521316012241 [8] .empty .empty) .empty)) (.node 5526147334227 [17] (.node 5526147334146 [9] (.node 5526146670756 [6] .empty .empty) .empty) (.node 5526147334308 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk57 : LaneHints := (.node 5526752477393 [6] (.node 5526751813679 [9] (.node 5526751150127 [9] (.node 5526147997860 [6] (.node 5526147997779 [17] .empty .empty) .empty) (.node 5526751150289 [6] (.node 5526751150208 [8] .empty .empty) .empty)) (.node 5526752477231 [9] (.node 5526751813841 [6] (.node 5526751813760 [8] .empty .empty) .empty) (.node 5526752477312 [8] .empty .empty))) (.node 5531583504467 [17] (.node 5531582840996 [9] (.node 5531582840915 [17] (.node 5531582840834 [8] .empty .empty) .empty) (.node 5531583504386 [8] .empty .empty)) (.node 5531584168019 [17] (.node 5531584167938 [8] (.node 5531583504548 [9] .empty .empty) .empty) (.node 5531584168100 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P04HintChunk58 : LaneHints := .node 5526147997698 [9] residueSplitUniformBenchRoot17R045P04HintChunk56 residueSplitUniformBenchRoot17R045P04HintChunk57
private def residueSplitUniformBenchRoot17R045P04HintChunk59 : LaneHints := .node 5520711205028 [8] residueSplitUniformBenchRoot17R045P04HintChunk55 residueSplitUniformBenchRoot17R045P04HintChunk58
private def residueSplitUniformBenchRoot17R045P04HintChunk60 : LaneHints := .node 5505008541824 [9] residueSplitUniformBenchRoot17R045P04HintChunk52 residueSplitUniformBenchRoot17R045P04HintChunk59
private def residueSplitUniformBenchRoot17R045P04HintChunk61 : LaneHints := .node 4403683885130 [15] residueSplitUniformBenchRoot17R045P04HintChunk45 residueSplitUniformBenchRoot17R045P04HintChunk60
private def residueSplitUniformBenchRoot17R045P04HintChunk62 : LaneHints := .node 3302360252436 [1] residueSplitUniformBenchRoot17R045P04HintChunk30 residueSplitUniformBenchRoot17R045P04HintChunk61
def residueSplitUniformBenchRoot17R045P04Hints : LaneHints := residueSplitUniformBenchRoot17R045P04HintChunk62
theorem residueSplitUniformBenchRoot17R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P04Atoms residueSplitUniformBenchRoot17R045P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P04Atoms residueSplitUniformBenchRoot17R045P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P04Shot4,residueSplitUniformBenchRoot17R045P04Shot15,residueSplitUniformBenchRoot17R045P04Shot20,residueSplitUniformBenchRoot17R045P04Shot23,residueSplitUniformBenchRoot17R045P04Shot1,residueSplitUniformBenchRoot17R045P04Shot2,residueSplitUniformBenchRoot17R045P04Shot7,residueSplitUniformBenchRoot17R045P05Shot17,residueSplitUniformBenchRoot17R045P04Shot24,residueSplitUniformBenchRoot17R045P04Shot27,residueSplitUniformBenchRoot17R045P04Shot28,residueSplitUniformBenchRoot17R045P04Shot21,residueSplitUniformBenchRoot17R045P04Shot25,residueSplitUniformBenchRoot17R045P02Shot14,residueSplitUniformBenchRoot17R045P04Shot53,residueSplitUniformBenchRoot17R045P04Shot29,residueSplitUniformBenchRoot17R045P04Shot30,residueSplitUniformBenchRoot17R045P05Shot21,residueSplitUniformBenchRoot17R045P04Shot17,residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P04Shot3,residueSplitUniformBenchRoot17R045P04Shot8,residueSplitUniformBenchRoot17R045P05Shot3,residueSplitUniformBenchRoot17R045P04Shot5,residueSplitUniformBenchRoot17R045P05Shot19,residueSplitUniformBenchRoot17R045P04Shot16,residueSplitUniformBenchRoot17R045P01Shot8,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P02Shot18,residueSplitUniformBenchRoot17R045P04Shot37,residueSplitUniformBenchRoot17R045P04Shot38,residueSplitUniformBenchRoot17R045P04Shot45,residueSplitUniformBenchRoot17R045P05Shot7,residueSplitUniformBenchRoot17R045P05Shot34,residueSplitUniformBenchRoot17R045P01Shot10,residueSplitUniformBenchRoot17R045P02Shot27,residueSplitUniformBenchRoot17R045P04Shot40,residueSplitUniformBenchRoot17R045P02Shot40,residueSplitUniformBenchRoot17R045P05Shot61,residueSplitUniformBenchRoot17R045P04Shot55,residueSplitUniformBenchRoot17R045P05Shot26,residueSplitUniformBenchRoot17R045P04Shot33,residueSplitUniformBenchRoot17R045P02Shot19,residueSplitUniformBenchRoot17R045P02Shot20,residueSplitUniformBenchRoot17R045P05Shot45,residueSplitUniformBenchRoot17R045P05Shot48,residueSplitUniformBenchRoot17R045P04Shot48,residueSplitUniformBenchRoot17R045P02Shot41,residueSplitUniformBenchRoot17R045P04Shot52,residueSplitUniformBenchRoot17R045P05Shot60,residueSplitUniformBenchRoot17R045P04Shot57,residueSplitUniformBenchRoot17R045P04Shot58,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7,residueSplitUniformBenchRoot17R045P04Shot42,residueSplitUniformBenchRoot17R045P01Shot11,residueSplitUniformBenchRoot17R045P01Shot12,residueSplitUniformBenchRoot17R045P01Shot13,residueSplitUniformBenchRoot17R045P05Shot55,residueSplitUniformBenchRoot17R045P05Shot56,residueSplitUniformBenchRoot17R045P05Shot64,residueSplitUniformBenchRoot17R045P05Shot68]
def residueSplitUniformBenchRoot17R045P05Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),127,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(96),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R045P05Same : residueSplitUniformBenchRoot17R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P05HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893697 [34] (.node 2080374784 [52,53,54,55,56,57,58,60,61,62] (.node 2013265920 [52,53,54,55,56,57,58,60,61,62] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [26] (.node 1101524910081 [34] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [27] (.node 1101592018944 [19] (.node 1101592010754 [34] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127809 [26] (.node 1101659119618 [26] (.node 1101659119616 [19] .empty .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk2 : LaneHints := .node 1101592010753 [27] residueSplitUniformBenchRoot17R045P05HintChunk0 residueSplitUniformBenchRoot17R045P05HintChunk1
private def residueSplitUniformBenchRoot17R045P05HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726228482 [26] (.node 1101726228480 [19] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337345 [26] (.node 1101793329154 [34] (.node 1101793329153 [27] .empty .empty) (.node 1101793337344 [19] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk4 : LaneHints := (.node 1101860446210 [27] (.node 1101860438018 [27] (.node 1101860438016 [19] (.node 1101793345538 [34] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [19] .empty .empty) .empty)) (.node 2201036529669 [13] (.node 1101860454402 [26] (.node 1101860454400 [19] .empty .empty) (.node 2201036529666 [50] .empty .empty)) (.node 2201036554242 [37] (.node 2201036529672 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk5 : LaneHints := .node 1101793345537 [27] residueSplitUniformBenchRoot17R045P05HintChunk3 residueSplitUniformBenchRoot17R045P05HintChunk4
private def residueSplitUniformBenchRoot17R045P05HintChunk6 : LaneHints := .node 1101726220289 [34] residueSplitUniformBenchRoot17R045P05HintChunk2 residueSplitUniformBenchRoot17R045P05HintChunk5
private def residueSplitUniformBenchRoot17R045P05HintChunk7 : LaneHints := (.node 2201170771972 [25] (.node 2201170747396 [25] (.node 2201036578824 [50] (.node 2201036578821 [13] .empty .empty) (.node 2201170747393 [13] .empty .empty)) (.node 2201170771969 [13] (.node 2201170747399 [20] .empty .empty) .empty)) (.node 2201170796551 [20] (.node 2201170796545 [13] (.node 2201170771975 [20] .empty .empty) (.node 2201170796548 [25] .empty .empty)) (.node 2201237864453 [31,47] (.node 2201237864450 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk8 : LaneHints := (.node 2201372082177 [25] (.node 2201237913602 [28] (.node 2201237889029 [31] (.node 2201237889026 [28] .empty .empty) (.node 2201237889032 [13] .empty .empty)) (.node 2201237913608 [13] (.node 2201237913605 [31,37] .empty .empty) .empty)) (.node 2201372106756 [13] (.node 2201372082183 [20] (.node 2201372082180 [13] .empty .empty) (.node 2201372106753 [25] .empty .empty)) (.node 2201372131329 [25] (.node 2201372106759 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk9 : LaneHints := .node 2201237864456 [13] residueSplitUniformBenchRoot17R045P05HintChunk7 residueSplitUniformBenchRoot17R045P05HintChunk8
private def residueSplitUniformBenchRoot17R045P05HintChunk10 : LaneHints := (.node 2201439207432 [28] (.node 2201439182856 [28] (.node 2201439182850 [13] (.node 2201372131335 [20] .empty .empty) (.node 2201439182853 [31] .empty .empty)) (.node 2201439207429 [31,37] (.node 2201439207426 [13] .empty .empty) .empty)) (.node 2201573400580 [46] (.node 2201439232005 [31,47] (.node 2201439232002 [13] .empty .empty) (.node 2201439232008 [28] .empty .empty)) (.node 2201573425156 [51] (.node 2201573400583 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk11 : LaneHints := (.node 2201640542213 [13] (.node 2201640517637 [13] (.node 2201573449732 [51] (.node 2201573449729 [46] .empty .empty) (.node 2201573449735 [20] .empty .empty)) (.node 2201640542210 [37] (.node 2201640517640 [50] .empty .empty) .empty)) (.node 2201774735361 [13] (.node 2201640566789 [13] (.node 2201640566786 [50] .empty .empty) (.node 2201640566792 [37] .empty .empty)) (.node 2201774735367 [20] (.node 2201774735364 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk12 : LaneHints := .node 2201573425159 [20] residueSplitUniformBenchRoot17R045P05HintChunk10 residueSplitUniformBenchRoot17R045P05HintChunk11
private def residueSplitUniformBenchRoot17R045P05HintChunk13 : LaneHints := .node 2201372131332 [13] residueSplitUniformBenchRoot17R045P05HintChunk9 residueSplitUniformBenchRoot17R045P05HintChunk12
private def residueSplitUniformBenchRoot17R045P05HintChunk14 : LaneHints := .node 2201036554245 [13] residueSplitUniformBenchRoot17R045P05HintChunk6 residueSplitUniformBenchRoot17R045P05HintChunk13
private def residueSplitUniformBenchRoot17R045P05HintChunk15 : LaneHints := (.node 2201841836037 [31,37] (.node 2201774784516 [25] (.node 2201774759943 [20] (.node 2201774759940 [25] .empty .empty) (.node 2201774784513 [13] .empty .empty)) (.node 2201841836034 [28] (.node 2201774784519 [20] .empty .empty) .empty)) (.node 2201841860616 [13] (.node 2201841860610 [28] (.node 2201841836040 [13] .empty .empty) (.node 2201841860613 [31] .empty .empty)) (.node 2201841885189 [31,47] (.node 2201841885186 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk16 : LaneHints := (.node 2201976102913 [25] (.node 2201976078337 [25] (.node 2201976053764 [13] (.node 2201976053761 [25] .empty .empty) (.node 2201976053767 [20] .empty .empty)) (.node 2201976078343 [20] (.node 2201976078340 [13] .empty .empty) .empty)) (.node 2202043170821 [31,47] (.node 2201976102919 [20] (.node 2201976102916 [13] .empty .empty) (.node 2202043170818 [13] .empty .empty)) (.node 2202043195394 [13] (.node 2202043170824 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk17 : LaneHints := .node 2201841885192 [13] residueSplitUniformBenchRoot17R045P05HintChunk15 residueSplitUniformBenchRoot17R045P05HintChunk16
private def residueSplitUniformBenchRoot17R045P05HintChunk18 : LaneHints := (.node 2202177388551 [20] (.node 2202043219976 [28] (.node 2202043219970 [13] (.node 2202043195400 [28] .empty .empty) (.node 2202043219973 [31] .empty .empty)) (.node 2202177388548 [51] (.node 2202177388545 [46] .empty .empty) .empty)) (.node 2202177437703 [20] (.node 2202177413127 [20] (.node 2202177413124 [51] .empty .empty) (.node 2202177437700 [46] .empty .empty)) (.node 3300548157451 [6] (.node 3300548157442 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk19 : LaneHints := (.node 3300548206612 [6] (.node 3300548206600 [10] (.node 3300548182042 [2] (.node 3300548182033 [10] .empty .empty) (.node 3300548206594 [36] .empty .empty)) (.node 3300548206609 [1] (.node 3300548206603 [2] .empty .empty) .empty)) (.node 3300548231188 [1] (.node 3300548231170 [35] (.node 3300548206618 [43] .empty .empty) (.node 3300548231179 [6] .empty .empty)) (.node 3300548255761 [3] (.node 3300548255752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk20 : LaneHints := .node 3300548182024 [3] residueSplitUniformBenchRoot17R045P05HintChunk18 residueSplitUniformBenchRoot17R045P05HintChunk19
private def residueSplitUniformBenchRoot17R045P05HintChunk21 : LaneHints := .node 2202043195397 [31,37] residueSplitUniformBenchRoot17R045P05HintChunk17 residueSplitUniformBenchRoot17R045P05HintChunk20
private def residueSplitUniformBenchRoot17R045P05HintChunk22 : LaneHints := (.node 3300548304898 [1] (.node 3300548280337 [9] (.node 3300548280328 [10] (.node 3300548280322 [3] .empty .empty) (.node 3300548280331 [35] .empty .empty)) (.node 3300548280346 [1] (.node 3300548280340 [6] .empty .empty) .empty)) (.node 3300548329489 [2] (.node 3300548304916 [16] (.node 3300548304907 [6] .empty .empty) (.node 3300548329480 [43] .empty .empty)) (.node 3300548354050 [2] (.node 3300548329498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk23 : LaneHints := (.node 3300749516823 [8] (.node 3300548354074 [16] (.node 3300548354065 [9] (.node 3300548354059 [3] .empty .empty) (.node 3300548354068 [6] .empty .empty)) (.node 3300749516814 [15] (.node 3300749516805 [4] .empty .empty) .empty)) (.node 3300749664261 [4] (.node 3300749590542 [15] (.node 3300749590533 [4] .empty .empty) (.node 3300749590551 [8] .empty .empty)) (.node 3300749664279 [8] (.node 3300749664270 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk24 : LaneHints := .node 3300548354056 [1] residueSplitUniformBenchRoot17R045P05HintChunk22 residueSplitUniformBenchRoot17R045P05HintChunk23
private def residueSplitUniformBenchRoot17R045P05HintChunk25 : LaneHints := (.node 3300950958094 [4] (.node 3300950884366 [4] (.node 3300950810647 [10] (.node 3300950810638 [4] .empty .empty) (.node 3300950884357 [8] .empty .empty)) (.node 3300950958085 [8] (.node 3300950884375 [10] .empty .empty) .empty)) (.node 3301085028371 [7] (.node 3301085028353 [17,2] (.node 3300950958103 [10] .empty .empty) (.node 3301085028362 [3] .empty .empty)) (.node 3301085052938 [17,10] (.node 3301085052929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk26 : LaneHints := (.node 3301085175809 [17,3] (.node 3301085126657 [7] (.node 3301085102090 [2] (.node 3301085102081 [17,44] .empty .empty) (.node 3301085102099 [7] .empty .empty)) (.node 3301085126675 [9] (.node 3301085126666 [17,10] .empty .empty) .empty)) (.node 3301085200394 [1] (.node 3301085175827 [7] (.node 3301085175818 [10] .empty .empty) (.node 3301085200385 [7] .empty .empty)) (.node 3301152145410 [35] (.node 3301085200403 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk27 : LaneHints := .node 3301085052947 [1] residueSplitUniformBenchRoot17R045P05HintChunk25 residueSplitUniformBenchRoot17R045P05HintChunk26
private def residueSplitUniformBenchRoot17R045P05HintChunk28 : LaneHints := .node 3300950810629 [8] residueSplitUniformBenchRoot17R045P05HintChunk24 residueSplitUniformBenchRoot17R045P05HintChunk27
private def residueSplitUniformBenchRoot17R045P05HintChunk29 : LaneHints := .node 3300548255770 [9] residueSplitUniformBenchRoot17R045P05HintChunk21 residueSplitUniformBenchRoot17R045P05HintChunk28
private def residueSplitUniformBenchRoot17R045P05HintChunk30 : LaneHints := .node 2201774759937 [13] residueSplitUniformBenchRoot17R045P05HintChunk14 residueSplitUniformBenchRoot17R045P05HintChunk29
private def residueSplitUniformBenchRoot17R045P05HintChunk31 : LaneHints := (.node 3301152194562 [16] (.node 3301152145434 [9] (.node 3301152145425 [1] (.node 3301152145419 [2] .empty .empty) (.node 3301152145428 [6] .empty .empty)) (.node 3301152170001 [41] (.node 3301152169992 [3] .empty .empty) (.node 3301152170010 [2] .empty .empty))) (.node 3301152219144 [1] (.node 3301152194580 [35] (.node 3301152194571 [6] .empty .empty) (.node 3301152219138 [2] .empty .empty)) (.node 3301152219153 [10] (.node 3301152219147 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk32 : LaneHints := (.node 3301152268308 [16] (.node 3301152243738 [3] (.node 3301152243720 [9] (.node 3301152219162 [9] .empty .empty) (.node 3301152243729 [2] .empty .empty)) (.node 3301152268299 [6] (.node 3301152268290 [1] .empty .empty) .empty)) (.node 3301152292881 [10] (.node 3301152292872 [41] (.node 3301152292866 [3] .empty .empty) (.node 3301152292875 [59] .empty .empty)) (.node 3301152292890 [1] (.node 3301152292884 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk33 : LaneHints := .node 3301152219156 [6] residueSplitUniformBenchRoot17R045P05HintChunk31 residueSplitUniformBenchRoot17R045P05HintChunk32
private def residueSplitUniformBenchRoot17R045P05HintChunk34 : LaneHints := (.node 3301353488398 [15] (.node 3301152342027 [6] (.node 3301152317466 [10] (.node 3301152317457 [3] .empty .empty) (.node 3301152342018 [36] .empty .empty)) (.node 3301353488389 [4] (.node 3301152342036 [1] .empty .empty) .empty)) (.node 3301353562135 [8] (.node 3301353562117 [4] (.node 3301353488407 [8] .empty .empty) (.node 3301353562126 [15] .empty .empty)) (.node 3301353635854 [15] (.node 3301353635845 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk35 : LaneHints := (.node 3301554995205 [8] (.node 3301554921477 [8] (.node 3301554847758 [4] (.node 3301554847749 [8] .empty .empty) (.node 3301554847767 [15] .empty .empty)) (.node 3301554921495 [15] (.node 3301554921486 [4] .empty .empty) .empty)) (.node 3301689040906 [17,16] (.node 3301554995223 [15] (.node 3301554995214 [4] .empty .empty) (.node 3301689040897 [9] .empty .empty)) (.node 3301689065473 [17,2] (.node 3301689040915 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk36 : LaneHints := .node 3301353635863 [8] residueSplitUniformBenchRoot17R045P05HintChunk34 residueSplitUniformBenchRoot17R045P05HintChunk35
private def residueSplitUniformBenchRoot17R045P05HintChunk37 : LaneHints := .node 3301152317448 [2] residueSplitUniformBenchRoot17R045P05HintChunk33 residueSplitUniformBenchRoot17R045P05HintChunk36
private def residueSplitUniformBenchRoot17R045P05HintChunk38 : LaneHints := (.node 3301689139219 [2] (.node 3301689114643 [7] (.node 3301689114625 [9] (.node 3301689065491 [10] .empty .empty) (.node 3301689114634 [1] .empty .empty)) (.node 3301689139210 [7] (.node 3301689139201 [17,3] .empty .empty) .empty)) (.node 3301689212929 [17,9] (.node 3301689188362 [17] (.node 3301689188353 [1] .empty .empty) (.node 3301689188371 [7] .empty .empty)) (.node 3301689212947 [3] (.node 3301689212938 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk39 : LaneHints := (.node 3301756166152 [1] (.node 3301756141585 [2] (.node 3301756117012 [16] (.node 3301756117003 [6] .empty .empty) (.node 3301756141576 [10] .empty .empty)) (.node 3301756166146 [2] (.node 3301756141594 [3] .empty .empty) .empty)) (.node 3301756166170 [10] (.node 3301756166161 [42] (.node 3301756166155 [3] .empty .empty) (.node 3301756166164 [6] .empty .empty)) (.node 3301756190731 [6] (.node 3301756190722 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk40 : LaneHints := .node 3301756116994 [1] residueSplitUniformBenchRoot17R045P05HintChunk38 residueSplitUniformBenchRoot17R045P05HintChunk39
private def residueSplitUniformBenchRoot17R045P05HintChunk41 : LaneHints := (.node 3301756239892 [6] (.node 3301756239880 [9] (.node 3301756215313 [9] (.node 3301756215304 [3] .empty .empty) (.node 3301756215322 [2] .empty .empty)) (.node 3301756239889 [1] (.node 3301756239883 [2] .empty .empty) .empty)) (.node 3301756289032 [2] (.node 3301756264459 [6] (.node 3301756239898 [10] .empty .empty) (.node 3301756264468 [1] .empty .empty)) (.node 3301756289050 [42] (.node 3301756289041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk42 : LaneHints := (.node 3301957476366 [15] (.node 3301756313620 [6] (.node 3301756313611 [36] (.node 3301756313608 [9] .empty .empty) (.node 3301756313617 [16] .empty .empty)) (.node 3301957476357 [4] (.node 3301756313626 [1] .empty .empty) .empty)) (.node 3301957550103 [8] (.node 3301957550085 [4] (.node 3301957476375 [8] .empty .empty) (.node 3301957550094 [15] .empty .empty)) (.node 3301957623822 [15] (.node 3301957623813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk43 : LaneHints := .node 3301756313602 [3] residueSplitUniformBenchRoot17R045P05HintChunk41 residueSplitUniformBenchRoot17R045P05HintChunk42
private def residueSplitUniformBenchRoot17R045P05HintChunk44 : LaneHints := .node 3301756190740 [36] residueSplitUniformBenchRoot17R045P05HintChunk40 residueSplitUniformBenchRoot17R045P05HintChunk43
private def residueSplitUniformBenchRoot17R045P05HintChunk45 : LaneHints := .node 3301689065482 [7] residueSplitUniformBenchRoot17R045P05HintChunk37 residueSplitUniformBenchRoot17R045P05HintChunk44
private def residueSplitUniformBenchRoot17R045P05HintChunk46 : LaneHints := (.node 3302158917637 [8] (.node 3302158843909 [8] (.node 3302158770190 [4] (.node 3302158770181 [8] .empty .empty) (.node 3302158770199 [9] .empty .empty)) (.node 3302158843927 [9] (.node 3302158843918 [4] .empty .empty) .empty)) (.node 3302292987914 [9] (.node 3302158917655 [9] (.node 3302158917646 [4] .empty .empty) (.node 3302292987905 [7] .empty .empty)) (.node 3302293012481 [10] (.node 3302292987923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk47 : LaneHints := (.node 3302293086227 [1] (.node 3302293061651 [65] (.node 3302293061633 [7] (.node 3302293012499 [44] .empty .empty) (.node 3302293061642 [3] .empty .empty)) (.node 3302293086218 [7] (.node 3302293086209 [10] .empty .empty) .empty)) (.node 3302293159937 [1] (.node 3302293135370 [2] (.node 3302293135361 [7] .empty .empty) (.node 3302293135379 [3] .empty .empty)) (.node 3302293159955 [16] (.node 3302293159946 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk48 : LaneHints := .node 3302293012490 [7] residueSplitUniformBenchRoot17R045P05HintChunk46 residueSplitUniformBenchRoot17R045P05HintChunk47
private def residueSplitUniformBenchRoot17R045P05HintChunk49 : LaneHints := (.node 3302360129553 [2] (.node 3302360104980 [6] (.node 3302360104971 [3] (.node 3302360104968 [1] .empty .empty) (.node 3302360104977 [9] .empty .empty)) (.node 3302360129544 [43] (.node 3302360104986 [16] .empty .empty) .empty)) (.node 3302360154132 [16] (.node 3302360154114 [1] (.node 3302360129562 [3] .empty .empty) (.node 3302360154123 [6] .empty .empty)) (.node 3302360178696 [10] (.node 3302360178690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk50 : LaneHints := (.node 3302360227842 [35] (.node 3302360203272 [2] (.node 3302360178708 [6] (.node 3302360178705 [9] .empty .empty) (.node 3302360178714 [1] .empty .empty)) (.node 3302360203290 [9] (.node 3302360203281 [3] .empty .empty) .empty)) (.node 3302360252424 [10] (.node 3302360227860 [1] (.node 3302360227851 [6] .empty .empty) (.node 3302360252418 [36] .empty .empty)) (.node 3302360252433 [1] (.node 3302360252427 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk51 : LaneHints := .node 3302360178699 [35] residueSplitUniformBenchRoot17R045P05HintChunk49 residueSplitUniformBenchRoot17R045P05HintChunk50
private def residueSplitUniformBenchRoot17R045P05HintChunk52 : LaneHints := .node 3302360104962 [2] residueSplitUniformBenchRoot17R045P05HintChunk48 residueSplitUniformBenchRoot17R045P05HintChunk51
private def residueSplitUniformBenchRoot17R045P05HintChunk53 : LaneHints := (.node 3302561447941 [4] (.node 3302360277018 [2] (.node 3302360277000 [3] (.node 3302360252442 [43] .empty .empty) (.node 3302360277009 [10] .empty .empty)) (.node 3302360301579 [6] (.node 3302360301570 [16] .empty .empty) .empty)) (.node 3302561521678 [15] (.node 3302561447959 [8] (.node 3302561447950 [15] .empty .empty) (.node 3302561521669 [4] .empty .empty)) (.node 3302561595397 [4] (.node 3302561521687 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk54 : LaneHints := (.node 3302762881047 [10] (.node 3302762807319 [10] (.node 3302762807301 [8] (.node 3302561595415 [8] .empty .empty) (.node 3302762807310 [4] .empty .empty)) (.node 3302762881038 [4] (.node 3302762881029 [8] .empty .empty) .empty)) (.node 3302897000449 [7] (.node 3302762954766 [4] (.node 3302762954757 [8] .empty .empty) (.node 3302762954775 [10] .empty .empty)) (.node 3302897000467 [9] (.node 3302897000458 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk55 : LaneHints := .node 3302561595406 [15] residueSplitUniformBenchRoot17R045P05HintChunk53 residueSplitUniformBenchRoot17R045P05HintChunk54
private def residueSplitUniformBenchRoot17R045P05HintChunk56 : LaneHints := (.node 3302897098762 [2] (.node 3302897074186 [17,10] (.node 3302897025043 [7] (.node 3302897025034 [10] .empty .empty) (.node 3302897074177 [7] .empty .empty)) (.node 3302897098753 [17,44] (.node 3302897074195 [9] .empty .empty) .empty)) (.node 3302897147923 [1] (.node 3302897147905 [7] (.node 3302897098771 [7] .empty .empty) (.node 3302897147914 [17,10] .empty .empty)) (.node 3302897172490 [3] (.node 3302897172481 [17,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk57 : LaneHints := (.node 3302964125698 [3] (.node 3302964101128 [2] (.node 3302964076555 [6] (.node 3302964076546 [36] .empty .empty) (.node 3302964076564 [1] .empty .empty)) (.node 3302964101146 [10] (.node 3302964101137 [3] .empty .empty) .empty)) (.node 3302964125716 [6] (.node 3302964125707 [59] (.node 3302964125704 [41] .empty .empty) (.node 3302964125713 [10] .empty .empty)) (.node 3302964150274 [1] (.node 3302964125722 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk58 : LaneHints := .node 3302897172499 [7] residueSplitUniformBenchRoot17R045P05HintChunk56 residueSplitUniformBenchRoot17R045P05HintChunk57
private def residueSplitUniformBenchRoot17R045P05HintChunk59 : LaneHints := .node 3302897025025 [17,3] residueSplitUniformBenchRoot17R045P05HintChunk55 residueSplitUniformBenchRoot17R045P05HintChunk58
private def residueSplitUniformBenchRoot17R045P05HintChunk60 : LaneHints := .node 3302360252436 [6] residueSplitUniformBenchRoot17R045P05HintChunk52 residueSplitUniformBenchRoot17R045P05HintChunk59
private def residueSplitUniformBenchRoot17R045P05HintChunk61 : LaneHints := .node 3301957623831 [8] residueSplitUniformBenchRoot17R045P05HintChunk45 residueSplitUniformBenchRoot17R045P05HintChunk60
private def residueSplitUniformBenchRoot17R045P05HintChunk62 : LaneHints := .node 3301152145416 [16] residueSplitUniformBenchRoot17R045P05HintChunk30 residueSplitUniformBenchRoot17R045P05HintChunk61
private def residueSplitUniformBenchRoot17R045P05HintChunk63 : LaneHints := (.node 3302964199441 [10] (.node 3302964174874 [3] (.node 3302964174856 [9] (.node 3302964150292 [16] .empty .empty) (.node 3302964174865 [2] .empty .empty)) (.node 3302964199432 [1] (.node 3302964199426 [2] .empty .empty) (.node 3302964199435 [3] .empty .empty))) (.node 3302964224011 [6] (.node 3302964199450 [9] (.node 3302964199444 [6] .empty .empty) (.node 3302964224002 [16] .empty .empty)) (.node 3302964248584 [3] (.node 3302964224020 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk64 : LaneHints := (.node 3302964273178 [9] (.node 3302964273163 [2] (.node 3302964273154 [35] (.node 3302964248602 [2] .empty .empty) (.node 3302964273160 [16] .empty .empty)) (.node 3302964273172 [6] (.node 3302964273169 [1] .empty .empty) .empty)) (.node 3303165509637 [4] (.node 3303165435918 [15] (.node 3303165435909 [4] .empty .empty) (.node 3303165435927 [8] .empty .empty)) (.node 3303165509655 [8] (.node 3303165509646 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk65 : LaneHints := .node 3302964248593 [41] residueSplitUniformBenchRoot17R045P05HintChunk63 residueSplitUniformBenchRoot17R045P05HintChunk64
private def residueSplitUniformBenchRoot17R045P05HintChunk66 : LaneHints := (.node 3303366803470 [4] (.node 3303366729742 [4] (.node 3303165583383 [8] (.node 3303165583374 [15] .empty .empty) (.node 3303366729733 [8] .empty .empty)) (.node 3303366803461 [8] (.node 3303366729751 [15] .empty .empty) .empty)) (.node 3303366877207 [15] (.node 3303366877189 [8] (.node 3303366803479 [15] .empty .empty) (.node 3303366877198 [4] .empty .empty)) (.node 3303500947466 [7] (.node 3303500947457 [17,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk67 : LaneHints := (.node 3303501045761 [9] (.node 3303501021185 [17,3] (.node 3303500972042 [17] (.node 3303500972033 [1] .empty .empty) (.node 3303500972051 [7] .empty .empty)) (.node 3303501021203 [2] (.node 3303501021194 [7] .empty .empty) .empty)) (.node 3303501094922 [7] (.node 3303501045779 [7] (.node 3303501045770 [1] .empty .empty) (.node 3303501094913 [17,2] .empty .empty)) (.node 3303501119489 [9] (.node 3303501094931 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk68 : LaneHints := .node 3303500947475 [3] residueSplitUniformBenchRoot17R045P05HintChunk66 residueSplitUniformBenchRoot17R045P05HintChunk67
private def residueSplitUniformBenchRoot17R045P05HintChunk69 : LaneHints := .node 3303165583365 [4] residueSplitUniformBenchRoot17R045P05HintChunk65 residueSplitUniformBenchRoot17R045P05HintChunk68
private def residueSplitUniformBenchRoot17R045P05HintChunk70 : LaneHints := (.node 3303568064538 [1] (.node 3303568064523 [36] (.node 3303568064514 [3] (.node 3303501119507 [7] .empty .empty) (.node 3303568064520 [9] .empty .empty)) (.node 3303568064532 [6] (.node 3303568064529 [16] .empty .empty) .empty)) (.node 3303568113675 [6] (.node 3303568089105 [3] (.node 3303568089096 [2] .empty .empty) (.node 3303568089114 [42] .empty .empty)) (.node 3303568138248 [9] (.node 3303568113684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk71 : LaneHints := (.node 3303568187394 [16] (.node 3303568162824 [3] (.node 3303568138260 [6] (.node 3303568138257 [1] .empty .empty) (.node 3303568138266 [10] .empty .empty)) (.node 3303568162842 [2] (.node 3303568162833 [9] .empty .empty) .empty)) (.node 3303568211976 [1] (.node 3303568187412 [36] (.node 3303568187403 [6] .empty .empty) (.node 3303568211970 [2] .empty .empty)) (.node 3303568211985 [42] (.node 3303568211979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk72 : LaneHints := .node 3303568138251 [2] residueSplitUniformBenchRoot17R045P05HintChunk70 residueSplitUniformBenchRoot17R045P05HintChunk71
private def residueSplitUniformBenchRoot17R045P05HintChunk73 : LaneHints := (.node 3303568261140 [16] (.node 3303568236570 [3] (.node 3303568236552 [10] (.node 3303568211994 [10] .empty .empty) (.node 3303568236561 [2] .empty .empty)) (.node 3303568261131 [6] (.node 3303568261122 [1] .empty .empty) .empty)) (.node 3303769481221 [4] (.node 3303769407502 [15] (.node 3303769407493 [4] .empty .empty) (.node 3303769407511 [8] .empty .empty)) (.node 3303769481239 [8] (.node 3303769481230 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk74 : LaneHints := (.node 3303970840590 [4] (.node 3303970766862 [4] (.node 3303769554967 [8] (.node 3303769554958 [15] .empty .empty) (.node 3303970766853 [8] .empty .empty)) (.node 3303970840581 [8] (.node 3303970766871 [9] .empty .empty) .empty)) (.node 3303970914327 [9] (.node 3303970914309 [8] (.node 3303970840599 [9] .empty .empty) (.node 3303970914318 [4] .empty .empty)) (.node 3304104960010 [7] (.node 3304104960001 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk75 : LaneHints := .node 3303769554949 [4] residueSplitUniformBenchRoot17R045P05HintChunk73 residueSplitUniformBenchRoot17R045P05HintChunk74
private def residueSplitUniformBenchRoot17R045P05HintChunk76 : LaneHints := .node 3303568211988 [6] residueSplitUniformBenchRoot17R045P05HintChunk72 residueSplitUniformBenchRoot17R045P05HintChunk75
private def residueSplitUniformBenchRoot17R045P05HintChunk77 : LaneHints := .node 3303501119498 [17,16] residueSplitUniformBenchRoot17R045P05HintChunk69 residueSplitUniformBenchRoot17R045P05HintChunk76
private def residueSplitUniformBenchRoot17R045P05HintChunk78 : LaneHints := (.node 3304105058305 [7] (.node 3304105033729 [10] (.node 3304104984586 [2] (.node 3304104984577 [7] .empty .empty) (.node 3304104984595 [3] .empty .empty)) (.node 3304105033747 [1] (.node 3304105033738 [7] .empty .empty) .empty)) (.node 3304105107466 [7] (.node 3304105058323 [65] (.node 3304105058314 [3] .empty .empty) (.node 3304105107457 [10] .empty .empty)) (.node 3304105132033 [7] (.node 3304105107475 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk79 : LaneHints := (.node 4400060227604 [18] (.node 4400060006420 [18] (.node 4400059785236 [0] (.node 3304105132051 [2] .empty .empty) (.node 4400059785290 [5] .empty .empty)) (.node 4400060006474 [5] (.node 4400060006447 [0] .empty .empty) .empty)) (.node 4401200816165 [0] (.node 4400060227658 [5] (.node 4400060227631 [39] .empty .empty) (.node 4401200816138 [38] .empty .empty)) (.node 4401201037322 [0] (.node 4401200816192 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk80 : LaneHints := .node 3304105132042 [9] residueSplitUniformBenchRoot17R045P05HintChunk78 residueSplitUniformBenchRoot17R045P05HintChunk79
private def residueSplitUniformBenchRoot17R045P05HintChunk81 : LaneHints := (.node 4401267867704 [5] (.node 4401201258560 [0] (.node 4401201258506 [38] (.node 4401201037376 [24] .empty .empty) (.node 4401201258533 [33] .empty .empty)) (.node 4401267867677 [22] (.node 4401267867650 [18] .empty .empty) .empty)) (.node 4401268088834 [32] (.node 4401267892253 [29] (.node 4401267892226 [0] .empty .empty) (.node 4401267892280 [23] .empty .empty)) (.node 4401268088888 [5] (.node 4401268088861 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk82 : LaneHints := (.node 4401268334621 [29] (.node 4401268310045 [22] (.node 4401268113464 [23] (.node 4401268113437 [0] .empty .empty) (.node 4401268310018 [18] .empty .empty)) (.node 4401268334594 [30] (.node 4401268310072 [5] .empty .empty) .empty)) (.node 4401871929418 [5] (.node 4401871929364 [0] (.node 4401268334648 [0] .empty .empty) (.node 4401871929391 [30] .empty .empty)) (.node 4401872150575 [30] (.node 4401872150548 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk83 : LaneHints := .node 4401268113410 [30] residueSplitUniformBenchRoot17R045P05HintChunk81 residueSplitUniformBenchRoot17R045P05HintChunk82
private def residueSplitUniformBenchRoot17R045P05HintChunk84 : LaneHints := .node 4401201037349 [33] residueSplitUniformBenchRoot17R045P05HintChunk80 residueSplitUniformBenchRoot17R045P05HintChunk83
private def residueSplitUniformBenchRoot17R045P05HintChunk85 : LaneHints := (.node 4403012821002 [39] (.node 4403012599818 [0] (.node 4401872371759 [0] (.node 4401872371732 [18] .empty .empty) (.node 4401872371786 [5] .empty .empty)) (.node 4403012599872 [24] (.node 4403012599845 [49] .empty .empty) .empty)) (.node 4403013042213 [49] (.node 4403012821056 [24] (.node 4403012821029 [0] .empty .empty) (.node 4403013042186 [66] .empty .empty)) (.node 4403079741442 [0] (.node 4403013042240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk86 : LaneHints := (.node 4403079962680 [0] (.node 4403079766072 [5] (.node 4403079766018 [22] (.node 4403079741496 [23] .empty .empty) (.node 4403079766045 [45,64] .empty .empty)) (.node 4403079962653 [48] (.node 4403079962626 [29] .empty .empty) .empty)) (.node 4403080183810 [29] (.node 4403079987229 [32] (.node 4403079987202 [22] .empty .empty) (.node 4403079987256 [5] .empty .empty)) (.node 4403080183864 [23] (.node 4403080183837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk87 : LaneHints := .node 4403079741469 [48] residueSplitUniformBenchRoot17R045P05HintChunk85 residueSplitUniformBenchRoot17R045P05HintChunk86
private def residueSplitUniformBenchRoot17R045P05HintChunk88 : LaneHints := (.node 4403683885103 [29] (.node 4403683663919 [29] (.node 4403080208440 [5] (.node 4403080208413 [40] .empty .empty) (.node 4403683663892 [18] .empty .empty)) (.node 4403683885076 [0] (.node 4403683663946 [5] .empty .empty) .empty)) (.node 4403684106314 [5] (.node 4403684106260 [18] (.node 4403683885130 [5] .empty .empty) (.node 4403684106287 [0] .empty .empty)) (.node 4404824694821 [38] (.node 4404824694794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk89 : LaneHints := (.node 4404891746306 [18] (.node 4404825137162 [33] (.node 4404824916005 [38] (.node 4404824915978 [33] .empty .empty) (.node 4404824916032 [0] .empty .empty)) (.node 4404825137216 [24] (.node 4404825137189 [0] .empty .empty) .empty)) (.node 4404891770936 [0] (.node 4404891746360 [5] (.node 4404891746333 [32] .empty .empty) (.node 4404891770909 [30] .empty .empty)) (.node 4404891967517 [45,63] (.node 4404891967490 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk90 : LaneHints := .node 4404824694848 [24] residueSplitUniformBenchRoot17R045P05HintChunk88 residueSplitUniformBenchRoot17R045P05HintChunk89
private def residueSplitUniformBenchRoot17R045P05HintChunk91 : LaneHints := .node 4403080208386 [22] residueSplitUniformBenchRoot17R045P05HintChunk87 residueSplitUniformBenchRoot17R045P05HintChunk90
private def residueSplitUniformBenchRoot17R045P05HintChunk92 : LaneHints := .node 4401872150602 [5] residueSplitUniformBenchRoot17R045P05HintChunk84 residueSplitUniformBenchRoot17R045P05HintChunk91
private def residueSplitUniformBenchRoot17R045P05HintChunk93 : LaneHints := .node 3304104960019 [16] residueSplitUniformBenchRoot17R045P05HintChunk77 residueSplitUniformBenchRoot17R045P05HintChunk92
private def residueSplitUniformBenchRoot17R045P05HintChunk94 : LaneHints := (.node 4404892213250 [39] (.node 4404892188674 [32] (.node 4404891992093 [30] (.node 4404891992066 [0] .empty .empty) (.node 4404891992120 [23] .empty .empty)) (.node 4404892188728 [5] (.node 4404892188701 [40] .empty .empty) .empty)) (.node 4405495808047 [39] (.node 4404892213304 [23] (.node 4404892213277 [0] .empty .empty) (.node 4405495808020 [18] .empty .empty)) (.node 4405496029204 [18] (.node 4405495808074 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk95 : LaneHints := (.node 4406636699658 [0] (.node 4406636478474 [38] (.node 4405496250388 [0] (.node 4405496029258 [5] .empty .empty) (.node 4405496250442 [5] .empty .empty)) (.node 4406636478528 [0] (.node 4406636478501 [33] .empty .empty) .empty)) (.node 4406636920869 [0] (.node 4406636699712 [24] (.node 4406636699685 [33] .empty .empty) (.node 4406636920842 [38] .empty .empty)) (.node 4406703620098 [30] (.node 4406636920896 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk96 : LaneHints := .node 4405496029231 [0] residueSplitUniformBenchRoot17R045P05HintChunk94 residueSplitUniformBenchRoot17R045P05HintChunk95
private def residueSplitUniformBenchRoot17R045P05HintChunk97 : LaneHints := (.node 4406703841336 [23] (.node 4406703644728 [5] (.node 4406703644674 [18] (.node 4406703620152 [0] .empty .empty) (.node 4406703644701 [22] .empty .empty)) (.node 4406703841309 [0] (.node 4406703841282 [30] .empty .empty) .empty)) (.node 4406704062466 [0] (.node 4406703865885 [22] (.node 4406703865858 [32] .empty .empty) (.node 4406703865912 [5] .empty .empty)) (.node 4406704062520 [23] (.node 4406704062493 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk98 : LaneHints := (.node 4407307763759 [30] (.node 4407307542575 [0] (.node 4406704087096 [5] (.node 4406704087069 [22] .empty .empty) (.node 4407307542548 [18] .empty .empty)) (.node 4407307763732 [18] (.node 4407307542602 [5] .empty .empty) .empty)) (.node 4407307984970 [5] (.node 4407307984916 [0] (.node 4407307763786 [5] .empty .empty) (.node 4407307984943 [30] .empty .empty)) (.node 4408448573477 [49] (.node 4408448573450 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk99 : LaneHints := .node 4406704087042 [18] residueSplitUniformBenchRoot17R045P05HintChunk97 residueSplitUniformBenchRoot17R045P05HintChunk98
private def residueSplitUniformBenchRoot17R045P05HintChunk100 : LaneHints := .node 4406703620125 [29] residueSplitUniformBenchRoot17R045P05HintChunk96 residueSplitUniformBenchRoot17R045P05HintChunk99
private def residueSplitUniformBenchRoot17R045P05HintChunk101 : LaneHints := (.node 4408515624962 [22] (.node 4408449015818 [0] (.node 4408448794661 [0] (.node 4408448794634 [39] .empty .empty) (.node 4408448794688 [24] .empty .empty)) (.node 4408449015872 [24] (.node 4408449015845 [49] .empty .empty) .empty)) (.node 4408515649565 [0] (.node 4408515625016 [5] (.node 4408515624989 [40] .empty .empty) (.node 4408515649538 [29] .empty .empty)) (.node 4408515846146 [22] (.node 4408515649592 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk102 : LaneHints := (.node 4408516067384 [5] (.node 4408515870776 [0] (.node 4408515870722 [29] (.node 4408515846200 [5] .empty .empty) (.node 4408515870749 [48] .empty .empty)) (.node 4408516067357 [45,64] (.node 4408516067330 [22] .empty .empty) .empty)) (.node 4409119686676 [18] (.node 4408516091933 [48] (.node 4408516091906 [0] .empty .empty) (.node 4408516091960 [23] .empty .empty)) (.node 4409119686730 [5] (.node 4409119686703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk103 : LaneHints := .node 4408515846173 [32] residueSplitUniformBenchRoot17R045P05HintChunk101 residueSplitUniformBenchRoot17R045P05HintChunk102
private def residueSplitUniformBenchRoot17R045P05HintChunk104 : LaneHints := (.node 4410260357157 [0] (.node 4409120129071 [29] (.node 4409119907914 [5] (.node 4409119907887 [29] .empty .empty) (.node 4409120129044 [18] .empty .empty)) (.node 4410260357130 [33] (.node 4409120129098 [5] .empty .empty) .empty)) (.node 4410260578368 [0] (.node 4410260578314 [33] (.node 4410260357184 [24] .empty .empty) (.node 4410260578341 [38] .empty .empty)) (.node 4410260799525 [38] (.node 4410260799498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk105 : LaneHints := (.node 4410327719938 [0] (.node 4410327523330 [32] (.node 4410327498781 [0] (.node 4410327498754 [39] .empty .empty) (.node 4410327498808 [23] .empty .empty)) (.node 4410327523384 [5] (.node 4410327523357 [40] .empty .empty) .empty)) (.node 4410327744541 [45,63] (.node 4410327719992 [23] (.node 4410327719965 [30] .empty .empty) (.node 4410327744514 [18] .empty .empty)) (.node 4410327941149 [30] (.node 4410327744568 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk106 : LaneHints := .node 4410260799552 [24] residueSplitUniformBenchRoot17R045P05HintChunk104 residueSplitUniformBenchRoot17R045P05HintChunk105
private def residueSplitUniformBenchRoot17R045P05HintChunk107 : LaneHints := .node 4409119907860 [0] residueSplitUniformBenchRoot17R045P05HintChunk103 residueSplitUniformBenchRoot17R045P05HintChunk106
private def residueSplitUniformBenchRoot17R045P05HintChunk108 : LaneHints := .node 4408448573504 [0] residueSplitUniformBenchRoot17R045P05HintChunk100 residueSplitUniformBenchRoot17R045P05HintChunk107
private def residueSplitUniformBenchRoot17R045P05HintChunk109 : LaneHints := (.node 5499572076591 [12] (.node 5499571413039 [12] (.node 4410327965725 [32] (.node 4410327965698 [18] .empty .empty) (.node 4410327965752 [5] .empty .empty)) (.node 5499571413201 [14] (.node 5499571413120 [11] .empty .empty) .empty)) (.node 5499572740224 [11] (.node 5499572076753 [14] (.node 5499572076672 [11] .empty .empty) (.node 5499572740143 [12] .empty .empty)) (.node 5504403398658 [11] (.node 5499572740305 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk110 : LaneHints := (.node 5504404725924 [12] (.node 5504404062372 [12] (.node 5504404062210 [11] (.node 5504403398820 [12] .empty .empty) (.node 5504404062291 [21] .empty .empty)) (.node 5504404725843 [21] (.node 5504404725762 [11] .empty .empty) .empty)) (.node 5505008541743 [11] (.node 5505007878272 [14] (.node 5505007878191 [11] .empty .empty) (.node 5505007878353 [12] .empty .empty)) (.node 5505008541905 [12] (.node 5505008541824 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk111 : LaneHints := .node 5504403398739 [21] residueSplitUniformBenchRoot17R045P05HintChunk109 residueSplitUniformBenchRoot17R045P05HintChunk110
private def residueSplitUniformBenchRoot17R045P05HintChunk112 : LaneHints := (.node 5509840232531 [21] (.node 5509839568979 [21] (.node 5505009205457 [12] (.node 5505009205376 [14] .empty .empty) (.node 5509839568898 [14] .empty .empty)) (.node 5509840232450 [14] (.node 5509839569060 [11] .empty .empty) .empty)) (.node 5509840896164 [11] (.node 5509840896002 [14] (.node 5509840232612 [11] .empty .empty) (.node 5509840896083 [21] .empty .empty)) (.node 5510443049088 [12] (.node 5510443049007 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk113 : LaneHints := (.node 5515275034626 [12] (.node 5510444376111 [14] (.node 5510443712640 [12] (.node 5510443712559 [14] .empty .empty) (.node 5510443712721 [11] .empty .empty)) (.node 5510444376273 [11] (.node 5510444376192 [12] .empty .empty) .empty)) (.node 5515275698259 [21] (.node 5515275034788 [14] (.node 5515275034707 [21] .empty .empty) (.node 5515275698178 [12] .empty .empty)) (.node 5515276361730 [12] (.node 5515275698340 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk114 : LaneHints := .node 5510443049169 [11] residueSplitUniformBenchRoot17R045P05HintChunk112 residueSplitUniformBenchRoot17R045P05HintChunk113
private def residueSplitUniformBenchRoot17R045P05HintChunk115 : LaneHints := .node 5505009205295 [11] residueSplitUniformBenchRoot17R045P05HintChunk111 residueSplitUniformBenchRoot17R045P05HintChunk114
private def residueSplitUniformBenchRoot17R045P05HintChunk116 : LaneHints := (.node 5515880177873 [14] (.node 5515879514321 [14] (.node 5515879514159 [12] (.node 5515276361892 [14] .empty .empty) (.node 5515879514240 [11] .empty .empty)) (.node 5515880177792 [11] (.node 5515880177711 [12] .empty .empty) .empty)) (.node 5520711204866 [11] (.node 5515880841344 [11] (.node 5515880841263 [12] .empty .empty) (.node 5515880841425 [14] .empty .empty)) (.node 5520711205028 [12] (.node 5520711204947 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk117 : LaneHints := (.node 5521314685056 [14] (.node 5520712532051 [21] (.node 5520711868580 [12] (.node 5520711868499 [21] .empty .empty) (.node 5520712531970 [11] .empty .empty)) (.node 5521314684975 [11] (.node 5520712532132 [12] .empty .empty) .empty)) (.node 5521315348689 [12] (.node 5521315348527 [11] (.node 5521314685137 [12] .empty .empty) (.node 5521315348608 [14] .empty .empty)) (.node 5521316012160 [14] (.node 5521316012079 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk118 : LaneHints := .node 5520711868418 [11] residueSplitUniformBenchRoot17R045P05HintChunk116 residueSplitUniformBenchRoot17R045P05HintChunk117
private def residueSplitUniformBenchRoot17R045P05HintChunk119 : LaneHints := (.node 5526147997698 [14] (.node 5526147334146 [14] (.node 5526146670675 [21] (.node 5526146670594 [14] .empty .empty) (.node 5526146670756 [11] .empty .empty)) (.node 5526147334308 [11] (.node 5526147334227 [21] .empty .empty) .empty)) (.node 5526751150208 [12] (.node 5526147997860 [11] (.node 5526147997779 [21] .empty .empty) (.node 5526751150127 [14] .empty .empty)) (.node 5526751813679 [14] (.node 5526751150289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk120 : LaneHints := (.node 5531582840996 [14] (.node 5526752477393 [11] (.node 5526752477231 [14] (.node 5526751813841 [11] .empty .empty) (.node 5526752477312 [12] .empty .empty)) (.node 5531582840915 [21] (.node 5531582840834 [12] .empty .empty) .empty)) (.node 5531584167938 [12] (.node 5531583504467 [21] (.node 5531583504386 [12] .empty .empty) (.node 5531583504548 [14] .empty .empty)) (.node 5531584168100 [14] (.node 5531584168019 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P05HintChunk121 : LaneHints := .node 5526751813760 [12] residueSplitUniformBenchRoot17R045P05HintChunk119 residueSplitUniformBenchRoot17R045P05HintChunk120
private def residueSplitUniformBenchRoot17R045P05HintChunk122 : LaneHints := .node 5521316012241 [12] residueSplitUniformBenchRoot17R045P05HintChunk118 residueSplitUniformBenchRoot17R045P05HintChunk121
private def residueSplitUniformBenchRoot17R045P05HintChunk123 : LaneHints := .node 5515276361811 [21] residueSplitUniformBenchRoot17R045P05HintChunk115 residueSplitUniformBenchRoot17R045P05HintChunk122
private def residueSplitUniformBenchRoot17R045P05HintChunk124 : LaneHints := .node 4410327941176 [0] residueSplitUniformBenchRoot17R045P05HintChunk108 residueSplitUniformBenchRoot17R045P05HintChunk123
private def residueSplitUniformBenchRoot17R045P05HintChunk125 : LaneHints := .node 4404891967544 [5] residueSplitUniformBenchRoot17R045P05HintChunk93 residueSplitUniformBenchRoot17R045P05HintChunk124
private def residueSplitUniformBenchRoot17R045P05HintChunk126 : LaneHints := .node 3302964150283 [6] residueSplitUniformBenchRoot17R045P05HintChunk62 residueSplitUniformBenchRoot17R045P05HintChunk125
def residueSplitUniformBenchRoot17R045P05Hints : LaneHints := residueSplitUniformBenchRoot17R045P05HintChunk126
theorem residueSplitUniformBenchRoot17R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P05Atoms residueSplitUniformBenchRoot17R045P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P05Atoms residueSplitUniformBenchRoot17R045P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P06Shot13,residueSplitUniformBenchRoot17R045P06Shot1,residueSplitUniformBenchRoot17R045P05Shot17,residueSplitUniformBenchRoot17R045P02Shot9,residueSplitUniformBenchRoot17R045P06Shot6,residueSplitUniformBenchRoot17R045P06Shot34,residueSplitUniformBenchRoot17R045P06Shot31,residueSplitUniformBenchRoot17R045P06Shot32,residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P04Shot3,residueSplitUniformBenchRoot17R045P04Shot4,residueSplitUniformBenchRoot17R045P06Shot5,residueSplitUniformBenchRoot17R045P06Shot43,residueSplitUniformBenchRoot17R045P04Shot16,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P04Shot22,residueSplitUniformBenchRoot17R045P02Shot14,residueSplitUniformBenchRoot17R045P05Shot34,residueSplitUniformBenchRoot17R045P04Shot46,residueSplitUniformBenchRoot17R045P04Shot28,residueSplitUniformBenchRoot17R045P06Shot35,residueSplitUniformBenchRoot17R045P04Shot15,residueSplitUniformBenchRoot17R045P06Shot19,residueSplitUniformBenchRoot17R045P04Shot20,residueSplitUniformBenchRoot17R045P06Shot22,residueSplitUniformBenchRoot17R045P04Shot23,residueSplitUniformBenchRoot17R045P01Shot10,residueSplitUniformBenchRoot17R045P06Shot33,residueSplitUniformBenchRoot17R045P06Shot38,residueSplitUniformBenchRoot17R045P06Shot42,residueSplitUniformBenchRoot17R045P05Shot68,residueSplitUniformBenchRoot17R045P04Shot27,residueSplitUniformBenchRoot17R045P04Shot47,residueSplitUniformBenchRoot17R045P04Shot48,residueSplitUniformBenchRoot17R045P06Shot28,residueSplitUniformBenchRoot17R045P06Shot37,residueSplitUniformBenchRoot17R045P06Shot45,residueSplitUniformBenchRoot17R045P04Shot58,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7,residueSplitUniformBenchRoot17R045P04Shot30,residueSplitUniformBenchRoot17R045P06Shot36]
def residueSplitUniformBenchRoot17R045P06Atoms : List PlainAtom := [⟨7,4,128,81,(52),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(168),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(146),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R045P06Same : residueSplitUniformBenchRoot17R045P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [15] (.node 1101524893696 [8] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [46] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [15] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111425 [15] (.node 1101592018946 [14] (.node 1101592018945 [15] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [14] .empty .empty) (.node 1101659119618 [15] .empty .empty))) (.node 1101726220289 [26] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot17R045P06HintChunk0 residueSplitUniformBenchRoot17R045P06HintChunk1
private def residueSplitUniformBenchRoot17R045P06HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101793329153 [14] (.node 1101726236674 [46] (.node 1101726236673 [14] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [26] .empty .empty) (.node 1101793337345 [15] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345537 [14] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk4 : LaneHints := (.node 2201170771972 [13,18] (.node 2201170747393 [16] (.node 1101860454400 [8] (.node 1101860446210 [14] .empty .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747396 [13,18] .empty .empty) (.node 2201170771969 [16] .empty .empty))) (.node 2201170796551 [9] (.node 2201170796545 [16] (.node 2201170771975 [9] .empty .empty) (.node 2201170796548 [13,18] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [13,36] .empty .empty) (.node 2201372082183 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk5 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot17R045P06HintChunk3 residueSplitUniformBenchRoot17R045P06HintChunk4
private def residueSplitUniformBenchRoot17R045P06HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot17R045P06HintChunk2 residueSplitUniformBenchRoot17R045P06HintChunk5
private def residueSplitUniformBenchRoot17R045P06HintChunk7 : LaneHints := (.node 2201573425153 [18,32] (.node 2201372131335 [9] (.node 2201372131329 [13] (.node 2201372106759 [9] (.node 2201372106756 [16] .empty .empty) .empty) (.node 2201372131332 [16] .empty .empty)) (.node 2201573400580 [33] (.node 2201573400577 [18,32] .empty .empty) (.node 2201573400583 [9] .empty .empty))) (.node 2201573449732 [37] (.node 2201573425159 [9] (.node 2201573425156 [36,37] .empty .empty) (.node 2201573449729 [18,32,33] .empty .empty)) (.node 2201774735361 [16] (.node 2201573449735 [9] .empty .empty) (.node 2201774735364 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk8 : LaneHints := (.node 2201976053767 [9] (.node 2201774784516 [13,18] (.node 2201774759943 [9] (.node 2201774759940 [13,18] (.node 2201774759937 [16] .empty .empty) .empty) (.node 2201774784513 [16] .empty .empty)) (.node 2201976053761 [13] (.node 2201774784519 [9] .empty .empty) (.node 2201976053764 [16] .empty .empty))) (.node 2201976102913 [13,36] (.node 2201976078340 [16] (.node 2201976078337 [13,33] .empty .empty) (.node 2201976078343 [9] .empty .empty)) (.node 2201976102919 [9] (.node 2201976102916 [16] .empty .empty) (.node 2202177388545 [18,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk9 : LaneHints := .node 2201774735367 [9] residueSplitUniformBenchRoot17R045P06HintChunk7 residueSplitUniformBenchRoot17R045P06HintChunk8
private def residueSplitUniformBenchRoot17R045P06HintChunk10 : LaneHints := (.node 3300883759114 [3] (.node 2202177437697 [18,32] (.node 2202177413124 [36,37] (.node 2202177413121 [18,32] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177413127 [9] .empty .empty)) (.node 2202177437703 [9] (.node 2202177437700 [33] .empty .empty) (.node 3300883759105 [11] .empty .empty))) (.node 3300883832851 [11] (.node 3300883832833 [24] (.node 3300883759123 [22] .empty .empty) (.node 3300883832842 [3] .empty .empty)) (.node 3300883906570 [11] (.node 3300883906561 [24] .empty .empty) (.node 3300883906579 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk11 : LaneHints := (.node 3301085102099 [2] (.node 3301085052938 [19] (.node 3301085028371 [2] (.node 3301085028362 [3] .empty .empty) (.node 3301085052929 [2] .empty .empty)) (.node 3301085102081 [34] (.node 3301085052947 [3] .empty .empty) (.node 3301085102090 [3] .empty .empty))) (.node 3301085175809 [25] (.node 3301085126666 [19] (.node 3301085126657 [2] .empty .empty) (.node 3301085126675 [3] .empty .empty)) (.node 3301085175827 [2] (.node 3301085175818 [3] .empty .empty) (.node 3301085200385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk12 : LaneHints := .node 3301085028353 [23] residueSplitUniformBenchRoot17R045P06HintChunk10 residueSplitUniformBenchRoot17R045P06HintChunk11
private def residueSplitUniformBenchRoot17R045P06HintChunk13 : LaneHints := .node 2202177388548 [37] residueSplitUniformBenchRoot17R045P06HintChunk9 residueSplitUniformBenchRoot17R045P06HintChunk12
private def residueSplitUniformBenchRoot17R045P06HintChunk14 : LaneHints := .node 2201372106753 [13,33] residueSplitUniformBenchRoot17R045P06HintChunk6 residueSplitUniformBenchRoot17R045P06HintChunk13
private def residueSplitUniformBenchRoot17R045P06HintChunk15 : LaneHints := (.node 3301487829002 [11] (.node 3301487755265 [11] (.node 3301487681546 [3] (.node 3301487681537 [29] (.node 3301085200403 [3] .empty .empty) .empty) (.node 3301487681555 [11] .empty .empty)) (.node 3301487755283 [24] (.node 3301487755274 [3] .empty .empty) (.node 3301487828993 [29] .empty .empty))) (.node 3301689040915 [2] (.node 3301689040897 [31] (.node 3301487829011 [24] .empty .empty) (.node 3301689040906 [45] .empty .empty)) (.node 3301689065482 [2] (.node 3301689065473 [23] .empty .empty) (.node 3301689065491 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk16 : LaneHints := (.node 3301689212938 [2] (.node 3301689139219 [23] (.node 3301689139201 [25] (.node 3301689114643 [2] (.node 3301689114634 [21] .empty .empty) .empty) (.node 3301689139210 [2] .empty .empty)) (.node 3301689188371 [2] (.node 3301689188353 [21] .empty .empty) (.node 3301689212929 [31] .empty .empty))) (.node 3302091718675 [11] (.node 3302091718657 [22] (.node 3301689212947 [25] .empty .empty) (.node 3302091718666 [3] .empty .empty)) (.node 3302091792394 [11] (.node 3302091792385 [22] .empty .empty) (.node 3302091792403 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk17 : LaneHints := .node 3301689114625 [31] residueSplitUniformBenchRoot17R045P06HintChunk15 residueSplitUniformBenchRoot17R045P06HintChunk16
private def residueSplitUniformBenchRoot17R045P06HintChunk18 : LaneHints := (.node 3302293061633 [2] (.node 3302292987923 [23] (.node 3302292987905 [2] (.node 3302091866131 [29] (.node 3302091866122 [3] .empty .empty) .empty) (.node 3302292987914 [3] .empty .empty)) (.node 3302293012490 [2] (.node 3302293012481 [19] .empty .empty) (.node 3302293012499 [3] .empty .empty))) (.node 3302293086218 [2] (.node 3302293061651 [34] (.node 3302293061642 [3] .empty .empty) (.node 3302293086209 [19] .empty .empty)) (.node 3302293135361 [2] (.node 3302293086227 [3] .empty .empty) (.node 3302293135370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk19 : LaneHints := (.node 3302695714826 [3] (.node 3302695641089 [24] (.node 3302293159946 [2] (.node 3302293159937 [21] .empty .empty) (.node 3302293159955 [3] .empty .empty)) (.node 3302695641107 [22] (.node 3302695641098 [11] .empty .empty) (.node 3302695714817 [24] .empty .empty))) (.node 3302695788563 [22] (.node 3302695788545 [11] (.node 3302695714835 [11] .empty .empty) (.node 3302695788554 [3] .empty .empty)) (.node 3302897000458 [21] (.node 3302897000449 [2] .empty .empty) (.node 3302897000467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk20 : LaneHints := .node 3302293135379 [25] residueSplitUniformBenchRoot17R045P06HintChunk18 residueSplitUniformBenchRoot17R045P06HintChunk19
private def residueSplitUniformBenchRoot17R045P06HintChunk21 : LaneHints := .node 3302091866113 [11] residueSplitUniformBenchRoot17R045P06HintChunk17 residueSplitUniformBenchRoot17R045P06HintChunk20
private def residueSplitUniformBenchRoot17R045P06HintChunk22 : LaneHints := (.node 3302897147905 [2] (.node 3302897074195 [3] (.node 3302897074177 [2] (.node 3302897025043 [2] (.node 3302897025034 [3] .empty .empty) .empty) (.node 3302897074186 [19] .empty .empty)) (.node 3302897098762 [3] (.node 3302897098753 [34] .empty .empty) (.node 3302897098771 [2] .empty .empty))) (.node 3302897172490 [3] (.node 3302897147923 [3] (.node 3302897147914 [19] .empty .empty) (.node 3302897172481 [23] .empty .empty)) (.node 3303299678209 [29] (.node 3302897172499 [2] .empty .empty) (.node 3303299678218 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk23 : LaneHints := (.node 3303500947475 [25] (.node 3303299825674 [3] (.node 3303299751955 [24] (.node 3303299751946 [3] (.node 3303299751937 [11] .empty .empty) .empty) (.node 3303299825665 [29] .empty .empty)) (.node 3303500947457 [31] (.node 3303299825683 [11] .empty .empty) (.node 3303500947466 [2] .empty .empty))) (.node 3303501021194 [2] (.node 3303500972051 [2] (.node 3303500972033 [21] .empty .empty) (.node 3303501021185 [25] .empty .empty)) (.node 3303501045761 [31] (.node 3303501021203 [23] .empty .empty) (.node 3303501045770 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk24 : LaneHints := .node 3303299678227 [24] residueSplitUniformBenchRoot17R045P06HintChunk22 residueSplitUniformBenchRoot17R045P06HintChunk23
private def residueSplitUniformBenchRoot17R045P06HintChunk25 : LaneHints := (.node 3303903600659 [29] (.node 3303501119498 [45] (.node 3303501094931 [19] (.node 3303501094922 [2] (.node 3303501094913 [23] .empty .empty) .empty) (.node 3303501119489 [31] .empty .empty)) (.node 3303903600641 [11] (.node 3303501119507 [2] .empty .empty) (.node 3303903600650 [3] .empty .empty))) (.node 3303903748097 [22] (.node 3303903674378 [11] (.node 3303903674369 [22] .empty .empty) (.node 3303903674387 [29] .empty .empty)) (.node 3303903748115 [11] (.node 3303903748106 [3] .empty .empty) (.node 3304104960001 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk26 : LaneHints := (.node 3304105058305 [2] (.node 3304104984595 [25] (.node 3304104984577 [2] (.node 3304104960019 [3] .empty .empty) (.node 3304104984586 [3] .empty .empty)) (.node 3304105033738 [2] (.node 3304105033729 [19] .empty .empty) (.node 3304105033747 [3] .empty .empty))) (.node 3304105107466 [2] (.node 3304105058323 [34] (.node 3304105058314 [3] .empty .empty) (.node 3304105107457 [19] .empty .empty)) (.node 3304105132033 [2] (.node 3304105107475 [3] .empty .empty) (.node 3304105132042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk27 : LaneHints := .node 3304104960010 [2] residueSplitUniformBenchRoot17R045P06HintChunk25 residueSplitUniformBenchRoot17R045P06HintChunk26
private def residueSplitUniformBenchRoot17R045P06HintChunk28 : LaneHints := .node 3303501045779 [2] residueSplitUniformBenchRoot17R045P06HintChunk24 residueSplitUniformBenchRoot17R045P06HintChunk27
private def residueSplitUniformBenchRoot17R045P06HintChunk29 : LaneHints := .node 3302897025025 [25] residueSplitUniformBenchRoot17R045P06HintChunk21 residueSplitUniformBenchRoot17R045P06HintChunk28
private def residueSplitUniformBenchRoot17R045P06HintChunk30 : LaneHints := .node 3301085200394 [21] residueSplitUniformBenchRoot17R045P06HintChunk14 residueSplitUniformBenchRoot17R045P06HintChunk29
private def residueSplitUniformBenchRoot17R045P06HintChunk31 : LaneHints := (.node 4401201258560 [10] (.node 4401201037349 [17] (.node 4401200816192 [27] (.node 4401200816165 [10] (.node 4401200816138 [28] .empty .empty) .empty) (.node 4401201037322 [10] .empty .empty)) (.node 4401201258506 [28] (.node 4401201037376 [27] .empty .empty) (.node 4401201258533 [17] .empty .empty))) (.node 4403012821002 [28,30] (.node 4403012599845 [27] (.node 4403012599818 [10] .empty .empty) (.node 4403012599872 [17] .empty .empty)) (.node 4403012821056 [17] (.node 4403012821029 [10] .empty .empty) (.node 4403013042186 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk32 : LaneHints := (.node 4406636478474 [28] (.node 4404824916032 [10] (.node 4404824694848 [30] (.node 4404824694794 [10] (.node 4403013042240 [10] .empty .empty) .empty) (.node 4404824915978 [17] .empty .empty)) (.node 4404825137189 [10] (.node 4404825137162 [17] .empty .empty) (.node 4404825137216 [30] .empty .empty))) (.node 4406636699685 [17] (.node 4406636478528 [10] (.node 4406636478501 [17] .empty .empty) (.node 4406636699658 [10] .empty .empty)) (.node 4406636920842 [28] (.node 4406636699712 [27] .empty .empty) (.node 4406636920869 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk33 : LaneHints := .node 4403013042213 [27] residueSplitUniformBenchRoot17R045P06HintChunk31 residueSplitUniformBenchRoot17R045P06HintChunk32
private def residueSplitUniformBenchRoot17R045P06HintChunk34 : LaneHints := (.node 4408449015872 [17] (.node 4408448794661 [10] (.node 4408448573504 [10] (.node 4408448573477 [27] (.node 4408448573450 [28,30] .empty .empty) .empty) (.node 4408448794634 [28,30] .empty .empty)) (.node 4408449015818 [10] (.node 4408448794688 [17] .empty .empty) (.node 4408449015845 [27] .empty .empty))) (.node 4410260578314 [17] (.node 4410260357157 [10] (.node 4410260357130 [17] .empty .empty) (.node 4410260357184 [30] .empty .empty)) (.node 4410260799498 [10] (.node 4410260578368 [10] .empty .empty) (.node 4410260799552 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk35 : LaneHints := (.node 5500713107628 [4] (.node 5500712886363 [5] (.node 5500712444076 [7] (.node 5500712443995 [1] .empty .empty) (.node 5500712886282 [0] .empty .empty)) (.node 5500713107466 [0] (.node 5500712886444 [1] .empty .empty) (.node 5500713107547 [1] .empty .empty))) (.node 5500713771018 [0] (.node 5500713549915 [5] (.node 5500713549834 [0] .empty .empty) (.node 5500713549996 [1] .empty .empty)) (.node 5500713771180 [6] (.node 5500713771099 [1] .empty .empty) (.node 5500714213386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk36 : LaneHints := .node 5500712443914 [4] residueSplitUniformBenchRoot17R045P06HintChunk34 residueSplitUniformBenchRoot17R045P06HintChunk35
private def residueSplitUniformBenchRoot17R045P06HintChunk37 : LaneHints := .node 4406636920896 [27] residueSplitUniformBenchRoot17R045P06HintChunk33 residueSplitUniformBenchRoot17R045P06HintChunk36
private def residueSplitUniformBenchRoot17R045P06HintChunk38 : LaneHints := (.node 5504336986230 [5] (.node 5504336543781 [0] (.node 5504336322678 [5] (.node 5504336322597 [0] (.node 5500714213548 [1] .empty .empty) .empty) (.node 5504336322759 [12] .empty .empty)) (.node 5504336543943 [6] (.node 5504336543862 [4] .empty .empty) (.node 5504336986149 [0] .empty .empty))) (.node 5504337207495 [7] (.node 5504337207333 [4] (.node 5504336986311 [12] .empty .empty) (.node 5504337207414 [6] .empty .empty)) (.node 5504337649782 [5] (.node 5504337649701 [0] .empty .empty) (.node 5504337649863 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk39 : LaneHints := (.node 5506148769802 [5] (.node 5506148106412 [1] (.node 5506148106250 [5] (.node 5504337871047 [4] (.node 5504337870966 [7] .empty .empty) .empty) (.node 5506148106331 [20] .empty .empty)) (.node 5506148548699 [1] (.node 5506148548618 [6] .empty .empty) (.node 5506148548780 [4] .empty .empty))) (.node 5506149212251 [1] (.node 5506148769964 [1] (.node 5506148769883 [12] .empty .empty) (.node 5506149212170 [4] .empty .empty)) (.node 5506149433354 [5] (.node 5506149212332 [0] .empty .empty) (.node 5506149433435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk40 : LaneHints := .node 5504337870885 [0] residueSplitUniformBenchRoot17R045P06HintChunk38 residueSplitUniformBenchRoot17R045P06HintChunk39
private def residueSplitUniformBenchRoot17R045P06HintChunk41 : LaneHints := (.node 5509772427463 [0] (.node 5509772206198 [6] (.node 5506149875884 [0] (.node 5506149875803 [1] (.node 5506149875722 [7] .empty .empty) .empty) (.node 5509772206117 [4] .empty .empty)) (.node 5509772427301 [5] (.node 5509772206279 [0] .empty .empty) (.node 5509772427382 [35] .empty .empty))) (.node 5509773090853 [5] (.node 5509772869750 [4] (.node 5509772869669 [7] .empty .empty) (.node 5509772869831 [0] .empty .empty)) (.node 5509773091015 [0] (.node 5509773090934 [20] .empty .empty) (.node 5509773533221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk42 : LaneHints := (.node 5511584522250 [12] (.node 5509773754567 [0] (.node 5509773754405 [5] (.node 5509773533383 [4] .empty .empty) (.node 5509773754486 [35] .empty .empty)) (.node 5511584079963 [1] (.node 5511584079882 [6] .empty .empty) (.node 5511584080044 [4] .empty .empty))) (.node 5511584743515 [1] (.node 5511584522412 [1] (.node 5511584522331 [0] .empty .empty) (.node 5511584743434 [7] .empty .empty)) (.node 5511585185802 [20] (.node 5511584743596 [6] .empty .empty) (.node 5511585185883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk43 : LaneHints := .node 5509773533302 [7] residueSplitUniformBenchRoot17R045P06HintChunk41 residueSplitUniformBenchRoot17R045P06HintChunk42
private def residueSplitUniformBenchRoot17R045P06HintChunk44 : LaneHints := .node 5506149433516 [1] residueSplitUniformBenchRoot17R045P06HintChunk40 residueSplitUniformBenchRoot17R045P06HintChunk43
private def residueSplitUniformBenchRoot17R045P06HintChunk45 : LaneHints := .node 5500714213467 [5] residueSplitUniformBenchRoot17R045P06HintChunk37 residueSplitUniformBenchRoot17R045P06HintChunk44
private def residueSplitUniformBenchRoot17R045P06HintChunk46 : LaneHints := (.node 5515207958727 [5] (.node 5511585849435 [0] (.node 5511585407148 [7] (.node 5511585407067 [1] (.node 5511585406986 [4] .empty .empty) .empty) (.node 5511585849354 [12] .empty .empty)) (.node 5515207958565 [20] (.node 5511585849516 [1] .empty .empty) (.node 5515207958646 [0] .empty .empty))) (.node 5515208622117 [12] (.node 5515208179830 [0] (.node 5515208179749 [4] .empty .empty) (.node 5515208179911 [7] .empty .empty)) (.node 5515208622279 [5] (.node 5515208622198 [0] .empty .empty) (.node 5515208843301 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk47 : LaneHints := (.node 5517019742299 [5] (.node 5515209506853 [7] (.node 5515209285750 [0] (.node 5515209285669 [12] (.node 5515208843463 [4] .empty .empty) .empty) (.node 5515209285831 [5] .empty .empty)) (.node 5515209507015 [6] (.node 5515209506934 [4] .empty .empty) (.node 5517019742218 [0] .empty .empty))) (.node 5517020184748 [6] (.node 5517020184586 [0] (.node 5517019742380 [1] .empty .empty) (.node 5517020184667 [1] .empty .empty)) (.node 5517020405851 [5] (.node 5517020405770 [0] .empty .empty) (.node 5517020405932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk48 : LaneHints := .node 5515208843382 [0] residueSplitUniformBenchRoot17R045P06HintChunk46 residueSplitUniformBenchRoot17R045P06HintChunk47
private def residueSplitUniformBenchRoot17R045P06HintChunk49 : LaneHints := (.node 5520643842085 [0] (.node 5517021069484 [1] (.node 5517021069322 [0] (.node 5517020848300 [4] (.node 5517020848219 [1] .empty .empty) .empty) (.node 5517021069403 [5] .empty .empty)) (.node 5517021511771 [1] (.node 5517021511690 [4] .empty .empty) (.node 5517021511852 [7] .empty .empty))) (.node 5520644063350 [5] (.node 5520643842247 [4] (.node 5520643842166 [7] .empty .empty) (.node 5520644063269 [0] .empty .empty)) (.node 5520644505637 [4] (.node 5520644063431 [20] .empty .empty) (.node 5520644505718 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk50 : LaneHints := (.node 5520645390454 [5] (.node 5520645169189 [0] (.node 5520644726902 [5] (.node 5520644726821 [0] .empty .empty) (.node 5520644726983 [12] .empty .empty)) (.node 5520645169351 [6] (.node 5520645169270 [4] .empty .empty) (.node 5520645390373 [0] .empty .empty))) (.node 5522455716012 [0] (.node 5522455715850 [7] (.node 5520645390535 [12] .empty .empty) (.node 5522455715931 [1] .empty .empty)) (.node 5522456158299 [12] (.node 5522456158218 [5] .empty .empty) (.node 5522456158380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk51 : LaneHints := .node 5520644505799 [7] residueSplitUniformBenchRoot17R045P06HintChunk49 residueSplitUniformBenchRoot17R045P06HintChunk50
private def residueSplitUniformBenchRoot17R045P06HintChunk52 : LaneHints := .node 5517020848138 [0] residueSplitUniformBenchRoot17R045P06HintChunk48 residueSplitUniformBenchRoot17R045P06HintChunk51
private def residueSplitUniformBenchRoot17R045P06HintChunk53 : LaneHints := (.node 5522457485322 [5] (.node 5522456821932 [1] (.node 5522456821770 [5] (.node 5522456379564 [0] (.node 5522456379483 [1] .empty .empty) .empty) (.node 5522456821851 [12] .empty .empty)) (.node 5522457043035 [1] (.node 5522457042954 [6] .empty .empty) (.node 5522457043116 [4] .empty .empty))) (.node 5526079594614 [35] (.node 5522457485484 [1] (.node 5522457485403 [20] .empty .empty) (.node 5526079594533 [5] .empty .empty)) (.node 5526079815717 [6] (.node 5526079594695 [0] .empty .empty) (.node 5526079815798 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk54 : LaneHints := (.node 5526080921718 [35] (.node 5526080479269 [7] (.node 5526080258166 [20] (.node 5526080258085 [5] .empty .empty) (.node 5526080258247 [0] .empty .empty)) (.node 5526080479431 [0] (.node 5526080479350 [4] .empty .empty) (.node 5526080921637 [5] .empty .empty))) (.node 5526081142983 [0] (.node 5526081142821 [4] (.node 5526080921799 [0] .empty .empty) (.node 5526081142902 [6] .empty .empty)) (.node 5527891378267 [0] (.node 5527891378186 [12] .empty .empty) (.node 5527891378348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk55 : LaneHints := .node 5526079815879 [4] residueSplitUniformBenchRoot17R045P06HintChunk53 residueSplitUniformBenchRoot17R045P06HintChunk54
private def residueSplitUniformBenchRoot17R045P06HintChunk56 : LaneHints := (.node 5527892705290 [12] (.node 5527892041900 [1] (.node 5527892041738 [20] (.node 5527891820716 [7] (.node 5527891820635 [1] .empty .empty) .empty) (.node 5527892041819 [0] .empty .empty)) (.node 5527892484187 [1] (.node 5527892484106 [7] .empty .empty) (.node 5527892484268 [6] .empty .empty))) (.node 5527893147739 [1] (.node 5527892705452 [1] (.node 5527892705371 [0] .empty .empty) (.node 5527893147658 [6] .empty .empty)) (.node 5531515478053 [7] (.node 5527893147820 [4] .empty .empty) (.node 5531515478134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk57 : LaneHints := (.node 5531516362870 [0] (.node 5531516141605 [6] (.node 5531515699318 [0] (.node 5531515699237 [12] .empty .empty) (.node 5531515699399 [5] .empty .empty)) (.node 5531516141767 [4] (.node 5531516141686 [0] .empty .empty) (.node 5531516362789 [12] .empty .empty))) (.node 5531516805319 [7] (.node 5531516805157 [4] (.node 5531516362951 [5] .empty .empty) (.node 5531516805238 [0] .empty .empty)) (.node 5531517026422 [0] (.node 5531517026341 [20] .empty .empty) (.node 5531517026503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R045P06HintChunk58 : LaneHints := .node 5531515478215 [6] residueSplitUniformBenchRoot17R045P06HintChunk56 residueSplitUniformBenchRoot17R045P06HintChunk57
private def residueSplitUniformBenchRoot17R045P06HintChunk59 : LaneHints := .node 5527891820554 [4] residueSplitUniformBenchRoot17R045P06HintChunk55 residueSplitUniformBenchRoot17R045P06HintChunk58
private def residueSplitUniformBenchRoot17R045P06HintChunk60 : LaneHints := .node 5522456379402 [4] residueSplitUniformBenchRoot17R045P06HintChunk52 residueSplitUniformBenchRoot17R045P06HintChunk59
private def residueSplitUniformBenchRoot17R045P06HintChunk61 : LaneHints := .node 5511585185964 [1] residueSplitUniformBenchRoot17R045P06HintChunk45 residueSplitUniformBenchRoot17R045P06HintChunk60
private def residueSplitUniformBenchRoot17R045P06HintChunk62 : LaneHints := .node 3304105132051 [23] residueSplitUniformBenchRoot17R045P06HintChunk30 residueSplitUniformBenchRoot17R045P06HintChunk61
def residueSplitUniformBenchRoot17R045P06Hints : LaneHints := residueSplitUniformBenchRoot17R045P06HintChunk62
theorem residueSplitUniformBenchRoot17R045P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P06Atoms residueSplitUniformBenchRoot17R045P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P06Atoms residueSplitUniformBenchRoot17R045P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R045P01Shot0,residueSplitUniformBenchRoot17R045P03Shot14,residueSplitUniformBenchRoot17R045P03Shot15,residueSplitUniformBenchRoot17R045P01Shot9,residueSplitUniformBenchRoot17R045P04Shot22,residueSplitUniformBenchRoot17R045P01Shot10,residueSplitUniformBenchRoot17R045P01Shot1,residueSplitUniformBenchRoot17R045P01Shot2,residueSplitUniformBenchRoot17R045P01Shot3,residueSplitUniformBenchRoot17R045P01Shot4,residueSplitUniformBenchRoot17R045P01Shot5,residueSplitUniformBenchRoot17R045P01Shot6,residueSplitUniformBenchRoot17R045P01Shot7]
def residueSplitUniformBenchRoot17R045P07Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot17R045P07Same : residueSplitUniformBenchRoot17R045P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R045P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R045P07HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12] (.node 2013265920 [6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R045P07HintChunk0 residueSplitUniformBenchRoot17R045P07HintChunk1
private def residueSplitUniformBenchRoot17R045P07HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P07HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [5] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R045P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot17R045P07HintChunk3 residueSplitUniformBenchRoot17R045P07HintChunk4
private def residueSplitUniformBenchRoot17R045P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R045P07HintChunk2 residueSplitUniformBenchRoot17R045P07HintChunk5
def residueSplitUniformBenchRoot17R045P07Hints : LaneHints := residueSplitUniformBenchRoot17R045P07HintChunk6
theorem residueSplitUniformBenchRoot17R045P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P07Atoms residueSplitUniformBenchRoot17R045P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R045P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R045P07Atoms residueSplitUniformBenchRoot17R045P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P01Boxes : List Rect := [⟨34816,35328,124928,125440⟩]
theorem residueSplitUniformBenchRoot17R045P01Packet : PacketClaim residueSplitUniformBenchRoot17R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P01Shots residueSplitUniformBenchRoot17R045P01Atoms residueSplitUniformBenchRoot17R045P01Same residueSplitUniformBenchRoot17R045P01Hints 1
    residueSplitUniformBenchRoot17R045P01Even residueSplitUniformBenchRoot17R045P01Odd residueSplitUniformBenchRoot17R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P01Packet
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P02Boxes : List Rect := [⟨34816,35328,125440,125952⟩]
theorem residueSplitUniformBenchRoot17R045P02Packet : PacketClaim residueSplitUniformBenchRoot17R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P02Shots residueSplitUniformBenchRoot17R045P02Atoms residueSplitUniformBenchRoot17R045P02Same residueSplitUniformBenchRoot17R045P02Hints 3
    residueSplitUniformBenchRoot17R045P02Even residueSplitUniformBenchRoot17R045P02Odd residueSplitUniformBenchRoot17R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P02Packet
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P03Boxes : List Rect := [⟨34816,35840,125952,126976⟩]
theorem residueSplitUniformBenchRoot17R045P03Packet : PacketClaim residueSplitUniformBenchRoot17R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P03Shots residueSplitUniformBenchRoot17R045P03Atoms residueSplitUniformBenchRoot17R045P03Same residueSplitUniformBenchRoot17R045P03Hints 3
    residueSplitUniformBenchRoot17R045P03Even residueSplitUniformBenchRoot17R045P03Odd residueSplitUniformBenchRoot17R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P03Packet
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P04Boxes : List Rect := [⟨35328,35840,124928,125440⟩]
theorem residueSplitUniformBenchRoot17R045P04Packet : PacketClaim residueSplitUniformBenchRoot17R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P04Shots residueSplitUniformBenchRoot17R045P04Atoms residueSplitUniformBenchRoot17R045P04Same residueSplitUniformBenchRoot17R045P04Hints 5
    residueSplitUniformBenchRoot17R045P04Even residueSplitUniformBenchRoot17R045P04Odd residueSplitUniformBenchRoot17R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P04Packet
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P05Boxes : List Rect := [⟨35328,35840,125440,125952⟩]
theorem residueSplitUniformBenchRoot17R045P05Packet : PacketClaim residueSplitUniformBenchRoot17R045P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P05Shots residueSplitUniformBenchRoot17R045P05Atoms residueSplitUniformBenchRoot17R045P05Same residueSplitUniformBenchRoot17R045P05Hints 5
    residueSplitUniformBenchRoot17R045P05Even residueSplitUniformBenchRoot17R045P05Odd residueSplitUniformBenchRoot17R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P05Packet
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P06Boxes : List Rect := [⟨35840,36864,124928,125952⟩]
theorem residueSplitUniformBenchRoot17R045P06Packet : PacketClaim residueSplitUniformBenchRoot17R045P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P06Shots residueSplitUniformBenchRoot17R045P06Atoms residueSplitUniformBenchRoot17R045P06Same residueSplitUniformBenchRoot17R045P06Hints 5
    residueSplitUniformBenchRoot17R045P06Even residueSplitUniformBenchRoot17R045P06Odd residueSplitUniformBenchRoot17R045P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P06Packet
end Tetrahedral.Stage3.Astra17R045
namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R045P07Boxes : List Rect := [⟨35840,36864,125952,126976⟩]
theorem residueSplitUniformBenchRoot17R045P07Packet : PacketClaim residueSplitUniformBenchRoot17R045P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R045P07Shots residueSplitUniformBenchRoot17R045P07Atoms residueSplitUniformBenchRoot17R045P07Same residueSplitUniformBenchRoot17R045P07Hints 1
    residueSplitUniformBenchRoot17R045P07Even residueSplitUniformBenchRoot17R045P07Odd residueSplitUniformBenchRoot17R045P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R045P07Packet
end Tetrahedral.Stage3.Astra17R045

namespace Tetrahedral.Stage3.Astra17R045
open Simplex Step2Finish
private theorem rootShard17R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,124928,125440⟩)
  | 1 => decide (r = ⟨34816,35328,125440,125952⟩)
  | 2 => decide (r = ⟨34816,35840,125952,126976⟩)
  | 3 => decide (r = ⟨35328,35840,124928,125440⟩)
  | 4 => decide (r = ⟨35328,35840,125440,125952⟩)
  | 5 => decide (r = ⟨35840,36864,124928,125952⟩)
  | 6 => decide (r = ⟨35840,36864,125952,126976⟩)
  | _ => false
private theorem rootShard17R045leaf (p : Nat) (box : Rect) (h : rootShard17R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R045restrict _ _ residueSplitUniformBenchRoot17R045P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R045tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard17R045Sound (i j : Nat) (h : (gridSquare 34816 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R045leaf p box h) a b hin)
    rootShard17R045tree (by decide +kernel) h
#print axioms rootShard17R045Sound
end Tetrahedral.Stage3.Astra17R045

namespace Tetrahedral.Stage3.Astra17R045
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
def rootProdBlock8104517Boxes : List Rect := [⟨34816,35328,124928,125440⟩,⟨34816,35328,125440,125952⟩,⟨34816,35840,125952,126976⟩,⟨35328,35840,124928,125440⟩,⟨35328,35840,125440,125952⟩,⟨35840,36864,124928,125952⟩,⟨35840,36864,125952,126976⟩]
theorem rootProdBlock8104517Packet : PacketClaim rootProdBlock8104517Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104517Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R045P07Packet (by decide +kernel)
theorem rootProdBlock8104517Count : (coverageCells rootProdBlock8104517Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104517Boxes, rectApart]
#print axioms rootProdBlock8104517Packet
#print axioms rootProdBlock8104517Count
end Tetrahedral.Stage3.Astra17R045
