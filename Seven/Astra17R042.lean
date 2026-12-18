import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R042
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

def residueSplitUniformBenchRoot17R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R042P01Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R042
namespace Tetrahedral.Stage3.Astra17R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R042P01Shot11,residueSplitUniformBenchRoot17R042P01Shot1,residueSplitUniformBenchRoot17R042P01Shot0,residueSplitUniformBenchRoot17R042P01Shot13,residueSplitUniformBenchRoot17R042P01Shot9,residueSplitUniformBenchRoot17R042P01Shot10,residueSplitUniformBenchRoot17R042P01Shot16,residueSplitUniformBenchRoot17R042P01Shot17,residueSplitUniformBenchRoot17R042P01Shot18,residueSplitUniformBenchRoot17R042P01Shot15,residueSplitUniformBenchRoot17R042P01Shot19,residueSplitUniformBenchRoot17R042P01Shot20,residueSplitUniformBenchRoot17R042P01Shot22,residueSplitUniformBenchRoot17R042P01Shot21,residueSplitUniformBenchRoot17R042P01Shot23,residueSplitUniformBenchRoot17R042P01Shot24,residueSplitUniformBenchRoot17R042P01Shot26,residueSplitUniformBenchRoot17R042P01Shot2,residueSplitUniformBenchRoot17R042P01Shot3,residueSplitUniformBenchRoot17R042P01Shot4,residueSplitUniformBenchRoot17R042P01Shot5,residueSplitUniformBenchRoot17R042P01Shot6,residueSplitUniformBenchRoot17R042P01Shot7,residueSplitUniformBenchRoot17R042P01Shot8]
def residueSplitUniformBenchRoot17R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot17R042P01Same : residueSplitUniformBenchRoot17R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R042P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [11] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [4] (.node 1101592018944 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [5] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot17R042P01HintChunk0 residueSplitUniformBenchRoot17R042P01HintChunk1
private def residueSplitUniformBenchRoot17R042P01HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [11] (.node 1101726220290 [5] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk4 : LaneHints := (.node 1101860446210 [4] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [5] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103630344 [10] (.node 2201103630341 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk5 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot17R042P01HintChunk3 residueSplitUniformBenchRoot17R042P01HintChunk4
private def residueSplitUniformBenchRoot17R042P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot17R042P01HintChunk2 residueSplitUniformBenchRoot17R042P01HintChunk5
private def residueSplitUniformBenchRoot17R042P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103638536 [1] (.node 2201103638533 [6] .empty .empty) (.node 2201103654914 [10] .empty .empty)) (.node 2201103663106 [6] (.node 2201103654920 [7] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679490 [7] (.node 2201103663112 [8] .empty .empty) (.node 2201103679493 [10] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [9] .empty .empty)) (.node 2201170771975 [9] (.node 2201170771972 [3] .empty .empty) .empty)) (.node 2201304956930 [7] (.node 2201170796551 [9] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk9 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot17R042P01HintChunk7 residueSplitUniformBenchRoot17R042P01HintChunk8
private def residueSplitUniformBenchRoot17R042P01HintChunk10 : LaneHints := (.node 2201304997893 [8] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [7] .empty .empty) .empty)) (.node 2201305006085 [7] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk11 : LaneHints := (.node 2201372106759 [3] (.node 2201372082183 [3] (.node 2201372082177 [14,15] (.node 2201305022472 [8] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [13] .empty .empty) .empty)) (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [14,15] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot17R042P01HintChunk10 residueSplitUniformBenchRoot17R042P01HintChunk11
private def residueSplitUniformBenchRoot17R042P01HintChunk13 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot17R042P01HintChunk9 residueSplitUniformBenchRoot17R042P01HintChunk12
private def residueSplitUniformBenchRoot17R042P01HintChunk14 : LaneHints := .node 2201103638530 [8] residueSplitUniformBenchRoot17R042P01HintChunk6 residueSplitUniformBenchRoot17R042P01HintChunk13
private def residueSplitUniformBenchRoot17R042P01HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [12] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [1] (.node 2201506316293 [6] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [3] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [13] .empty .empty)) (.node 2201573425156 [16] (.node 2201573425153 [3] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [16] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201707610117 [7] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk17 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot17R042P01HintChunk15 residueSplitUniformBenchRoot17R042P01HintChunk16
private def residueSplitUniformBenchRoot17R042P01HintChunk18 : LaneHints := (.node 2201707651074 [6] (.node 2201707634690 [7] (.node 2201707626501 [8] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [10] .empty .empty) .empty)) (.node 2201707659266 [10] (.node 2201707651080 [8] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [7] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk19 : LaneHints := (.node 2201774759940 [3] (.node 2201774735364 [3] (.node 2201707675656 [1] (.node 2201707675653 [6] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [9] .empty .empty) .empty)) (.node 2201774784516 [3] (.node 2201774784513 [0] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201908936706 [7] (.node 2201774784519 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk20 : LaneHints := .node 2201707675650 [8] residueSplitUniformBenchRoot17R042P01HintChunk18 residueSplitUniformBenchRoot17R042P01HintChunk19
private def residueSplitUniformBenchRoot17R042P01HintChunk21 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot17R042P01HintChunk17 residueSplitUniformBenchRoot17R042P01HintChunk20
private def residueSplitUniformBenchRoot17R042P01HintChunk22 : LaneHints := (.node 2201908961288 [0] (.node 2201908944904 [8] (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908961285 [7] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969477 [8] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908985864 [7] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [14,15] .empty .empty)) (.node 2201976078337 [13] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [14,15] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2202110263298 [12] (.node 2201976102919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk24 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot17R042P01HintChunk22 residueSplitUniformBenchRoot17R042P01HintChunk23
private def residueSplitUniformBenchRoot17R042P01HintChunk25 : LaneHints := (.node 2202110287880 [12] (.node 2202110279688 [0] (.node 2202110279682 [6] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [6] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [12] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk26 : LaneHints := (.node 2202177413121 [3] (.node 2202177388545 [3] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [16] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177413127 [0] (.node 2202177413124 [16] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R042P01HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot17R042P01HintChunk25 residueSplitUniformBenchRoot17R042P01HintChunk26
private def residueSplitUniformBenchRoot17R042P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot17R042P01HintChunk24 residueSplitUniformBenchRoot17R042P01HintChunk27
private def residueSplitUniformBenchRoot17R042P01HintChunk29 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot17R042P01HintChunk21 residueSplitUniformBenchRoot17R042P01HintChunk28
private def residueSplitUniformBenchRoot17R042P01HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot17R042P01HintChunk14 residueSplitUniformBenchRoot17R042P01HintChunk29
def residueSplitUniformBenchRoot17R042P01Hints : LaneHints := residueSplitUniformBenchRoot17R042P01HintChunk30
theorem residueSplitUniformBenchRoot17R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R042P01Atoms residueSplitUniformBenchRoot17R042P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R042P01Atoms residueSplitUniformBenchRoot17R042P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R042
namespace Tetrahedral.Stage3.Astra17R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R042P01Boxes : List Rect := [⟨34816,36864,118784,120832⟩]
theorem residueSplitUniformBenchRoot17R042P01Packet : PacketClaim residueSplitUniformBenchRoot17R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R042P01Shots residueSplitUniformBenchRoot17R042P01Atoms residueSplitUniformBenchRoot17R042P01Same residueSplitUniformBenchRoot17R042P01Hints 2
    residueSplitUniformBenchRoot17R042P01Even residueSplitUniformBenchRoot17R042P01Odd residueSplitUniformBenchRoot17R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R042P01Packet
end Tetrahedral.Stage3.Astra17R042

namespace Tetrahedral.Stage3.Astra17R042
open Simplex Step2Finish
private theorem rootShard17R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,118784,120832⟩)
  | _ => false
private theorem rootShard17R042leaf (p : Nat) (box : Rect) (h : rootShard17R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R042restrict _ _ residueSplitUniformBenchRoot17R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R042tree : GridQuad := (.leaf 0)
theorem rootShard17R042Sound (i j : Nat) (h : (gridSquare 34816 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R042leaf p box h) a b hin)
    rootShard17R042tree (by decide +kernel) h
#print axioms rootShard17R042Sound
end Tetrahedral.Stage3.Astra17R042

namespace Tetrahedral.Stage3.Astra17R042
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
def rootProdBlock8104217Boxes : List Rect := [⟨34816,36864,118784,120832⟩]
theorem rootProdBlock8104217Packet : PacketClaim rootProdBlock8104217Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104217Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104217Count : (coverageCells rootProdBlock8104217Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104217Packet
#print axioms rootProdBlock8104217Count
end Tetrahedral.Stage3.Astra17R042
