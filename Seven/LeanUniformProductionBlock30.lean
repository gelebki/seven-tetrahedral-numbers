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
private theorem uniformPeriodProductionBinary18R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R049 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary18R049 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary18R049 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R049P01Shot11,residueSplitUniformBenchRoot18R049P01Shot16,residueSplitUniformBenchRoot18R049P01Shot17,residueSplitUniformBenchRoot18R049P01Shot0,residueSplitUniformBenchRoot18R049P01Shot8,residueSplitUniformBenchRoot18R049P01Shot12,residueSplitUniformBenchRoot18R049P01Shot13,residueSplitUniformBenchRoot18R049P01Shot9,residueSplitUniformBenchRoot18R049P01Shot10,residueSplitUniformBenchRoot18R049P01Shot18,residueSplitUniformBenchRoot18R049P01Shot25,residueSplitUniformBenchRoot18R049P01Shot27,residueSplitUniformBenchRoot18R049P01Shot23,residueSplitUniformBenchRoot18R049P01Shot14,residueSplitUniformBenchRoot18R049P01Shot15,residueSplitUniformBenchRoot18R049P01Shot19,residueSplitUniformBenchRoot18R049P01Shot24,residueSplitUniformBenchRoot18R049P01Shot30,residueSplitUniformBenchRoot18R049P01Shot34,residueSplitUniformBenchRoot18R049P01Shot26,residueSplitUniformBenchRoot18R049P01Shot31,residueSplitUniformBenchRoot18R049P01Shot1,residueSplitUniformBenchRoot18R049P01Shot2,residueSplitUniformBenchRoot18R049P01Shot3,residueSplitUniformBenchRoot18R049P01Shot4,residueSplitUniformBenchRoot18R049P01Shot5,residueSplitUniformBenchRoot18R049P01Shot6,residueSplitUniformBenchRoot18R049P01Shot7,residueSplitUniformBenchRoot18R049P01Shot20,residueSplitUniformBenchRoot18R049P01Shot21,residueSplitUniformBenchRoot18R049P01Shot22,residueSplitUniformBenchRoot18R049P01Shot29]
def residueSplitUniformBenchRoot18R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R049P01Same : residueSplitUniformBenchRoot18R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R049P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [8] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101592010752 [3] (.node 1101592002560 [3] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592018944 [3] (.node 1101592010753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [7] (.node 1101659111424 [3] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119616 [3] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726228480 [3] (.node 1101726220290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot18R049P01HintChunk0 residueSplitUniformBenchRoot18R049P01HintChunk1
private def residueSplitUniformBenchRoot18R049P01HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [7] (.node 1101726236673 [7] (.node 1101726236672 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [3] .empty .empty) .empty)) (.node 1101860438016 [3] (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk4 : LaneHints := (.node 2201036521479 [1] (.node 1101860454402 [8] (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [3] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot18R049P01HintChunk3 residueSplitUniformBenchRoot18R049P01HintChunk4
private def residueSplitUniformBenchRoot18R049P01HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot18R049P01HintChunk2 residueSplitUniformBenchRoot18R049P01HintChunk5
private def residueSplitUniformBenchRoot18R049P01HintChunk7 : LaneHints := (.node 2201036562433 [0] (.node 2201036554242 [2] (.node 2201036546052 [1] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570628 [2] (.node 2201036562439 [1] (.node 2201036562436 [16] .empty .empty) (.node 2201036570625 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk8 : LaneHints := (.node 2201103630344 [17,18] (.node 2201036587015 [10,19] (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] (.node 2201103638530 [1] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot18R049P01HintChunk7 residueSplitUniformBenchRoot18R049P01HintChunk8
private def residueSplitUniformBenchRoot18R049P01HintChunk10 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [2] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [17,18] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk11 : LaneHints := (.node 2201237848068 [2] (.node 2201170796548 [4] (.node 2201170771975 [1] (.node 2201170771972 [4] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201237848065 [1] (.node 2201170796551 [1] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [9] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk12 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot18R049P01HintChunk10 residueSplitUniformBenchRoot18R049P01HintChunk11
private def residueSplitUniformBenchRoot18R049P01HintChunk13 : LaneHints := .node 2201103654920 [2] residueSplitUniformBenchRoot18R049P01HintChunk9 residueSplitUniformBenchRoot18R049P01HintChunk12
private def residueSplitUniformBenchRoot18R049P01HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot18R049P01HintChunk6 residueSplitUniformBenchRoot18R049P01HintChunk13
private def residueSplitUniformBenchRoot18R049P01HintChunk15 : LaneHints := (.node 2201237880839 [10,11] (.node 2201237872647 [2] (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk16 : LaneHints := (.node 2201304956933 [0] (.node 2201237913605 [2] (.node 2201237905415 [1] (.node 2201237905412 [16,19] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956930 [11] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [2] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk17 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot18R049P01HintChunk15 residueSplitUniformBenchRoot18R049P01HintChunk16
private def residueSplitUniformBenchRoot18R049P01HintChunk18 : LaneHints := (.node 2201305006088 [0] (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304981512 [11] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [11] (.node 2201305006082 [2] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk19 : LaneHints := (.node 2201439174657 [0] (.node 2201372131329 [4] (.node 2201372106756 [0] (.node 2201372106753 [4] .empty .empty) (.node 2201372106759 [10,20] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk20 : LaneHints := .node 2201372082183 [10,20] residueSplitUniformBenchRoot18R049P01HintChunk18 residueSplitUniformBenchRoot18R049P01HintChunk19
private def residueSplitUniformBenchRoot18R049P01HintChunk21 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot18R049P01HintChunk17 residueSplitUniformBenchRoot18R049P01HintChunk20
private def residueSplitUniformBenchRoot18R049P01HintChunk22 : LaneHints := (.node 2201439207429 [1] (.node 2201439199236 [2] (.node 2201439191047 [10,11] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215617 [9] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk23 : LaneHints := (.node 2201506283522 [2] (.node 2201439240193 [0] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [16,31] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201506283528 [0] (.node 2201506283525 [12] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk24 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot18R049P01HintChunk22 residueSplitUniformBenchRoot18R049P01HintChunk23
private def residueSplitUniformBenchRoot18R049P01HintChunk25 : LaneHints := (.node 2201506332677 [0] (.node 2201506316293 [1] (.node 2201506308104 [12] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [12] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506340869 [2] (.node 2201506340866 [1] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201573400577 [9] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk26 : LaneHints := (.node 2201573449735 [4] (.node 2201573425159 [4] (.node 2201573425153 [9] (.node 2201573400583 [4] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [9] .empty .empty) .empty)) (.node 2201640501255 [1] (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk27 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot18R049P01HintChunk25 residueSplitUniformBenchRoot18R049P01HintChunk26
private def residueSplitUniformBenchRoot18R049P01HintChunk28 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot18R049P01HintChunk24 residueSplitUniformBenchRoot18R049P01HintChunk27
private def residueSplitUniformBenchRoot18R049P01HintChunk29 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot18R049P01HintChunk21 residueSplitUniformBenchRoot18R049P01HintChunk28
private def residueSplitUniformBenchRoot18R049P01HintChunk30 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot18R049P01HintChunk14 residueSplitUniformBenchRoot18R049P01HintChunk29
private def residueSplitUniformBenchRoot18R049P01HintChunk31 : LaneHints := (.node 2201640534017 [0] (.node 2201640525825 [1] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534023 [1] (.node 2201640534020 [16] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk32 : LaneHints := (.node 2201640566792 [1] (.node 2201640558599 [0] (.node 2201640558593 [9] (.node 2201640550407 [2] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) .empty)) (.node 2201707610120 [17,18] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk33 : LaneHints := .node 2201640550404 [1] residueSplitUniformBenchRoot18R049P01HintChunk31 residueSplitUniformBenchRoot18R049P01HintChunk32
private def residueSplitUniformBenchRoot18R049P01HintChunk34 : LaneHints := (.node 2201707659266 [17,18] (.node 2201707651074 [2] (.node 2201707634693 [17,18] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675650 [1] (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk35 : LaneHints := (.node 2201774784516 [4] (.node 2201774759940 [4] (.node 2201774735367 [1] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [1] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk36 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot18R049P01HintChunk34 residueSplitUniformBenchRoot18R049P01HintChunk35
private def residueSplitUniformBenchRoot18R049P01HintChunk37 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot18R049P01HintChunk33 residueSplitUniformBenchRoot18R049P01HintChunk36
private def residueSplitUniformBenchRoot18R049P01HintChunk38 : LaneHints := (.node 2201841852423 [1] (.node 2201841844231 [1] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [16,19] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841868801 [1] (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [10,11] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk39 : LaneHints := (.node 2201841893380 [1] (.node 2201841885189 [2] (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936709 [0] (.node 2201908936706 [11] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk40 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot18R049P01HintChunk38 residueSplitUniformBenchRoot18R049P01HintChunk39
private def residueSplitUniformBenchRoot18R049P01HintChunk41 : LaneHints := (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961282 [2] (.node 2201908944904 [2] .empty .empty) (.node 2201908961285 [11] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [11] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk42 : LaneHints := (.node 2201976102913 [4] (.node 2201976078337 [4] (.node 2201976053764 [0] (.node 2201976053761 [4] .empty .empty) (.node 2201976053767 [12] .empty .empty)) (.node 2201976078343 [10,20] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976102919 [10,20] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk43 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot18R049P01HintChunk41 residueSplitUniformBenchRoot18R049P01HintChunk42
private def residueSplitUniformBenchRoot18R049P01HintChunk44 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot18R049P01HintChunk40 residueSplitUniformBenchRoot18R049P01HintChunk43
private def residueSplitUniformBenchRoot18R049P01HintChunk45 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot18R049P01HintChunk37 residueSplitUniformBenchRoot18R049P01HintChunk44
private def residueSplitUniformBenchRoot18R049P01HintChunk46 : LaneHints := (.node 2202043179012 [0] (.node 2202043170821 [1] (.node 2202043162631 [1] (.node 2202043162628 [16,31] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187201 [9] (.node 2202043179015 [1] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk47 : LaneHints := (.node 2202043219970 [0] (.node 2202043211777 [1] (.node 2202043203588 [2] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [10,11] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263298 [2] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk48 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot18R049P01HintChunk46 residueSplitUniformBenchRoot18R049P01HintChunk47
private def residueSplitUniformBenchRoot18R049P01HintChunk49 : LaneHints := (.node 2202110304261 [1] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [12] .empty .empty)) (.node 2202110304258 [0] (.node 2202110287880 [2] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110312456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk50 : LaneHints := (.node 2202177413127 [4] (.node 2202177388551 [4] (.node 2202177388545 [9] (.node 2202110328840 [1] .empty .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [9] .empty .empty) .empty)) (.node 2202177437703 [4] (.node 2202177437700 [1] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300548190221 [5] (.node 3300548190212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk51 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot18R049P01HintChunk49 residueSplitUniformBenchRoot18R049P01HintChunk50
private def residueSplitUniformBenchRoot18R049P01HintChunk52 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot18R049P01HintChunk48 residueSplitUniformBenchRoot18R049P01HintChunk51
private def residueSplitUniformBenchRoot18R049P01HintChunk53 : LaneHints := (.node 3301152161796 [6] (.node 3300548337668 [5] (.node 3300548263949 [6] (.node 3300548263940 [14] .empty .empty) (.node 3300548263958 [5] .empty .empty)) (.node 3300548337686 [6] (.node 3300548337677 [14] .empty .empty) .empty)) (.node 3301152235524 [5] (.node 3301152161814 [15] (.node 3301152161805 [5] .empty .empty) .empty) (.node 3301152235542 [6] (.node 3301152235533 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk54 : LaneHints := (.node 3301756223501 [5] (.node 3301756149773 [13] (.node 3301152309270 [5] (.node 3301152309261 [6] .empty .empty) (.node 3301756149764 [5] .empty .empty)) (.node 3301756223492 [6] (.node 3301756149782 [6] .empty .empty) .empty)) (.node 3301756297229 [6] (.node 3301756297220 [13] (.node 3301756223510 [13] .empty .empty) .empty) (.node 3302360121348 [5] (.node 3301756297238 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk55 : LaneHints := .node 3301152309252 [15] residueSplitUniformBenchRoot18R049P01HintChunk53 residueSplitUniformBenchRoot18R049P01HintChunk54
private def residueSplitUniformBenchRoot18R049P01HintChunk56 : LaneHints := (.node 3302360268822 [14] (.node 3302360195094 [5] (.node 3302360195076 [14] (.node 3302360121366 [6] .empty .empty) (.node 3302360195085 [6] .empty .empty)) (.node 3302360268813 [5] (.node 3302360268804 [6] .empty .empty) .empty)) (.node 3302964109334 [5] (.node 3302964109325 [6] (.node 3302964109316 [15] .empty .empty) .empty) (.node 3302964183053 [15] (.node 3302964183044 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk57 : LaneHints := (.node 3303568154628 [6] (.node 3303568080900 [13] (.node 3302964256781 [5] (.node 3302964256772 [6] .empty .empty) (.node 3302964256790 [15] .empty .empty)) (.node 3303568080918 [5] (.node 3303568080909 [6] .empty .empty) .empty)) (.node 3303568228356 [5] (.node 3303568154646 [13] (.node 3303568154637 [5] .empty .empty) .empty) (.node 3303568228374 [6] (.node 3303568228365 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R049P01HintChunk58 : LaneHints := .node 3302964183062 [6] residueSplitUniformBenchRoot18R049P01HintChunk56 residueSplitUniformBenchRoot18R049P01HintChunk57
private def residueSplitUniformBenchRoot18R049P01HintChunk59 : LaneHints := .node 3302360121357 [14] residueSplitUniformBenchRoot18R049P01HintChunk55 residueSplitUniformBenchRoot18R049P01HintChunk58
private def residueSplitUniformBenchRoot18R049P01HintChunk60 : LaneHints := .node 3300548190230 [14] residueSplitUniformBenchRoot18R049P01HintChunk52 residueSplitUniformBenchRoot18R049P01HintChunk59
private def residueSplitUniformBenchRoot18R049P01HintChunk61 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot18R049P01HintChunk45 residueSplitUniformBenchRoot18R049P01HintChunk60
private def residueSplitUniformBenchRoot18R049P01HintChunk62 : LaneHints := .node 2201640509447 [10,19] residueSplitUniformBenchRoot18R049P01HintChunk30 residueSplitUniformBenchRoot18R049P01HintChunk61
def residueSplitUniformBenchRoot18R049P01Hints : LaneHints := residueSplitUniformBenchRoot18R049P01HintChunk62
theorem residueSplitUniformBenchRoot18R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R049P01Atoms residueSplitUniformBenchRoot18R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R049P01Atoms residueSplitUniformBenchRoot18R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R049P01Boxes : List Rect := [⟨36864,38912,133120,135168⟩]
theorem residueSplitUniformBenchRoot18R049P01Packet : PacketClaim residueSplitUniformBenchRoot18R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R049P01Shots residueSplitUniformBenchRoot18R049P01Atoms residueSplitUniformBenchRoot18R049P01Same residueSplitUniformBenchRoot18R049P01Hints 3
    residueSplitUniformBenchRoot18R049P01Even residueSplitUniformBenchRoot18R049P01Odd residueSplitUniformBenchRoot18R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,133120,135168⟩)
  | _ => false
private theorem rootShard18R049leaf (p : Nat) (box : Rect) (h : rootShard18R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R049restrict _ _ residueSplitUniformBenchRoot18R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R049tree : GridQuad := (.leaf 0)
theorem rootShard18R049Sound (i j : Nat) (h : (gridSquare 36864 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R049leaf p box h) a b hin)
    rootShard18R049tree (by decide +kernel) h
#print axioms rootShard18R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary19R049 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary19R049 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R049P01Shot11,residueSplitUniformBenchRoot19R049P01Shot17,residueSplitUniformBenchRoot19R049P01Shot18,residueSplitUniformBenchRoot19R049P01Shot0,residueSplitUniformBenchRoot19R049P01Shot8,residueSplitUniformBenchRoot19R049P01Shot12,residueSplitUniformBenchRoot19R049P01Shot13,residueSplitUniformBenchRoot19R049P01Shot16,residueSplitUniformBenchRoot19R049P01Shot9,residueSplitUniformBenchRoot19R049P01Shot10,residueSplitUniformBenchRoot19R049P01Shot20,residueSplitUniformBenchRoot19R049P01Shot14,residueSplitUniformBenchRoot19R049P01Shot15,residueSplitUniformBenchRoot19R049P01Shot21,residueSplitUniformBenchRoot19R049P01Shot26,residueSplitUniformBenchRoot19R049P01Shot27,residueSplitUniformBenchRoot19R049P01Shot29,residueSplitUniformBenchRoot19R049P01Shot1,residueSplitUniformBenchRoot19R049P01Shot2,residueSplitUniformBenchRoot19R049P01Shot3,residueSplitUniformBenchRoot19R049P01Shot4,residueSplitUniformBenchRoot19R049P01Shot5,residueSplitUniformBenchRoot19R049P01Shot6,residueSplitUniformBenchRoot19R049P01Shot7,residueSplitUniformBenchRoot19R049P01Shot22,residueSplitUniformBenchRoot19R049P01Shot23,residueSplitUniformBenchRoot19R049P01Shot24,residueSplitUniformBenchRoot19R049P01Shot25,residueSplitUniformBenchRoot19R049P01Shot28]
def residueSplitUniformBenchRoot19R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R049P01Same : residueSplitUniformBenchRoot19R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R049P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101592010752 [3] (.node 1101592002560 [3] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592018944 [3] (.node 1101592010753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [8] (.node 1101659111424 [3] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119616 [3] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726228480 [3] (.node 1101726220290 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot19R049P01HintChunk0 residueSplitUniformBenchRoot19R049P01HintChunk1
private def residueSplitUniformBenchRoot19R049P01HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [8] (.node 1101726236673 [8] (.node 1101726236672 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [3] .empty .empty) .empty)) (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk4 : LaneHints := (.node 2201036521479 [1] (.node 1101860454402 [9] (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [3] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot19R049P01HintChunk3 residueSplitUniformBenchRoot19R049P01HintChunk4
private def residueSplitUniformBenchRoot19R049P01HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot19R049P01HintChunk2 residueSplitUniformBenchRoot19R049P01HintChunk5
private def residueSplitUniformBenchRoot19R049P01HintChunk7 : LaneHints := (.node 2201036562433 [0] (.node 2201036554242 [2] (.node 2201036546052 [1] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk8 : LaneHints := (.node 2201103638530 [1] (.node 2201103630338 [0] (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [14] .empty .empty)) (.node 2201103630344 [7] (.node 2201103630341 [2] .empty .empty) .empty)) (.node 2201103654914 [7] (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) .empty) (.node 2201103654920 [2] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot19R049P01HintChunk7 residueSplitUniformBenchRoot19R049P01HintChunk8
private def residueSplitUniformBenchRoot19R049P01HintChunk10 : LaneHints := (.node 2201103687685 [1] (.node 2201103679493 [7] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201170747396 [4] (.node 2201170747393 [0] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170747399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk11 : LaneHints := (.node 2201237848071 [0] (.node 2201170796551 [1] (.node 2201170796545 [0] (.node 2201170771975 [1] .empty .empty) (.node 2201170796548 [4] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [1] (.node 2201237856257 [10] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk12 : LaneHints := .node 2201170771972 [4] residueSplitUniformBenchRoot19R049P01HintChunk10 residueSplitUniformBenchRoot19R049P01HintChunk11
private def residueSplitUniformBenchRoot19R049P01HintChunk13 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot19R049P01HintChunk9 residueSplitUniformBenchRoot19R049P01HintChunk12
private def residueSplitUniformBenchRoot19R049P01HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot19R049P01HintChunk6 residueSplitUniformBenchRoot19R049P01HintChunk13
private def residueSplitUniformBenchRoot19R049P01HintChunk15 : LaneHints := (.node 2201237889026 [1] (.node 2201237880833 [1] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237880839 [15] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk16 : LaneHints := (.node 2201304956936 [2] (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [7] .empty .empty) .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk17 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot19R049P01HintChunk15 residueSplitUniformBenchRoot19R049P01HintChunk16
private def residueSplitUniformBenchRoot19R049P01HintChunk18 : LaneHints := (.node 2201305022466 [0] (.node 2201305006082 [2] (.node 2201304997893 [2] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [7] .empty .empty) .empty)) (.node 2201372082177 [4] (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372082183 [16] (.node 2201372082180 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk19 : LaneHints := (.node 2201439174660 [1] (.node 2201372131332 [0] (.node 2201372106759 [16] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131335 [27] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk20 : LaneHints := .node 2201372106753 [4] residueSplitUniformBenchRoot19R049P01HintChunk18 residueSplitUniformBenchRoot19R049P01HintChunk19
private def residueSplitUniformBenchRoot19R049P01HintChunk21 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot19R049P01HintChunk17 residueSplitUniformBenchRoot19R049P01HintChunk20
private def residueSplitUniformBenchRoot19R049P01HintChunk22 : LaneHints := (.node 2201439207432 [2] (.node 2201439199239 [0] (.node 2201439199233 [1] (.node 2201439191047 [15] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [1] (.node 2201439215617 [10] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk23 : LaneHints := (.node 2201506283522 [2] (.node 2201439240193 [0] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [28] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201506283528 [0] (.node 2201506283525 [7] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk24 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot19R049P01HintChunk22 residueSplitUniformBenchRoot19R049P01HintChunk23
private def residueSplitUniformBenchRoot19R049P01HintChunk25 : LaneHints := (.node 2201506332677 [0] (.node 2201506316293 [1] (.node 2201506308104 [7] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [7] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506340869 [2] (.node 2201506340866 [1] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201573400577 [10] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk26 : LaneHints := (.node 2201573449735 [4] (.node 2201573425159 [4] (.node 2201573425153 [10] (.node 2201573400583 [4] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [10] .empty .empty) .empty)) (.node 2201640501255 [1] (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk27 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot19R049P01HintChunk25 residueSplitUniformBenchRoot19R049P01HintChunk26
private def residueSplitUniformBenchRoot19R049P01HintChunk28 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot19R049P01HintChunk24 residueSplitUniformBenchRoot19R049P01HintChunk27
private def residueSplitUniformBenchRoot19R049P01HintChunk29 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot19R049P01HintChunk21 residueSplitUniformBenchRoot19R049P01HintChunk28
private def residueSplitUniformBenchRoot19R049P01HintChunk30 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot19R049P01HintChunk14 residueSplitUniformBenchRoot19R049P01HintChunk29
private def residueSplitUniformBenchRoot19R049P01HintChunk31 : LaneHints := (.node 2201640534017 [0] (.node 2201640525825 [1] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542210 [2] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk32 : LaneHints := (.node 2201707610114 [0] (.node 2201640566786 [2] (.node 2201640558596 [1] (.node 2201640558593 [10] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707610120 [7] (.node 2201707610117 [2] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk33 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot19R049P01HintChunk31 residueSplitUniformBenchRoot19R049P01HintChunk32
private def residueSplitUniformBenchRoot19R049P01HintChunk34 : LaneHints := (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707634696 [0] (.node 2201707634693 [7] .empty .empty) (.node 2201707651074 [2] .empty .empty)) (.node 2201707659266 [7] (.node 2201707651080 [1] .empty .empty) .empty)) (.node 2201707675653 [2] (.node 2201707675650 [1] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk35 : LaneHints := (.node 2201774784519 [1] (.node 2201774759943 [1] (.node 2201774759937 [0] (.node 2201774735367 [1] .empty .empty) (.node 2201774759940 [4] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827844 [2] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk36 : LaneHints := .node 2201774735364 [4] residueSplitUniformBenchRoot19R049P01HintChunk34 residueSplitUniformBenchRoot19R049P01HintChunk35
private def residueSplitUniformBenchRoot19R049P01HintChunk37 : LaneHints := .node 2201707634690 [2] residueSplitUniformBenchRoot19R049P01HintChunk33 residueSplitUniformBenchRoot19R049P01HintChunk36
private def residueSplitUniformBenchRoot19R049P01HintChunk38 : LaneHints := (.node 2201841860610 [1] (.node 2201841852417 [2] (.node 2201841844228 [14] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841868801 [1] (.node 2201841860616 [0] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868807 [15] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk39 : LaneHints := (.node 2201841893380 [1] (.node 2201841885189 [2] (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [10] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936709 [0] (.node 2201908936706 [7] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk40 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot19R049P01HintChunk38 residueSplitUniformBenchRoot19R049P01HintChunk39
private def residueSplitUniformBenchRoot19R049P01HintChunk41 : LaneHints := (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961282 [2] (.node 2201908944904 [2] .empty .empty) (.node 2201908961285 [7] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [7] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk42 : LaneHints := (.node 2201976102913 [4] (.node 2201976078337 [4] (.node 2201976053764 [0] (.node 2201976053761 [4] .empty .empty) (.node 2201976053767 [27] .empty .empty)) (.node 2201976078343 [16] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976102919 [16] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk43 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot19R049P01HintChunk41 residueSplitUniformBenchRoot19R049P01HintChunk42
private def residueSplitUniformBenchRoot19R049P01HintChunk44 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot19R049P01HintChunk40 residueSplitUniformBenchRoot19R049P01HintChunk43
private def residueSplitUniformBenchRoot19R049P01HintChunk45 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot19R049P01HintChunk37 residueSplitUniformBenchRoot19R049P01HintChunk44
private def residueSplitUniformBenchRoot19R049P01HintChunk46 : LaneHints := (.node 2202043179012 [0] (.node 2202043170821 [1] (.node 2202043162631 [1] (.node 2202043162628 [28] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187201 [10] (.node 2202043179015 [1] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk47 : LaneHints := (.node 2202043219970 [0] (.node 2202043211777 [1] (.node 2202043203588 [2] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [15] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263298 [2] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk48 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot19R049P01HintChunk46 residueSplitUniformBenchRoot19R049P01HintChunk47
private def residueSplitUniformBenchRoot19R049P01HintChunk49 : LaneHints := (.node 2202110304261 [1] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [7] .empty .empty)) (.node 2202110304258 [0] (.node 2202110287880 [2] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110312456 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk50 : LaneHints := (.node 2202177413127 [4] (.node 2202177388551 [4] (.node 2202177388545 [10] (.node 2202110328840 [1] .empty .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [10] .empty .empty) .empty)) (.node 2202177437703 [4] (.node 2202177437700 [1] (.node 2202177437697 [10] .empty .empty) .empty) (.node 3300548190221 [5] (.node 3300548190212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk51 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot19R049P01HintChunk49 residueSplitUniformBenchRoot19R049P01HintChunk50
private def residueSplitUniformBenchRoot19R049P01HintChunk52 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot19R049P01HintChunk48 residueSplitUniformBenchRoot19R049P01HintChunk51
private def residueSplitUniformBenchRoot19R049P01HintChunk53 : LaneHints := (.node 3301152161796 [6] (.node 3300548337668 [5] (.node 3300548263949 [6] (.node 3300548263940 [12] .empty .empty) (.node 3300548263958 [5] .empty .empty)) (.node 3300548337686 [6] (.node 3300548337677 [12] .empty .empty) .empty)) (.node 3301152235524 [5] (.node 3301152161814 [13] (.node 3301152161805 [5] .empty .empty) .empty) (.node 3301152235542 [6] (.node 3301152235533 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk54 : LaneHints := (.node 3301756223501 [5] (.node 3301756149773 [11] (.node 3301152309270 [5] (.node 3301152309261 [6] .empty .empty) (.node 3301756149764 [5] .empty .empty)) (.node 3301756223492 [6] (.node 3301756149782 [6] .empty .empty) .empty)) (.node 3301756297229 [6] (.node 3301756297220 [11] (.node 3301756223510 [11] .empty .empty) .empty) (.node 3302360121348 [5] (.node 3301756297238 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk55 : LaneHints := .node 3301152309252 [13] residueSplitUniformBenchRoot19R049P01HintChunk53 residueSplitUniformBenchRoot19R049P01HintChunk54
private def residueSplitUniformBenchRoot19R049P01HintChunk56 : LaneHints := (.node 3302360268822 [12] (.node 3302360195094 [5] (.node 3302360195076 [12] (.node 3302360121366 [6] .empty .empty) (.node 3302360195085 [6] .empty .empty)) (.node 3302360268813 [5] (.node 3302360268804 [6] .empty .empty) .empty)) (.node 3302964109334 [5] (.node 3302964109325 [6] (.node 3302964109316 [13] .empty .empty) .empty) (.node 3302964183053 [13] (.node 3302964183044 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk57 : LaneHints := (.node 3303568154628 [6] (.node 3303568080900 [11] (.node 3302964256781 [5] (.node 3302964256772 [6] .empty .empty) (.node 3302964256790 [13] .empty .empty)) (.node 3303568080918 [5] (.node 3303568080909 [6] .empty .empty) .empty)) (.node 3303568228356 [5] (.node 3303568154646 [11] (.node 3303568154637 [5] .empty .empty) .empty) (.node 3303568228374 [6] (.node 3303568228365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R049P01HintChunk58 : LaneHints := .node 3302964183062 [6] residueSplitUniformBenchRoot19R049P01HintChunk56 residueSplitUniformBenchRoot19R049P01HintChunk57
private def residueSplitUniformBenchRoot19R049P01HintChunk59 : LaneHints := .node 3302360121357 [12] residueSplitUniformBenchRoot19R049P01HintChunk55 residueSplitUniformBenchRoot19R049P01HintChunk58
private def residueSplitUniformBenchRoot19R049P01HintChunk60 : LaneHints := .node 3300548190230 [12] residueSplitUniformBenchRoot19R049P01HintChunk52 residueSplitUniformBenchRoot19R049P01HintChunk59
private def residueSplitUniformBenchRoot19R049P01HintChunk61 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot19R049P01HintChunk45 residueSplitUniformBenchRoot19R049P01HintChunk60
private def residueSplitUniformBenchRoot19R049P01HintChunk62 : LaneHints := .node 2201640509447 [14] residueSplitUniformBenchRoot19R049P01HintChunk30 residueSplitUniformBenchRoot19R049P01HintChunk61
def residueSplitUniformBenchRoot19R049P01Hints : LaneHints := residueSplitUniformBenchRoot19R049P01HintChunk62
theorem residueSplitUniformBenchRoot19R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R049P01Atoms residueSplitUniformBenchRoot19R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R049P01Atoms residueSplitUniformBenchRoot19R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R049P01Boxes : List Rect := [⟨38912,40960,133120,135168⟩]
theorem residueSplitUniformBenchRoot19R049P01Packet : PacketClaim residueSplitUniformBenchRoot19R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R049P01Shots residueSplitUniformBenchRoot19R049P01Atoms residueSplitUniformBenchRoot19R049P01Same residueSplitUniformBenchRoot19R049P01Hints 3
    residueSplitUniformBenchRoot19R049P01Even residueSplitUniformBenchRoot19R049P01Odd residueSplitUniformBenchRoot19R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,133120,135168⟩)
  | _ => false
private theorem rootShard19R049leaf (p : Nat) (box : Rect) (h : rootShard19R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R049restrict _ _ residueSplitUniformBenchRoot19R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R049tree : GridQuad := (.leaf 0)
theorem rootShard19R049Sound (i j : Nat) (h : (gridSquare 38912 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R049leaf p box h) a b hin)
    rootShard19R049tree (by decide +kernel) h
#print axioms rootShard19R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary13R049 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R049P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R049P01Shot9,residueSplitUniformBenchRoot13R049P01Shot12,residueSplitUniformBenchRoot13R049P01Shot15,residueSplitUniformBenchRoot13R049P01Shot16,residueSplitUniformBenchRoot13R049P01Shot7,residueSplitUniformBenchRoot13R049P01Shot8,residueSplitUniformBenchRoot13R049P01Shot10,residueSplitUniformBenchRoot13R049P01Shot24,residueSplitUniformBenchRoot13R049P01Shot20,residueSplitUniformBenchRoot13R049P01Shot11,residueSplitUniformBenchRoot13R049P01Shot13,residueSplitUniformBenchRoot13R049P01Shot17,residueSplitUniformBenchRoot13R049P01Shot19,residueSplitUniformBenchRoot13R049P01Shot21,residueSplitUniformBenchRoot13R049P01Shot22,residueSplitUniformBenchRoot13R049P01Shot23,residueSplitUniformBenchRoot13R049P01Shot45,residueSplitUniformBenchRoot13R049P01Shot54,residueSplitUniformBenchRoot13R049P01Shot27,residueSplitUniformBenchRoot13R049P01Shot53,residueSplitUniformBenchRoot13R049P01Shot14,residueSplitUniformBenchRoot13R049P01Shot18,residueSplitUniformBenchRoot13R049P01Shot25,residueSplitUniformBenchRoot13R049P01Shot29,residueSplitUniformBenchRoot13R049P01Shot32,residueSplitUniformBenchRoot13R049P01Shot33,residueSplitUniformBenchRoot13R049P01Shot37,residueSplitUniformBenchRoot13R049P01Shot38,residueSplitUniformBenchRoot13R049P01Shot40,residueSplitUniformBenchRoot13R049P01Shot42,residueSplitUniformBenchRoot13R049P01Shot52,residueSplitUniformBenchRoot13R049P01Shot34,residueSplitUniformBenchRoot13R049P01Shot36,residueSplitUniformBenchRoot13R049P01Shot41,residueSplitUniformBenchRoot13R049P01Shot44,residueSplitUniformBenchRoot13R049P01Shot0,residueSplitUniformBenchRoot13R049P01Shot1,residueSplitUniformBenchRoot13R049P01Shot2,residueSplitUniformBenchRoot13R049P01Shot3,residueSplitUniformBenchRoot13R049P01Shot4,residueSplitUniformBenchRoot13R049P01Shot5,residueSplitUniformBenchRoot13R049P01Shot6,residueSplitUniformBenchRoot13R049P01Shot26,residueSplitUniformBenchRoot13R049P01Shot28,residueSplitUniformBenchRoot13R049P01Shot30,residueSplitUniformBenchRoot13R049P01Shot31,residueSplitUniformBenchRoot13R049P01Shot35,residueSplitUniformBenchRoot13R049P01Shot39,residueSplitUniformBenchRoot13R049P01Shot43,residueSplitUniformBenchRoot13R049P01Shot46,residueSplitUniformBenchRoot13R049P01Shot47,residueSplitUniformBenchRoot13R049P01Shot48,residueSplitUniformBenchRoot13R049P01Shot49,residueSplitUniformBenchRoot13R049P01Shot50,residueSplitUniformBenchRoot13R049P01Shot51]
def residueSplitUniformBenchRoot13R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R049P01Same : residueSplitUniformBenchRoot13R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R049P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [13,16] (.node 1101524893696 [4] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [13,16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [19] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [13,16] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592010753 [19] (.node 1101592010752 [4] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592018945 [4] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659119616 [19] (.node 1101659111426 [17] (.node 1101659111425 [13,16] .empty .empty) .empty) (.node 1101659119618 [13,16] (.node 1101659119617 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [17] (.node 1101659127809 [13,16] .empty .empty) .empty) (.node 1101726220290 [13,16] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [13,16] (.node 1101726228482 [13,16] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [4] .empty .empty) .empty))) (.node 1101860438016 [4] (.node 1101793337345 [4] (.node 1101793337344 [17] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793345537 [19] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [17] (.node 1101860438017 [13,16] .empty .empty) .empty) (.node 1101860446209 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot13R049P01HintChunk0 residueSplitUniformBenchRoot13R049P01HintChunk1
private def residueSplitUniformBenchRoot13R049P01HintChunk3 : LaneHints := (.node 2201103646728 [3] (.node 2201103630344 [1] (.node 1101860454402 [13,16] (.node 1101860454401 [4] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [27,29] .empty .empty) .empty) (.node 2201103646725 [15,25] (.node 2201103646722 [14,7] .empty .empty) .empty))) (.node 2201103663112 [27,29] (.node 2201103654920 [11] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)) (.node 2201103671304 [7] (.node 2201103671301 [3] (.node 2201103671298 [14,24] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk4 : LaneHints := (.node 2201304965128 [15,7] (.node 2201103695880 [30] (.node 2201103687688 [1] (.node 2201103687685 [32,27,29] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695877 [15,7] (.node 2201103695874 [3] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [21] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965125 [3] (.node 2201304965122 [30] .empty .empty) .empty))) (.node 2201304981512 [0] (.node 2201304973320 [1] (.node 2201304973317 [11] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981506 [21] .empty .empty) .empty)) (.node 2201304989704 [3] (.node 2201304989701 [14,24] (.node 2201304989698 [7] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk5 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot13R049P01HintChunk3 residueSplitUniformBenchRoot13R049P01HintChunk4
private def residueSplitUniformBenchRoot13R049P01HintChunk6 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot13R049P01HintChunk2 residueSplitUniformBenchRoot13R049P01HintChunk5
private def residueSplitUniformBenchRoot13R049P01HintChunk7 : LaneHints := (.node 2201506283525 [3] (.node 2201305014277 [14,7] (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305006088 [21] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [11] (.node 2201305014280 [15,25] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201305022472 [0] .empty .empty) .empty))) (.node 2201506299912 [14,7] (.node 2201506291720 [0] (.node 2201506291717 [1] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506299909 [3] (.node 2201506299906 [15,25] .empty .empty) .empty)) (.node 2201506308104 [3] (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk8 : LaneHints := (.node 2201506349064 [3] (.node 2201506332680 [0] (.node 2201506324488 [14,24] (.node 2201506324485 [7] (.node 2201506324482 [3] .empty .empty) .empty) (.node 2201506332677 [1] (.node 2201506332674 [3] .empty .empty) .empty)) (.node 2201506340872 [1] (.node 2201506340869 [52,53] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201506349061 [30] (.node 2201506349058 [15,7] .empty .empty) .empty))) (.node 2201707618312 [30] (.node 2201707610120 [1] (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [15,7] (.node 2201707618306 [3] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [32,27,29] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk9 : LaneHints := .node 2201506316296 [32] residueSplitUniformBenchRoot13R049P01HintChunk7 residueSplitUniformBenchRoot13R049P01HintChunk8
private def residueSplitUniformBenchRoot13R049P01HintChunk10 : LaneHints := (.node 2201707667461 [15,25] (.node 2201707651077 [0] (.node 2201707642885 [3] (.node 2201707642882 [14,24] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707651074 [1] (.node 2201707642888 [7] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [1] (.node 2201707651080 [27,29] .empty .empty) .empty) (.node 2201707667458 [14,7] (.node 2201707659272 [11] .empty .empty) .empty))) (.node 2201908936709 [21] (.node 2201707675653 [1] (.node 2201707675650 [27,29] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [11] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk11 : LaneHints := (.node 2201908985858 [21] (.node 2201908969474 [1] (.node 2201908961282 [1] (.node 2201908953096 [15,25] (.node 2201908953093 [14,7] .empty .empty) .empty) (.node 2201908961288 [21] (.node 2201908961285 [0] .empty .empty) .empty)) (.node 2201908977666 [7] (.node 2201908969480 [11] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [3] (.node 2201908977669 [14,24] .empty .empty) .empty))) (.node 2201909002242 [30] (.node 2201908994050 [0] (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [11] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2201909002248 [15,7] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk12 : LaneHints := .node 2201908953090 [3] residueSplitUniformBenchRoot13R049P01HintChunk10 residueSplitUniformBenchRoot13R049P01HintChunk11
private def residueSplitUniformBenchRoot13R049P01HintChunk13 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot13R049P01HintChunk9 residueSplitUniformBenchRoot13R049P01HintChunk12
private def residueSplitUniformBenchRoot13R049P01HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot13R049P01HintChunk6 residueSplitUniformBenchRoot13R049P01HintChunk13
private def residueSplitUniformBenchRoot13R049P01HintChunk15 : LaneHints := (.node 2202110296072 [14,24] (.node 2202110279688 [1] (.node 2202110271496 [3] (.node 2202110271493 [30] (.node 2202110271490 [15,7] .empty .empty) .empty) (.node 2202110279685 [52,53] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110296069 [7] (.node 2202110296066 [3] .empty .empty) .empty))) (.node 2202110312456 [3] (.node 2202110304264 [32] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110320648 [14,7] (.node 2202110320645 [3] (.node 2202110320642 [15,25] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk16 : LaneHints := (.node 3301018066946 [2] (.node 3301017993218 [31,26] (.node 3301017944072 [12] (.node 3301017919508 [2] (.node 3301017919499 [5] .empty .empty) .empty) (.node 3301017944090 [51] (.node 3301017944081 [2] .empty .empty) .empty)) (.node 3301018017800 [2] (.node 3301017993236 [18,34] (.node 3301017993227 [5] .empty .empty) .empty) (.node 3301018017818 [28,33] (.node 3301018017809 [23] .empty .empty) .empty))) (.node 3301621932040 [50] (.node 3301018091528 [12] (.node 3301018066964 [18,34] (.node 3301018066955 [5] .empty .empty) .empty) (.node 3301018091546 [2] (.node 3301018091537 [23] .empty .empty) .empty)) (.node 3301621956610 [2] (.node 3301621932058 [2] (.node 3301621932049 [12] .empty .empty) .empty) (.node 3301621956619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk17 : LaneHints := .node 3301017919490 [31,26] residueSplitUniformBenchRoot13R049P01HintChunk15 residueSplitUniformBenchRoot13R049P01HintChunk16
private def residueSplitUniformBenchRoot13R049P01HintChunk18 : LaneHints := (.node 3301622104084 [2] (.node 3301622030356 [18] (.node 3301622005786 [8] (.node 3301622005777 [12] (.node 3301622005768 [2] .empty .empty) .empty) (.node 3301622030347 [5] (.node 3301622030338 [8] .empty .empty) .empty)) (.node 3301622079514 [54] (.node 3301622079505 [2] (.node 3301622079496 [8] .empty .empty) .empty) (.node 3301622104075 [5] (.node 3301622104066 [47,48] .empty .empty) .empty))) (.node 3302225903642 [12] (.node 3302225879060 [2] (.node 3302225879051 [5] (.node 3302225879042 [8] .empty .empty) .empty) (.node 3302225903633 [2] (.node 3302225903624 [28,33] .empty .empty) .empty)) (.node 3302225952788 [8] (.node 3302225952779 [5] (.node 3302225952770 [46,28,49] .empty .empty) .empty) (.node 3302225977352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk19 : LaneHints := (.node 3302829916171 [5] (.node 3302226051089 [23] (.node 3302226026507 [5] (.node 3302226026498 [2] (.node 3302225977370 [12] .empty .empty) .empty) (.node 3302226051080 [8] (.node 3302226026516 [18,26] .empty .empty) .empty)) (.node 3302829891601 [23] (.node 3302829891592 [12] (.node 3302226051098 [2] .empty .empty) .empty) (.node 3302829916162 [2] (.node 3302829891610 [2] .empty .empty) .empty))) (.node 3302829989899 [5] (.node 3302829965329 [23] (.node 3302829965320 [2] (.node 3302829916180 [18,34] .empty .empty) .empty) (.node 3302829989890 [31,26] (.node 3302829965338 [28,33] .empty .empty) .empty)) (.node 3302830039057 [2] (.node 3302830039048 [12] (.node 3302829989908 [18,34] .empty .empty) .empty) (.node 3302830039066 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk20 : LaneHints := .node 3302225977361 [8] residueSplitUniformBenchRoot13R049P01HintChunk18 residueSplitUniformBenchRoot13R049P01HintChunk19
private def residueSplitUniformBenchRoot13R049P01HintChunk21 : LaneHints := .node 3301621956628 [8] residueSplitUniformBenchRoot13R049P01HintChunk17 residueSplitUniformBenchRoot13R049P01HintChunk20
private def residueSplitUniformBenchRoot13R049P01HintChunk22 : LaneHints := (.node 3303433936904 [2] (.node 3303433863176 [8] (.node 3303433838594 [47,48] (.node 3302830063636 [2] (.node 3302830063627 [5] .empty .empty) .empty) (.node 3303433838612 [2] (.node 3303433838603 [5] .empty .empty) .empty)) (.node 3303433912322 [8] (.node 3303433863194 [54] (.node 3303433863185 [2] .empty .empty) .empty) (.node 3303433912340 [18] (.node 3303433912331 [5] .empty .empty) .empty))) (.node 3303434010632 [50] (.node 3303433986050 [2] (.node 3303433936922 [8] (.node 3303433936913 [12] .empty .empty) .empty) (.node 3303433986068 [8] (.node 3303433986059 [5] .empty .empty) .empty)) (.node 3304037851144 [8] (.node 3303434010650 [2] (.node 3303434010641 [12] .empty .empty) .empty) (.node 3304037851162 [2] (.node 3304037851153 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk23 : LaneHints := (.node 3304038023170 [8] (.node 3304037949442 [46,28,49] (.node 3304037924872 [2] (.node 3304037875732 [18,26] (.node 3304037875723 [5] .empty .empty) .empty) (.node 3304037924890 [12] (.node 3304037924881 [8] .empty .empty) .empty)) (.node 3304037998600 [28,33] (.node 3304037949460 [8] (.node 3304037949451 [5] .empty .empty) .empty) (.node 3304037998618 [12] (.node 3304037998609 [2] .empty .empty) .empty))) (.node 4401133879316 [6] (.node 4401133658132 [6] (.node 3304038023188 [2] (.node 3304038023179 [5] .empty .empty) .empty) (.node 4401133658186 [22] (.node 4401133658159 [10] .empty .empty) .empty)) (.node 4401134100500 [6] (.node 4401133879370 [22] (.node 4401133879343 [10] .empty .empty) .empty) (.node 4401134100527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk24 : LaneHints := .node 3304037875714 [2] residueSplitUniformBenchRoot13R049P01HintChunk22 residueSplitUniformBenchRoot13R049P01HintChunk23
private def residueSplitUniformBenchRoot13R049P01HintChunk25 : LaneHints := (.node 4404757536842 [6] (.node 4402945761354 [10] (.node 4402945540170 [10] (.node 4402945540143 [6] (.node 4402945540116 [9] .empty .empty) .empty) (.node 4402945761327 [6] (.node 4402945761300 [9] .empty .empty) .empty)) (.node 4402945982538 [10] (.node 4402945982511 [6] (.node 4402945982484 [9] .empty .empty) .empty) (.node 4404757536815 [20] (.node 4404757536788 [9] .empty .empty) .empty))) (.node 4404757979210 [6] (.node 4404757758026 [6] (.node 4404757757999 [20] (.node 4404757757972 [9] .empty .empty) .empty) (.node 4404757979183 [20] (.node 4404757979156 [9] .empty .empty) .empty)) (.node 4406569418826 [22] (.node 4406569418799 [10] (.node 4406569418772 [6] .empty .empty) .empty) (.node 4406569639956 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk26 : LaneHints := (.node 4408381857839 [6] (.node 4408381415471 [6] (.node 4406569861167 [10] (.node 4406569861140 [6] (.node 4406569640010 [22] .empty .empty) .empty) (.node 4408381415444 [9] (.node 4406569861194 [22] .empty .empty) .empty)) (.node 4408381636655 [6] (.node 4408381636628 [9] (.node 4408381415498 [10] .empty .empty) .empty) (.node 4408381857812 [9] (.node 4408381636682 [10] .empty .empty) .empty))) (.node 4410193518639 [20] (.node 4410193297455 [20] (.node 4410193297428 [9] (.node 4408381857866 [10] .empty .empty) .empty) (.node 4410193518612 [9] (.node 4410193297482 [6] .empty .empty) .empty)) (.node 4410193739823 [20] (.node 4410193739796 [9] (.node 4410193518666 [6] .empty .empty) .empty) (.node 4410193739850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R049P01HintChunk27 : LaneHints := .node 4406569639983 [10] residueSplitUniformBenchRoot13R049P01HintChunk25 residueSplitUniformBenchRoot13R049P01HintChunk26
private def residueSplitUniformBenchRoot13R049P01HintChunk28 : LaneHints := .node 4401134100554 [22] residueSplitUniformBenchRoot13R049P01HintChunk24 residueSplitUniformBenchRoot13R049P01HintChunk27
private def residueSplitUniformBenchRoot13R049P01HintChunk29 : LaneHints := .node 3302830063618 [31,26] residueSplitUniformBenchRoot13R049P01HintChunk21 residueSplitUniformBenchRoot13R049P01HintChunk28
private def residueSplitUniformBenchRoot13R049P01HintChunk30 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot13R049P01HintChunk14 residueSplitUniformBenchRoot13R049P01HintChunk29
def residueSplitUniformBenchRoot13R049P01Hints : LaneHints := residueSplitUniformBenchRoot13R049P01HintChunk30
theorem residueSplitUniformBenchRoot13R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R049P01Atoms residueSplitUniformBenchRoot13R049P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R049P01Atoms residueSplitUniformBenchRoot13R049P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R049P01Boxes : List Rect := [⟨26624,28672,133120,135168⟩]
theorem residueSplitUniformBenchRoot13R049P01Packet : PacketClaim residueSplitUniformBenchRoot13R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R049P01Shots residueSplitUniformBenchRoot13R049P01Atoms residueSplitUniformBenchRoot13R049P01Same residueSplitUniformBenchRoot13R049P01Hints 4
    residueSplitUniformBenchRoot13R049P01Even residueSplitUniformBenchRoot13R049P01Odd residueSplitUniformBenchRoot13R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,133120,135168⟩)
  | _ => false
private theorem rootShard13R049leaf (p : Nat) (box : Rect) (h : rootShard13R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R049restrict _ _ residueSplitUniformBenchRoot13R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R049tree : GridQuad := (.leaf 0)
theorem rootShard13R049Sound (i j : Nat) (h : (gridSquare 26624 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R049leaf p box h) a b hin)
    rootShard13R049tree (by decide +kernel) h
#print axioms rootShard13R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R049P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary26R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary26R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary26R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R049 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary26R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R049P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R049P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R049P01Shot7,residueSplitUniformBenchRoot26R049P01Shot8,residueSplitUniformBenchRoot26R049P01Shot0,residueSplitUniformBenchRoot26R049P01Shot1,residueSplitUniformBenchRoot26R049P01Shot2,residueSplitUniformBenchRoot26R049P01Shot3,residueSplitUniformBenchRoot26R049P01Shot5,residueSplitUniformBenchRoot26R049P01Shot6,residueSplitUniformBenchRoot26R049P01Shot16,residueSplitUniformBenchRoot26R049P01Shot17,residueSplitUniformBenchRoot26R049P01Shot47,residueSplitUniformBenchRoot26R049P01Shot4,residueSplitUniformBenchRoot26R049P01Shot9,residueSplitUniformBenchRoot26R049P01Shot12,residueSplitUniformBenchRoot26R049P01Shot14,residueSplitUniformBenchRoot26R049P01Shot52,residueSplitUniformBenchRoot26R049P01Shot53,residueSplitUniformBenchRoot26R049P01Shot18,residueSplitUniformBenchRoot26R049P01Shot19,residueSplitUniformBenchRoot26R049P01Shot20,residueSplitUniformBenchRoot26R049P01Shot54,residueSplitUniformBenchRoot26R049P01Shot10,residueSplitUniformBenchRoot26R049P01Shot13,residueSplitUniformBenchRoot26R049P01Shot22,residueSplitUniformBenchRoot26R049P01Shot36,residueSplitUniformBenchRoot26R049P01Shot41,residueSplitUniformBenchRoot26R049P01Shot48,residueSplitUniformBenchRoot26R049P01Shot11,residueSplitUniformBenchRoot26R049P01Shot15,residueSplitUniformBenchRoot26R049P01Shot21,residueSplitUniformBenchRoot26R049P01Shot23,residueSplitUniformBenchRoot26R049P01Shot34,residueSplitUniformBenchRoot26R049P01Shot35,residueSplitUniformBenchRoot26R049P01Shot44,residueSplitUniformBenchRoot26R049P01Shot56,residueSplitUniformBenchRoot26R049P01Shot57,residueSplitUniformBenchRoot26R049P01Shot24,residueSplitUniformBenchRoot26R049P01Shot25,residueSplitUniformBenchRoot26R049P01Shot26,residueSplitUniformBenchRoot26R049P01Shot27,residueSplitUniformBenchRoot26R049P01Shot28,residueSplitUniformBenchRoot26R049P01Shot29,residueSplitUniformBenchRoot26R049P01Shot30,residueSplitUniformBenchRoot26R049P01Shot31,residueSplitUniformBenchRoot26R049P01Shot32,residueSplitUniformBenchRoot26R049P01Shot33,residueSplitUniformBenchRoot26R049P01Shot38,residueSplitUniformBenchRoot26R049P01Shot39,residueSplitUniformBenchRoot26R049P01Shot43,residueSplitUniformBenchRoot26R049P01Shot45,residueSplitUniformBenchRoot26R049P01Shot46,residueSplitUniformBenchRoot26R049P01Shot49,residueSplitUniformBenchRoot26R049P01Shot50,residueSplitUniformBenchRoot26R049P01Shot51]
def residueSplitUniformBenchRoot26R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot26R049P01Same : residueSplitUniformBenchRoot26R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R049P01HintChunk0 : LaneHints := (.node 1101592002562 [8] (.node 1101524901890 [8] (.node 1101524893698 [29,36,39,42,15,16] (.node 1101524893697 [11,8] (.node 1101524893696 [2,3,4,5,7] .empty .empty) .empty) (.node 1101524901889 [11,22] (.node 1101524901888 [2,3,4,5,7] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,5,31,32,15,16] (.node 1101524910081 [11,8] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [2,3,4,5,7] (.node 1101592002560 [15,16] .empty .empty) .empty))) (.node 1101592018946 [22] (.node 1101592010754 [8] (.node 1101592010753 [11,7] (.node 1101592010752 [2,3,4,5,31,32,15,16,35] .empty .empty) .empty) (.node 1101592018945 [2,3,4,5,7] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659111426 [2,3,4,5,7] (.node 1101659111425 [11,15,16,35] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [11,8] (.node 1101659119616 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220290 [29,36,39,42,15,16] (.node 1101659127810 [7] (.node 1101659127809 [2,3,4,5,29] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [11,8] (.node 1101726220288 [2,3,4,5,7] .empty .empty) .empty)) (.node 1101726228482 [2,3,4,5,31,32,15,16] (.node 1101726228481 [11,8] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [11,22] (.node 1101726236672 [2,3,4,5,7] .empty .empty) .empty))) (.node 1101793337346 [22] (.node 1101793329154 [8] (.node 1101793329153 [2,3,4,5,7] (.node 1101793329152 [15,16] .empty .empty) .empty) (.node 1101793337345 [2,3,4,5,7] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101793345538 [8] (.node 1101793345537 [11,7] (.node 1101793345536 [2,3,4,5,31,32,15,16,35] .empty .empty) .empty) (.node 1101860438017 [11,15,16,35] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk2 : LaneHints := .node 1101659119618 [2,3,4,5,7] residueSplitUniformBenchRoot26R049P01HintChunk0 residueSplitUniformBenchRoot26R049P01HintChunk1
private def residueSplitUniformBenchRoot26R049P01HintChunk3 : LaneHints := (.node 2201036537864 [0] (.node 1101860454402 [2,3,4,5,7] (.node 1101860446210 [7] (.node 1101860446209 [2,3,4,5,29] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [11,8] (.node 1101860454400 [22] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [1] (.node 2201036521474 [13] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537858 [9] .empty .empty) .empty))) (.node 2201036562440 [0] (.node 2201036546056 [0] (.node 2201036546053 [1] (.node 2201036546050 [45] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [30] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk4 : LaneHints := (.node 2201103663110 [1] (.node 2201103638534 [1] (.node 2201103630342 [1] (.node 2201103630339 [23,37,40,43,33,10,20] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [14] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654915 [24,46,47,25,33,10,20] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [14] (.node 2201103663104 [0] .empty .empty) .empty))) (.node 2201103687686 [1] (.node 2201103679494 [1] (.node 2201103679491 [9] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [14] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201170739207 [21] (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot26R049P01HintChunk3 residueSplitUniformBenchRoot26R049P01HintChunk4
private def residueSplitUniformBenchRoot26R049P01HintChunk6 : LaneHints := .node 1101860438018 [2,3,4,5,7] residueSplitUniformBenchRoot26R049P01HintChunk2 residueSplitUniformBenchRoot26R049P01HintChunk5
private def residueSplitUniformBenchRoot26R049P01HintChunk7 : LaneHints := (.node 2201237872645 [9] (.node 2201237848069 [10,26] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170763783 [21] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170788359 [21] .empty .empty) .empty)) (.node 2201237856261 [48,49,26,34] (.node 2201237856258 [0] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237856264 [1] .empty .empty) .empty))) (.node 2201237897221 [13] (.node 2201237880837 [13] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237905413 [9] (.node 2201237905410 [0] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237905416 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk8 : LaneHints := (.node 2201305006083 [0] (.node 2201304981507 [0] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304956934 [14] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [24,25] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304981510 [14] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997894 [24,25] .empty .empty) .empty))) (.node 2201372065796 [1] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305006086 [14] .empty .empty) .empty) (.node 2201372065793 [27] (.node 2201305022470 [9] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090369 [52] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372114945 [28] (.node 2201372090375 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk9 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot26R049P01HintChunk7 residueSplitUniformBenchRoot26R049P01HintChunk8
private def residueSplitUniformBenchRoot26R049P01HintChunk10 : LaneHints := (.node 2201439215621 [0] (.node 2201439191045 [0] (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201439191042 [1] (.node 2201439174664 [10,51] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] (.node 2201439191048 [13] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439199240 [10,26] .empty .empty) .empty))) (.node 2201439240197 [0] (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439215624 [23] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439223816 [13] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201506283520 [10,34] (.node 2201439240200 [23] .empty .empty) .empty) (.node 2201506291712 [9] (.node 2201506283526 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506316291 [1] (.node 2201506308099 [1] (.node 2201506308096 [30,38,41,44,50,10] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506316288 [20] (.node 2201506308102 [0] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [9] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340864 [53,20] (.node 2201506332678 [0] .empty .empty) .empty))) (.node 2201573416964 [27] (.node 2201573392388 [9] (.node 2201573392385 [0] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573392391 [1] .empty .empty) .empty)) (.node 2201573441540 [28] (.node 2201573441537 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk12 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot26R049P01HintChunk10 residueSplitUniformBenchRoot26R049P01HintChunk11
private def residueSplitUniformBenchRoot26R049P01HintChunk13 : LaneHints := .node 2201372114948 [1] residueSplitUniformBenchRoot26R049P01HintChunk9 residueSplitUniformBenchRoot26R049P01HintChunk12
private def residueSplitUniformBenchRoot26R049P01HintChunk14 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot26R049P01HintChunk6 residueSplitUniformBenchRoot26R049P01HintChunk13
private def residueSplitUniformBenchRoot26R049P01HintChunk15 : LaneHints := (.node 2201640550402 [45] (.node 2201640525826 [9] (.node 2201640509442 [13] (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty)) (.node 2201640534018 [30] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201640558594 [9] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558600 [0] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610115 [23,37,40,43,33,10,20] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626499 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk16 : LaneHints := (.node 2201774718977 [1] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707634694 [1] (.node 2201707634691 [9] .empty .empty) .empty) (.node 2201707651078 [1] (.node 2201707651075 [14] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707659270 [1] (.node 2201707659267 [24,46,47,25,33,10,20] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [14] .empty .empty) .empty))) (.node 2201774768129 [1] (.node 2201774743553 [1] (.node 2201774718983 [21] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774743559 [21] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774768135 [21] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [10,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk17 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot26R049P01HintChunk15 residueSplitUniformBenchRoot26R049P01HintChunk16
private def residueSplitUniformBenchRoot26R049P01HintChunk18 : LaneHints := (.node 2201841893378 [0] (.node 2201841868802 [0] (.node 2201841852418 [0] (.node 2201841844232 [1] (.node 2201841844229 [9] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [13] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868808 [1] (.node 2201841868805 [13] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [9] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201841893384 [1] (.node 2201841893381 [48,49,26,34] .empty .empty) .empty) (.node 2201908936710 [14] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908944902 [9] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908961286 [14] (.node 2201908961283 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk19 : LaneHints := (.node 2201976070145 [28] (.node 2201908994048 [1] (.node 2201908985856 [1] (.node 2201908969478 [24,25] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908985862 [14] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201976045569 [27] (.node 2201908994054 [24,25] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201976094721 [52] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043154440 [10,51] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk20 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot26R049P01HintChunk18 residueSplitUniformBenchRoot26R049P01HintChunk19
private def residueSplitUniformBenchRoot26R049P01HintChunk21 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot26R049P01HintChunk17 residueSplitUniformBenchRoot26R049P01HintChunk20
private def residueSplitUniformBenchRoot26R049P01HintChunk22 : LaneHints := (.node 2202043211784 [13] (.node 2202043187208 [23] (.node 2202043179016 [13] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043203592 [10,26] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty))) (.node 2202110279686 [0] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [10,34] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [53,20] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287872 [9] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304256 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk23 : LaneHints := (.node 2202177396743 [1] (.node 2202110328838 [0] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [30,38,41,44,50,10] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110328832 [9] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [9] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177396740 [28] (.node 2202177396737 [0] .empty .empty) .empty))) (.node 3301017911314 [19] (.node 2202177421319 [1] (.node 2202177421316 [27] (.node 2202177421313 [0] .empty .empty) .empty) (.node 3301017911305 [18] (.node 3301017911296 [6] .empty .empty) .empty)) (.node 3301017985042 [18] (.node 3301017985033 [6] (.node 3301017985024 [12] .empty .empty) .empty) (.node 3301018058752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk24 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot26R049P01HintChunk22 residueSplitUniformBenchRoot26R049P01HintChunk23
private def residueSplitUniformBenchRoot26R049P01HintChunk25 : LaneHints := (.node 3302225870857 [19] (.node 3301621964809 [12] (.node 3301621891081 [6] (.node 3301621891072 [17] (.node 3301018058770 [6] .empty .empty) .empty) (.node 3301621964800 [6] (.node 3301621891090 [18] .empty .empty) .empty)) (.node 3301622038537 [12] (.node 3301622038528 [17] (.node 3301621964818 [19] .empty .empty) .empty) (.node 3302225870848 [17] (.node 3301622038546 [6] .empty .empty) .empty))) (.node 3302226018313 [6] (.node 3302225944585 [18] (.node 3302225944576 [6] (.node 3302225870866 [6] .empty .empty) .empty) (.node 3302226018304 [17] (.node 3302225944594 [12] .empty .empty) .empty)) (.node 3302829850633 [18] (.node 3302829850624 [6] (.node 3302226018322 [12] .empty .empty) .empty) (.node 3302829924352 [12] (.node 3302829850642 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk26 : LaneHints := (.node 3303433977865 [12] (.node 3303433830409 [6] (.node 3302829998089 [6] (.node 3302829998080 [12] (.node 3302829924370 [6] .empty .empty) .empty) (.node 3303433830400 [17] (.node 3302829998098 [18] .empty .empty) .empty)) (.node 3303433904137 [12] (.node 3303433904128 [17] (.node 3303433830418 [18] .empty .empty) .empty) (.node 3303433977856 [6] (.node 3303433904146 [6] .empty .empty) .empty))) (.node 3304037883913 [6] (.node 3304037810185 [19] (.node 3304037810176 [17] (.node 3303433977874 [19] .empty .empty) .empty) (.node 3304037883904 [17] (.node 3304037810194 [6] .empty .empty) .empty)) (.node 3304037957641 [18] (.node 3304037957632 [6] (.node 3304037883922 [12] .empty .empty) .empty) (.node 3304037957650 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R049P01HintChunk27 : LaneHints := .node 3302829924361 [19] residueSplitUniformBenchRoot26R049P01HintChunk25 residueSplitUniformBenchRoot26R049P01HintChunk26
private def residueSplitUniformBenchRoot26R049P01HintChunk28 : LaneHints := .node 3301018058761 [19] residueSplitUniformBenchRoot26R049P01HintChunk24 residueSplitUniformBenchRoot26R049P01HintChunk27
private def residueSplitUniformBenchRoot26R049P01HintChunk29 : LaneHints := .node 2202043162632 [23] residueSplitUniformBenchRoot26R049P01HintChunk21 residueSplitUniformBenchRoot26R049P01HintChunk28
private def residueSplitUniformBenchRoot26R049P01HintChunk30 : LaneHints := .node 2201640501250 [13] residueSplitUniformBenchRoot26R049P01HintChunk14 residueSplitUniformBenchRoot26R049P01HintChunk29
def residueSplitUniformBenchRoot26R049P01Hints : LaneHints := residueSplitUniformBenchRoot26R049P01HintChunk30
theorem residueSplitUniformBenchRoot26R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R049P01Atoms residueSplitUniformBenchRoot26R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R049P01Atoms residueSplitUniformBenchRoot26R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R049P01Boxes : List Rect := [⟨53248,55296,133120,135168⟩]
theorem residueSplitUniformBenchRoot26R049P01Packet : PacketClaim residueSplitUniformBenchRoot26R049P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R049P01Shots residueSplitUniformBenchRoot26R049P01Atoms residueSplitUniformBenchRoot26R049P01Same residueSplitUniformBenchRoot26R049P01Hints 3
    residueSplitUniformBenchRoot26R049P01Even residueSplitUniformBenchRoot26R049P01Odd residueSplitUniformBenchRoot26R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,133120,135168⟩)
  | _ => false
private theorem rootShard26R049leaf (p : Nat) (box : Rect) (h : rootShard26R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R049restrict _ _ residueSplitUniformBenchRoot26R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R049tree : GridQuad := (.leaf 0)
theorem rootShard26R049Sound (i j : Nat) (h : (gridSquare 53248 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R049leaf p box h) a b hin)
    rootShard26R049tree (by decide +kernel) h
#print axioms rootShard26R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary10R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary10R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary10R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary10R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary10R049 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R049P01Shot8,residueSplitUniformBenchRoot10R049P01Shot9,residueSplitUniformBenchRoot10R049P01Shot18,residueSplitUniformBenchRoot10R049P01Shot19,residueSplitUniformBenchRoot10R049P01Shot11,residueSplitUniformBenchRoot10R049P01Shot12,residueSplitUniformBenchRoot10R049P01Shot13,residueSplitUniformBenchRoot10R049P01Shot20,residueSplitUniformBenchRoot10R049P01Shot27,residueSplitUniformBenchRoot10R049P01Shot0,residueSplitUniformBenchRoot10R049P01Shot14,residueSplitUniformBenchRoot10R049P01Shot15,residueSplitUniformBenchRoot10R049P01Shot48,residueSplitUniformBenchRoot10R049P01Shot47,residueSplitUniformBenchRoot10R049P01Shot17,residueSplitUniformBenchRoot10R049P01Shot28,residueSplitUniformBenchRoot10R049P01Shot29,residueSplitUniformBenchRoot10R049P01Shot32,residueSplitUniformBenchRoot10R049P01Shot37,residueSplitUniformBenchRoot10R049P01Shot38,residueSplitUniformBenchRoot10R049P01Shot41,residueSplitUniformBenchRoot10R049P01Shot43,residueSplitUniformBenchRoot10R049P01Shot44,residueSplitUniformBenchRoot10R049P01Shot45,residueSplitUniformBenchRoot10R049P01Shot46,residueSplitUniformBenchRoot10R049P01Shot42,residueSplitUniformBenchRoot10R049P01Shot10,residueSplitUniformBenchRoot10R049P01Shot16,residueSplitUniformBenchRoot10R049P01Shot21,residueSplitUniformBenchRoot10R049P01Shot26,residueSplitUniformBenchRoot10R049P01Shot31,residueSplitUniformBenchRoot10R049P01Shot36,residueSplitUniformBenchRoot10R049P01Shot40,residueSplitUniformBenchRoot10R049P01Shot33,residueSplitUniformBenchRoot10R049P01Shot1,residueSplitUniformBenchRoot10R049P01Shot2,residueSplitUniformBenchRoot10R049P01Shot3,residueSplitUniformBenchRoot10R049P01Shot4,residueSplitUniformBenchRoot10R049P01Shot5,residueSplitUniformBenchRoot10R049P01Shot6,residueSplitUniformBenchRoot10R049P01Shot7,residueSplitUniformBenchRoot10R049P01Shot22,residueSplitUniformBenchRoot10R049P01Shot23,residueSplitUniformBenchRoot10R049P01Shot24,residueSplitUniformBenchRoot10R049P01Shot25,residueSplitUniformBenchRoot10R049P01Shot34,residueSplitUniformBenchRoot10R049P01Shot39]
def residueSplitUniformBenchRoot10R049P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot10R049P01Same : residueSplitUniformBenchRoot10R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R049P01HintChunk0 : LaneHints := (.node 1101524910082 [14,18,19,20,21,23] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [34,35,36,37,38,39,40] (.node 2013265920 [34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [14,18,19,20,21,23] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [14,23] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [9] (.node 1101592002561 [14,15,16,17,23] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [14,15,16,17,23] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [29,15,16,17] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111425 [31,18,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [31,18,19,20,21] (.node 1101659119618 [31,18,19,20,21,24] (.node 1101659119617 [26] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [9] (.node 1101659127810 [29,15,16,17,24] .empty .empty) .empty) (.node 1101726220290 [14,18,19,20,21,23] .empty .empty))) (.node 1101726236674 [14,23] (.node 1101726236672 [9] (.node 1101726228482 [14,18,19,20,21,23] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329153 [14,15,16,17,23] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk2 : LaneHints := .node 1101659111426 [29,15,16,17,24] residueSplitUniformBenchRoot10R049P01HintChunk0 residueSplitUniformBenchRoot10R049P01HintChunk1
private def residueSplitUniformBenchRoot10R049P01HintChunk3 : LaneHints := (.node 1101860454401 [26] (.node 1101860438018 [29,15,16,17,24] (.node 1101860438016 [9] (.node 1101793345537 [14,15,16,17,23] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [31,18,19,20,21] .empty .empty)) (.node 1101860446210 [29,15,16,17,24] (.node 1101860446209 [31,18,19,20,21] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103638530 [41,44,33,45] (.node 2201103630341 [2,7] (.node 2201103630338 [4] (.node 1101860454402 [31,18,19,20,21,24] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103646722 [7] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646725 [2,28,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk4 : LaneHints := (.node 2201103679490 [7] (.node 2201103663109 [1] (.node 2201103654920 [3,7] (.node 2201103654917 [4] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103663106 [5] .empty .empty)) (.node 2201103671301 [6] (.node 2201103671298 [22] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671304 [3,7] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695880 [3,8,32] (.node 2201103695877 [2,7] (.node 2201103695874 [6] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk5 : LaneHints := .node 2201103646728 [6] residueSplitUniformBenchRoot10R049P01HintChunk3 residueSplitUniformBenchRoot10R049P01HintChunk4
private def residueSplitUniformBenchRoot10R049P01HintChunk6 : LaneHints := .node 1101793337346 [29,15,16,17] residueSplitUniformBenchRoot10R049P01HintChunk2 residueSplitUniformBenchRoot10R049P01HintChunk5
private def residueSplitUniformBenchRoot10R049P01HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763780 [1] (.node 2201170755588 [10] (.node 2201170755585 [11] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170763777 [2,8] (.node 2201170755591 [30,13] .empty .empty) .empty)) (.node 2201170780164 [10] (.node 2201170780161 [11] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170780167 [30,13] .empty .empty))) (.node 2201170804743 [30,13] (.node 2201170804737 [11] (.node 2201170788359 [25,12] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [10] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956933 [27] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304965122 [2,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk8 : LaneHints := (.node 2201304989704 [6] (.node 2201304981506 [27] (.node 2201304973317 [3,8,46,25,12] (.node 2201304973314 [0] (.node 2201304965128 [7] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304989698 [2,7] (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989701 [3,8,22] .empty .empty))) (.node 2201305006085 [4] (.node 2201304997896 [1] (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty)) (.node 2201305014277 [3,7] (.node 2201305014274 [6] (.node 2201305006088 [27] .empty .empty) .empty) (.node 2201305014280 [28,43,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk9 : LaneHints := .node 2201304965125 [6] residueSplitUniformBenchRoot10R049P01HintChunk7 residueSplitUniformBenchRoot10R049P01HintChunk8
private def residueSplitUniformBenchRoot10R049P01HintChunk10 : LaneHints := (.node 2201372090372 [1] (.node 2201372065799 [2,8] (.node 2201372065793 [1] (.node 2201305022472 [1] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073991 [10] (.node 2201372073988 [11] (.node 2201372073985 [3,8] .empty .empty) .empty) (.node 2201372090369 [3,12] .empty .empty))) (.node 2201372114945 [0] (.node 2201372098564 [11] (.node 2201372098561 [3,8] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098567 [10] .empty .empty)) (.node 2201372123137 [3,8] (.node 2201372114951 [1] (.node 2201372114948 [25,12] .empty .empty) .empty) (.node 2201372123140 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk11 : LaneHints := (.node 2201506308098 [5] (.node 2201506291717 [0] (.node 2201506283528 [5] (.node 2201506283525 [6] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299909 [6] (.node 2201506299906 [3,28,8] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506299912 [2,7] .empty .empty))) (.node 2201506316296 [2,33,25,12] (.node 2201506316290 [1] (.node 2201506308104 [6] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324488 [2,22] (.node 2201506324485 [7] (.node 2201506324482 [6] .empty .empty) .empty) (.node 2201506332674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk12 : LaneHints := .node 2201372123143 [10] residueSplitUniformBenchRoot10R049P01HintChunk10 residueSplitUniformBenchRoot10R049P01HintChunk11
private def residueSplitUniformBenchRoot10R049P01HintChunk13 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot10R049P01HintChunk9 residueSplitUniformBenchRoot10R049P01HintChunk12
private def residueSplitUniformBenchRoot10R049P01HintChunk14 : LaneHints := .node 2201170739204 [3,12] residueSplitUniformBenchRoot10R049P01HintChunk6 residueSplitUniformBenchRoot10R049P01HintChunk13
private def residueSplitUniformBenchRoot10R049P01HintChunk15 : LaneHints := (.node 2201573408769 [10] (.node 2201506349061 [32] (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201506349058 [3,7] (.node 2201506340872 [5] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201573392385 [42,12] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573392391 [0] .empty .empty))) (.node 2201573416967 [3,12] (.node 2201573416961 [1] (.node 2201573408775 [11] (.node 2201573408772 [2,13] .empty .empty) .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433351 [11] (.node 2201573433348 [2,13] (.node 2201573433345 [10] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk16 : LaneHints := (.node 2201707618312 [3,8,32] (.node 2201707610114 [4] (.node 2201573457924 [2,13] (.node 2201573457921 [10] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457927 [11] .empty .empty)) (.node 2201707618306 [6] (.node 2201707610120 [5] (.node 2201707610117 [2,7] .empty .empty) .empty) (.node 2201707618309 [2,7] .empty .empty))) (.node 2201707634693 [5] (.node 2201707626504 [0] (.node 2201707626501 [1] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707634690 [7] .empty .empty)) (.node 2201707642885 [6] (.node 2201707642882 [22] (.node 2201707634696 [4] .empty .empty) .empty) (.node 2201707642888 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk17 : LaneHints := .node 2201573441540 [2,8] residueSplitUniformBenchRoot10R049P01HintChunk15 residueSplitUniformBenchRoot10R049P01HintChunk16
private def residueSplitUniformBenchRoot10R049P01HintChunk18 : LaneHints := (.node 2201707675653 [1] (.node 2201707659272 [3,7] (.node 2201707659266 [5] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty)) (.node 2201707667464 [6] (.node 2201707667461 [2,28,22] (.node 2201707667458 [7] .empty .empty) .empty) (.node 2201707675650 [41,44,33,45] .empty .empty))) (.node 2201774727169 [11] (.node 2201774718980 [3,12] (.node 2201774718977 [0] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774727175 [30,13] (.node 2201774727172 [10] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk19 : LaneHints := (.node 2201908936706 [4] (.node 2201774768132 [1] (.node 2201774751751 [30,13] (.node 2201774751748 [10] (.node 2201774751745 [11] .empty .empty) .empty) (.node 2201774768129 [2,8] .empty .empty)) (.node 2201774776324 [10] (.node 2201774776321 [11] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774776327 [30,13] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [0] (.node 2201908936712 [5] (.node 2201908936709 [27] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953096 [28,43,22] (.node 2201908953093 [3,7] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908961282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk20 : LaneHints := .node 2201774743559 [25,12] residueSplitUniformBenchRoot10R049P01HintChunk18 residueSplitUniformBenchRoot10R049P01HintChunk19
private def residueSplitUniformBenchRoot10R049P01HintChunk21 : LaneHints := .node 2201707651074 [5] residueSplitUniformBenchRoot10R049P01HintChunk17 residueSplitUniformBenchRoot10R049P01HintChunk20
private def residueSplitUniformBenchRoot10R049P01HintChunk22 : LaneHints := (.node 2201908985864 [4] (.node 2201908977666 [2,7] (.node 2201908969477 [4] (.node 2201908969474 [0] (.node 2201908961288 [27] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985858 [27] (.node 2201908977672 [6] (.node 2201908977669 [3,8,22] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201909002245 [6] (.node 2201908994056 [1] (.node 2201908994053 [3,8,46,25,12] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002242 [2,32] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1] (.node 2201909002248 [7] .empty .empty) .empty) (.node 2201976045575 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976070151 [1] (.node 2201976070145 [0] (.node 2201976061959 [10] (.node 2201976061956 [11] .empty .empty) .empty) (.node 2201976070148 [25,12] .empty .empty)) (.node 2201976086535 [10] (.node 2201976086532 [11] (.node 2201976086529 [3,8] .empty .empty) .empty) (.node 2201976094721 [3,12] .empty .empty))) (.node 2202110263298 [4] (.node 2201976111108 [11] (.node 2201976111105 [3,8] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111111 [10] .empty .empty)) (.node 2202110271490 [3,7] (.node 2202110263304 [5] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110271493 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk24 : LaneHints := .node 2201976061953 [3,8] residueSplitUniformBenchRoot10R049P01HintChunk22 residueSplitUniformBenchRoot10R049P01HintChunk23
private def residueSplitUniformBenchRoot10R049P01HintChunk25 : LaneHints := (.node 2202110304258 [1] (.node 2202110287877 [5] (.node 2202110279688 [5] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [6] .empty .empty)) (.node 2202110296069 [7] (.node 2202110296066 [6] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296072 [2,22] .empty .empty))) (.node 2202110312456 [6] (.node 2202110312450 [5] (.node 2202110304264 [2,33,25,12] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320648 [2,7] (.node 2202110320645 [6] (.node 2202110320642 [3,28,8] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk26 : LaneHints := (.node 2202177396743 [1] (.node 2202177380353 [10] (.node 2202177372164 [1] (.node 2202177372161 [42,12] (.node 2202110328840 [4] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177380359 [11] (.node 2202177380356 [2,13] .empty .empty) .empty) (.node 2202177396740 [2,8] .empty .empty))) (.node 2202177421316 [0] (.node 2202177404935 [11] (.node 2202177404932 [2,13] (.node 2202177404929 [10] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429508 [2,13] (.node 2202177429505 [10] (.node 2202177421319 [3,12] .empty .empty) .empty) (.node 2202177429511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R049P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot10R049P01HintChunk25 residueSplitUniformBenchRoot10R049P01HintChunk26
private def residueSplitUniformBenchRoot10R049P01HintChunk28 : LaneHints := .node 2202110271496 [6] residueSplitUniformBenchRoot10R049P01HintChunk24 residueSplitUniformBenchRoot10R049P01HintChunk27
private def residueSplitUniformBenchRoot10R049P01HintChunk29 : LaneHints := .node 2201908961285 [4] residueSplitUniformBenchRoot10R049P01HintChunk21 residueSplitUniformBenchRoot10R049P01HintChunk28
private def residueSplitUniformBenchRoot10R049P01HintChunk30 : LaneHints := .node 2201506332677 [5] residueSplitUniformBenchRoot10R049P01HintChunk14 residueSplitUniformBenchRoot10R049P01HintChunk29
def residueSplitUniformBenchRoot10R049P01Hints : LaneHints := residueSplitUniformBenchRoot10R049P01HintChunk30
theorem residueSplitUniformBenchRoot10R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R049P01Atoms residueSplitUniformBenchRoot10R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R049P01Atoms residueSplitUniformBenchRoot10R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R049P01Boxes : List Rect := [⟨20480,22528,133120,135168⟩]
theorem residueSplitUniformBenchRoot10R049P01Packet : PacketClaim residueSplitUniformBenchRoot10R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R049P01Shots residueSplitUniformBenchRoot10R049P01Atoms residueSplitUniformBenchRoot10R049P01Same residueSplitUniformBenchRoot10R049P01Hints 2
    residueSplitUniformBenchRoot10R049P01Even residueSplitUniformBenchRoot10R049P01Odd residueSplitUniformBenchRoot10R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,133120,135168⟩)
  | _ => false
private theorem rootShard10R049leaf (p : Nat) (box : Rect) (h : rootShard10R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R049restrict _ _ residueSplitUniformBenchRoot10R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R049tree : GridQuad := (.leaf 0)
theorem rootShard10R049Sound (i j : Nat) (h : (gridSquare 20480 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R049leaf p box h) a b hin)
    rootShard10R049tree (by decide +kernel) h
#print axioms rootShard10R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R049 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary12R049 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R049P01Shot0,residueSplitUniformBenchRoot12R049P01Shot11,residueSplitUniformBenchRoot12R049P01Shot12,residueSplitUniformBenchRoot12R049P01Shot8,residueSplitUniformBenchRoot12R049P01Shot9,residueSplitUniformBenchRoot12R049P01Shot14,residueSplitUniformBenchRoot12R049P01Shot10,residueSplitUniformBenchRoot12R049P01Shot17,residueSplitUniformBenchRoot12R049P01Shot20,residueSplitUniformBenchRoot12R049P01Shot38,residueSplitUniformBenchRoot12R049P01Shot44,residueSplitUniformBenchRoot12R049P01Shot13,residueSplitUniformBenchRoot12R049P01Shot15,residueSplitUniformBenchRoot12R049P01Shot18,residueSplitUniformBenchRoot12R049P01Shot19,residueSplitUniformBenchRoot12R049P01Shot24,residueSplitUniformBenchRoot12R049P01Shot30,residueSplitUniformBenchRoot12R049P01Shot37,residueSplitUniformBenchRoot12R049P01Shot43,residueSplitUniformBenchRoot12R049P01Shot16,residueSplitUniformBenchRoot12R049P01Shot21,residueSplitUniformBenchRoot12R049P01Shot22,residueSplitUniformBenchRoot12R049P01Shot28,residueSplitUniformBenchRoot12R049P01Shot29,residueSplitUniformBenchRoot12R049P01Shot31,residueSplitUniformBenchRoot12R049P01Shot32,residueSplitUniformBenchRoot12R049P01Shot42,residueSplitUniformBenchRoot12R049P01Shot1,residueSplitUniformBenchRoot12R049P01Shot2,residueSplitUniformBenchRoot12R049P01Shot3,residueSplitUniformBenchRoot12R049P01Shot4,residueSplitUniformBenchRoot12R049P01Shot5,residueSplitUniformBenchRoot12R049P01Shot6,residueSplitUniformBenchRoot12R049P01Shot7,residueSplitUniformBenchRoot12R049P01Shot23,residueSplitUniformBenchRoot12R049P01Shot25,residueSplitUniformBenchRoot12R049P01Shot26,residueSplitUniformBenchRoot12R049P01Shot27,residueSplitUniformBenchRoot12R049P01Shot34,residueSplitUniformBenchRoot12R049P01Shot35,residueSplitUniformBenchRoot12R049P01Shot39,residueSplitUniformBenchRoot12R049P01Shot41,residueSplitUniformBenchRoot12R049P01Shot45]
def residueSplitUniformBenchRoot12R049P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R049P01Same : residueSplitUniformBenchRoot12R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R049P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7,9] (.node 1101524893696 [3] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7,9] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [7,9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [3] (.node 1101659111426 [10] (.node 1101659111425 [7,9] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7,9] .empty .empty) (.node 1101659127809 [7,9] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [10] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7,9] .empty .empty)) (.node 1101726228482 [7,9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot12R049P01HintChunk0 residueSplitUniformBenchRoot12R049P01HintChunk1
private def residueSplitUniformBenchRoot12R049P01HintChunk3 : LaneHints := (.node 1101860438017 [7,9] (.node 1101793337345 [3] (.node 1101793329153 [18] (.node 1101793329152 [3] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [3] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [7,9] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk4 : LaneHints := (.node 2201103646728 [5] (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [12] .empty .empty) (.node 2201103638530 [20,21,25] .empty .empty)) (.node 2201103646722 [13,8] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [12] .empty .empty)) (.node 2201103663112 [20,21,25] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [13,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot12R049P01HintChunk3 residueSplitUniformBenchRoot12R049P01HintChunk4
private def residueSplitUniformBenchRoot12R049P01HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot12R049P01HintChunk2 residueSplitUniformBenchRoot12R049P01HintChunk5
private def residueSplitUniformBenchRoot12R049P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [5] .empty .empty))) (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103695880 [26] .empty .empty) (.node 2201304956933 [19] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [26] .empty .empty) (.node 2201304965128 [14,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk8 : LaneHints := (.node 2201304989704 [5] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [8] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305006088 [19] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk9 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot12R049P01HintChunk7 residueSplitUniformBenchRoot12R049P01HintChunk8
private def residueSplitUniformBenchRoot12R049P01HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [12] (.node 2201305014280 [14,23] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [5] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [14,23] .empty .empty) (.node 2201506299912 [13,8] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506324488 [13,22] (.node 2201506324482 [5] (.node 2201506316296 [41,42] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [14,8] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [5] .empty .empty) (.node 2201707610117 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot12R049P01HintChunk10 residueSplitUniformBenchRoot12R049P01HintChunk11
private def residueSplitUniformBenchRoot12R049P01HintChunk13 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot12R049P01HintChunk9 residueSplitUniformBenchRoot12R049P01HintChunk12
private def residueSplitUniformBenchRoot12R049P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot12R049P01HintChunk6 residueSplitUniformBenchRoot12R049P01HintChunk13
private def residueSplitUniformBenchRoot12R049P01HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [26] (.node 2201707618309 [0] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642885 [0] (.node 2201707642882 [13,22] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651080 [20,21,25] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk16 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [5] (.node 2201707667458 [13,8] (.node 2201707659272 [12] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [20,21,25] .empty .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [2] (.node 2201908936709 [19] .empty .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908953090 [5] (.node 2201908944904 [1] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot12R049P01HintChunk15 residueSplitUniformBenchRoot12R049P01HintChunk16
private def residueSplitUniformBenchRoot12R049P01HintChunk18 : LaneHints := (.node 2201908977672 [5] (.node 2201908969477 [0] (.node 2201908961288 [19] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977666 [8] (.node 2201908969480 [12] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk19 : LaneHints := (.node 2202110279682 [1] (.node 2202110263304 [2] (.node 2202110263298 [0] (.node 2201909002248 [14,8] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [14,8] .empty .empty) (.node 2202110271496 [5] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296066 [5] (.node 2202110287880 [1] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk20 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot12R049P01HintChunk18 residueSplitUniformBenchRoot12R049P01HintChunk19
private def residueSplitUniformBenchRoot12R049P01HintChunk21 : LaneHints := .node 2201908953096 [14,23] residueSplitUniformBenchRoot12R049P01HintChunk17 residueSplitUniformBenchRoot12R049P01HintChunk20
private def residueSplitUniformBenchRoot12R049P01HintChunk22 : LaneHints := (.node 2202110320648 [13,8] (.node 2202110312453 [1] (.node 2202110304264 [41,42] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [14,23] (.node 2202110312456 [5] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 3301017919499 [6] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3301017919490 [4] .empty .empty)) (.node 3301017993218 [4] (.node 3301017919508 [11] .empty .empty) (.node 3301017993227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk23 : LaneHints := (.node 3301622030347 [4] (.node 3301621956610 [11] (.node 3301018066955 [6] (.node 3301018066946 [4] .empty .empty) (.node 3301018066964 [15,16] .empty .empty)) (.node 3301621956628 [15,17] (.node 3301621956619 [4] .empty .empty) (.node 3301622030338 [16,24] .empty .empty))) (.node 3301622104084 [11] (.node 3301622104066 [16,24] (.node 3301622030356 [15,17] .empty .empty) (.node 3301622104075 [4] .empty .empty)) (.node 3302225879051 [6] (.node 3302225879042 [17,40] .empty .empty) (.node 3302225879060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk24 : LaneHints := .node 3301017993236 [15,16] residueSplitUniformBenchRoot12R049P01HintChunk22 residueSplitUniformBenchRoot12R049P01HintChunk23
private def residueSplitUniformBenchRoot12R049P01HintChunk25 : LaneHints := (.node 3302829989890 [4] (.node 3302226026516 [4] (.node 3302226026498 [11] (.node 3302225952788 [4] (.node 3302225952779 [6] .empty .empty) .empty) (.node 3302226026507 [6] .empty .empty)) (.node 3302829916171 [6] (.node 3302829916162 [4] .empty .empty) (.node 3302829916180 [15,16] .empty .empty))) (.node 3302830063627 [6] (.node 3302829989908 [15,16] (.node 3302829989899 [6] .empty .empty) (.node 3302830063618 [4] .empty .empty)) (.node 3303433838594 [16,24] (.node 3302830063636 [11] .empty .empty) (.node 3303433838603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk26 : LaneHints := (.node 3304037875723 [6] (.node 3303433986050 [11] (.node 3303433912331 [4] (.node 3303433912322 [16,24] .empty .empty) (.node 3303433912340 [15,17] .empty .empty)) (.node 3303433986068 [15,17] (.node 3303433986059 [4] .empty .empty) (.node 3304037875714 [11] .empty .empty))) (.node 3304037949460 [4] (.node 3304037949442 [38,39,17] (.node 3304037875732 [4] .empty .empty) (.node 3304037949451 [6] .empty .empty)) (.node 3304038023179 [6] (.node 3304038023170 [17,40] .empty .empty) (.node 3304038023188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R049P01HintChunk27 : LaneHints := .node 3303433838612 [11] residueSplitUniformBenchRoot12R049P01HintChunk25 residueSplitUniformBenchRoot12R049P01HintChunk26
private def residueSplitUniformBenchRoot12R049P01HintChunk28 : LaneHints := .node 3302225952770 [38,39,17] residueSplitUniformBenchRoot12R049P01HintChunk24 residueSplitUniformBenchRoot12R049P01HintChunk27
private def residueSplitUniformBenchRoot12R049P01HintChunk29 : LaneHints := .node 2202110296072 [13,22] residueSplitUniformBenchRoot12R049P01HintChunk21 residueSplitUniformBenchRoot12R049P01HintChunk28
private def residueSplitUniformBenchRoot12R049P01HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot12R049P01HintChunk14 residueSplitUniformBenchRoot12R049P01HintChunk29
def residueSplitUniformBenchRoot12R049P01Hints : LaneHints := residueSplitUniformBenchRoot12R049P01HintChunk30
theorem residueSplitUniformBenchRoot12R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R049P01Atoms residueSplitUniformBenchRoot12R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R049P01Atoms residueSplitUniformBenchRoot12R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R049P01Boxes : List Rect := [⟨24576,26624,133120,135168⟩]
theorem residueSplitUniformBenchRoot12R049P01Packet : PacketClaim residueSplitUniformBenchRoot12R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R049P01Shots residueSplitUniformBenchRoot12R049P01Atoms residueSplitUniformBenchRoot12R049P01Same residueSplitUniformBenchRoot12R049P01Hints 3
    residueSplitUniformBenchRoot12R049P01Even residueSplitUniformBenchRoot12R049P01Odd residueSplitUniformBenchRoot12R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,133120,135168⟩)
  | _ => false
private theorem rootShard12R049leaf (p : Nat) (box : Rect) (h : rootShard12R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R049restrict _ _ residueSplitUniformBenchRoot12R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R049tree : GridQuad := (.leaf 0)
theorem rootShard12R049Sound (i j : Nat) (h : (gridSquare 24576 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R049leaf p box h) a b hin)
    rootShard12R049tree (by decide +kernel) h
#print axioms rootShard12R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R049 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R049 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R049P01Shot11,residueSplitUniformBenchRoot20R049P01Shot1,residueSplitUniformBenchRoot20R049P01Shot12,residueSplitUniformBenchRoot20R049P01Shot0,residueSplitUniformBenchRoot20R049P01Shot9,residueSplitUniformBenchRoot20R049P01Shot10,residueSplitUniformBenchRoot20R049P01Shot13,residueSplitUniformBenchRoot20R049P01Shot17,residueSplitUniformBenchRoot20R049P01Shot24,residueSplitUniformBenchRoot20R049P01Shot26,residueSplitUniformBenchRoot20R049P01Shot27,residueSplitUniformBenchRoot20R049P01Shot14,residueSplitUniformBenchRoot20R049P01Shot18,residueSplitUniformBenchRoot20R049P01Shot19,residueSplitUniformBenchRoot20R049P01Shot20,residueSplitUniformBenchRoot20R049P01Shot22,residueSplitUniformBenchRoot20R049P01Shot28,residueSplitUniformBenchRoot20R049P01Shot31,residueSplitUniformBenchRoot20R049P01Shot16,residueSplitUniformBenchRoot20R049P01Shot2,residueSplitUniformBenchRoot20R049P01Shot3,residueSplitUniformBenchRoot20R049P01Shot4,residueSplitUniformBenchRoot20R049P01Shot5,residueSplitUniformBenchRoot20R049P01Shot6,residueSplitUniformBenchRoot20R049P01Shot7,residueSplitUniformBenchRoot20R049P01Shot8,residueSplitUniformBenchRoot20R049P01Shot15,residueSplitUniformBenchRoot20R049P01Shot30]
def residueSplitUniformBenchRoot20R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R049P01Same : residueSplitUniformBenchRoot20R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R049P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [12] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [4] (.node 1101592018944 [3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119618 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot20R049P01HintChunk0 residueSplitUniformBenchRoot20R049P01HintChunk1
private def residueSplitUniformBenchRoot20R049P01HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [12] (.node 1101726220290 [5] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk4 : LaneHints := (.node 1101860446210 [4] (.node 1101860438018 [4] (.node 1101860438016 [3] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [5] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630344 [11] (.node 2201103630341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk5 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot20R049P01HintChunk3 residueSplitUniformBenchRoot20R049P01HintChunk4
private def residueSplitUniformBenchRoot20R049P01HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot20R049P01HintChunk2 residueSplitUniformBenchRoot20R049P01HintChunk5
private def residueSplitUniformBenchRoot20R049P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103638536 [1] (.node 2201103638533 [2] .empty .empty) (.node 2201103654914 [11] .empty .empty)) (.node 2201103663106 [2] (.node 2201103654920 [2] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679490 [2] (.node 2201103663112 [6] .empty .empty) (.node 2201103679493 [11] .empty .empty)) (.node 2201103687685 [6] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [13,14,8,9,16] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [15,10] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [13,14,8,9,16] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201170796551 [10] (.node 2201170796548 [13,14,8,9,16] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk9 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot20R049P01HintChunk7 residueSplitUniformBenchRoot20R049P01HintChunk8
private def residueSplitUniformBenchRoot20R049P01HintChunk10 : LaneHints := (.node 2201304997893 [6] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk11 : LaneHints := (.node 2201372106759 [8,9,10] (.node 2201372082183 [15,8,9,10] (.node 2201372082177 [7] (.node 2201305022472 [6] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [7] .empty .empty) .empty)) (.node 2201372131335 [8,9,10] (.node 2201372131332 [0] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot20R049P01HintChunk10 residueSplitUniformBenchRoot20R049P01HintChunk11
private def residueSplitUniformBenchRoot20R049P01HintChunk13 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot20R049P01HintChunk9 residueSplitUniformBenchRoot20R049P01HintChunk12
private def residueSplitUniformBenchRoot20R049P01HintChunk14 : LaneHints := .node 2201103638530 [6] residueSplitUniformBenchRoot20R049P01HintChunk6 residueSplitUniformBenchRoot20R049P01HintChunk13
private def residueSplitUniformBenchRoot20R049P01HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [18] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [1] (.node 2201506316293 [2] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [2] (.node 2201506332680 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [7] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [15,17] .empty .empty)) (.node 2201573425156 [27,17] (.node 2201573425153 [7] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [17] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk17 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot20R049P01HintChunk15 residueSplitUniformBenchRoot20R049P01HintChunk16
private def residueSplitUniformBenchRoot20R049P01HintChunk18 : LaneHints := (.node 2201707651074 [2] (.node 2201707634690 [2] (.node 2201707626501 [6] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [11] .empty .empty) .empty)) (.node 2201707659266 [11] (.node 2201707651080 [6] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [2] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk19 : LaneHints := (.node 2201774759940 [13,14,8,9,16] (.node 2201774735364 [13,14,8,9,16] (.node 2201707675656 [1] (.node 2201707675653 [2] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [10] .empty .empty) .empty)) (.node 2201774784516 [13,14,8,9,16] (.node 2201774784513 [0] (.node 2201774759943 [10] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201774784519 [15,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk20 : LaneHints := .node 2201707675650 [6] residueSplitUniformBenchRoot20R049P01HintChunk18 residueSplitUniformBenchRoot20R049P01HintChunk19
private def residueSplitUniformBenchRoot20R049P01HintChunk21 : LaneHints := .node 2201707610120 [11] residueSplitUniformBenchRoot20R049P01HintChunk17 residueSplitUniformBenchRoot20R049P01HintChunk20
private def residueSplitUniformBenchRoot20R049P01HintChunk22 : LaneHints := (.node 2201908961288 [0] (.node 2201908944904 [6] (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969477 [6] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976053767 [8,9,10] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [7] (.node 2201976078343 [8,9,10] .empty .empty) .empty) (.node 2202110263298 [26] (.node 2201976102919 [15,8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk24 : LaneHints := .node 2201908994050 [6] residueSplitUniformBenchRoot20R049P01HintChunk22 residueSplitUniformBenchRoot20R049P01HintChunk23
private def residueSplitUniformBenchRoot20R049P01HintChunk25 : LaneHints := (.node 2202110287880 [18] (.node 2202110279688 [0] (.node 2202110279682 [2] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [18] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk26 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [7] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [17] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [0] (.node 2202177413124 [27,17] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R049P01HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot20R049P01HintChunk25 residueSplitUniformBenchRoot20R049P01HintChunk26
private def residueSplitUniformBenchRoot20R049P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot20R049P01HintChunk24 residueSplitUniformBenchRoot20R049P01HintChunk27
private def residueSplitUniformBenchRoot20R049P01HintChunk29 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot20R049P01HintChunk21 residueSplitUniformBenchRoot20R049P01HintChunk28
private def residueSplitUniformBenchRoot20R049P01HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot20R049P01HintChunk14 residueSplitUniformBenchRoot20R049P01HintChunk29
def residueSplitUniformBenchRoot20R049P01Hints : LaneHints := residueSplitUniformBenchRoot20R049P01HintChunk30
theorem residueSplitUniformBenchRoot20R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R049P01Atoms residueSplitUniformBenchRoot20R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R049P01Atoms residueSplitUniformBenchRoot20R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R049P01Boxes : List Rect := [⟨40960,43008,133120,135168⟩]
theorem residueSplitUniformBenchRoot20R049P01Packet : PacketClaim residueSplitUniformBenchRoot20R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R049P01Shots residueSplitUniformBenchRoot20R049P01Atoms residueSplitUniformBenchRoot20R049P01Same residueSplitUniformBenchRoot20R049P01Hints 2
    residueSplitUniformBenchRoot20R049P01Even residueSplitUniformBenchRoot20R049P01Odd residueSplitUniformBenchRoot20R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,133120,135168⟩)
  | _ => false
private theorem rootShard20R049leaf (p : Nat) (box : Rect) (h : rootShard20R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R049restrict _ _ residueSplitUniformBenchRoot20R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R049tree : GridQuad := (.leaf 0)
theorem rootShard20R049Sound (i j : Nat) (h : (gridSquare 40960 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R049leaf p box h) a b hin)
    rootShard20R049tree (by decide +kernel) h
#print axioms rootShard20R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R049 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R049 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R049 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R049P01Shot11,residueSplitUniformBenchRoot21R049P01Shot1,residueSplitUniformBenchRoot21R049P01Shot0,residueSplitUniformBenchRoot21R049P01Shot9,residueSplitUniformBenchRoot21R049P01Shot10,residueSplitUniformBenchRoot21R049P01Shot12,residueSplitUniformBenchRoot21R049P01Shot13,residueSplitUniformBenchRoot21R049P01Shot14,residueSplitUniformBenchRoot21R049P01Shot17,residueSplitUniformBenchRoot21R049P01Shot23,residueSplitUniformBenchRoot21R049P01Shot25,residueSplitUniformBenchRoot21R049P01Shot15,residueSplitUniformBenchRoot21R049P01Shot18,residueSplitUniformBenchRoot21R049P01Shot19,residueSplitUniformBenchRoot21R049P01Shot21,residueSplitUniformBenchRoot21R049P01Shot26,residueSplitUniformBenchRoot21R049P01Shot30,residueSplitUniformBenchRoot21R049P01Shot27,residueSplitUniformBenchRoot21R049P01Shot28,residueSplitUniformBenchRoot21R049P01Shot29,residueSplitUniformBenchRoot21R049P01Shot31,residueSplitUniformBenchRoot21R049P01Shot2,residueSplitUniformBenchRoot21R049P01Shot3,residueSplitUniformBenchRoot21R049P01Shot4,residueSplitUniformBenchRoot21R049P01Shot5,residueSplitUniformBenchRoot21R049P01Shot6,residueSplitUniformBenchRoot21R049P01Shot7,residueSplitUniformBenchRoot21R049P01Shot8,residueSplitUniformBenchRoot21R049P01Shot16]
def residueSplitUniformBenchRoot21R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R049P01Same : residueSplitUniformBenchRoot21R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R049P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [12] (.node 2080374784 [21,22,23,24,25,26,27] (.node 2013265920 [21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [2] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [18,19,20] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk2 : LaneHints := .node 1101592002562 [18,19,20] residueSplitUniformBenchRoot21R049P01HintChunk0 residueSplitUniformBenchRoot21R049P01HintChunk1
private def residueSplitUniformBenchRoot21R049P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [12] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [12] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot21R049P01HintChunk3 residueSplitUniformBenchRoot21R049P01HintChunk4
private def residueSplitUniformBenchRoot21R049P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot21R049P01HintChunk2 residueSplitUniformBenchRoot21R049P01HintChunk5
private def residueSplitUniformBenchRoot21R049P01HintChunk7 : LaneHints := (.node 2201103654917 [1] (.node 2201103638533 [5] (.node 2201103630344 [11] (.node 2201103630341 [6] .empty .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103654914 [11] (.node 2201103638536 [1] .empty .empty) .empty)) (.node 2201103663112 [7] (.node 2201103663106 [5] (.node 2201103654920 [6] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk8 : LaneHints := (.node 2201170771969 [0] (.node 2201170747393 [0] (.node 2201103687685 [7] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201170747399 [14,10] (.node 2201170747396 [13,9,15] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170771975 [10] (.node 2201170771972 [13,9,15] .empty .empty) .empty) (.node 2201170796551 [10] (.node 2201170796548 [13,9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk9 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot21R049P01HintChunk7 residueSplitUniformBenchRoot21R049P01HintChunk8
private def residueSplitUniformBenchRoot21R049P01HintChunk10 : LaneHints := (.node 2201304981509 [1] (.node 2201304973317 [0] (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304981512 [6] .empty .empty) (.node 2201304997893 [7] .empty .empty)) (.node 2201305006085 [6] (.node 2201305006082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk11 : LaneHints := (.node 2201372106753 [8] (.node 2201372082177 [8] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201372082183 [14,9,10] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372131329 [8] (.node 2201372106759 [9,10] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131335 [9,10] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk12 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot21R049P01HintChunk10 residueSplitUniformBenchRoot21R049P01HintChunk11
private def residueSplitUniformBenchRoot21R049P01HintChunk13 : LaneHints := .node 2201304956930 [6] residueSplitUniformBenchRoot21R049P01HintChunk9 residueSplitUniformBenchRoot21R049P01HintChunk12
private def residueSplitUniformBenchRoot21R049P01HintChunk14 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot21R049P01HintChunk6 residueSplitUniformBenchRoot21R049P01HintChunk13
private def residueSplitUniformBenchRoot21R049P01HintChunk15 : LaneHints := (.node 2201506308101 [17] (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [0] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk16 : LaneHints := (.node 2201573425153 [8] (.node 2201573400577 [8] (.node 2201506340869 [1] (.node 2201506340866 [5] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [14,16] .empty .empty) .empty)) (.node 2201573449729 [8] (.node 2201573425159 [0] (.node 2201573425156 [16] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk17 : LaneHints := .node 2201506332680 [17] residueSplitUniformBenchRoot21R049P01HintChunk15 residueSplitUniformBenchRoot21R049P01HintChunk16
private def residueSplitUniformBenchRoot21R049P01HintChunk18 : LaneHints := (.node 2201707634693 [11] (.node 2201707626501 [7] (.node 2201707610120 [11] (.node 2201707610117 [6] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707651080 [7] (.node 2201707651074 [5] (.node 2201707634696 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk19 : LaneHints := (.node 2201774759937 [0] (.node 2201774735361 [0] (.node 2201707675653 [5] (.node 2201707675650 [7] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [13,9,15] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [10] (.node 2201774759940 [13,9,15] .empty .empty) .empty) (.node 2201774784519 [14,10] (.node 2201774784516 [13,9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk20 : LaneHints := .node 2201707659272 [6] residueSplitUniformBenchRoot21R049P01HintChunk18 residueSplitUniformBenchRoot21R049P01HintChunk19
private def residueSplitUniformBenchRoot21R049P01HintChunk21 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot21R049P01HintChunk17 residueSplitUniformBenchRoot21R049P01HintChunk20
private def residueSplitUniformBenchRoot21R049P01HintChunk22 : LaneHints := (.node 2201908961285 [6] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908961282 [1] (.node 2201908944904 [7] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [7] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk23 : LaneHints := (.node 2201976078337 [8] (.node 2201976053761 [8] (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [9,10] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102913 [8] (.node 2201976078343 [9,10] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102919 [14,9,10] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk24 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot21R049P01HintChunk22 residueSplitUniformBenchRoot21R049P01HintChunk23
private def residueSplitUniformBenchRoot21R049P01HintChunk25 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110287880 [17] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312453 [17] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk26 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [8] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [16] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413127 [0] (.node 2202177413124 [16] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R049P01HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot21R049P01HintChunk25 residueSplitUniformBenchRoot21R049P01HintChunk26
private def residueSplitUniformBenchRoot21R049P01HintChunk28 : LaneHints := .node 2202110263298 [28] residueSplitUniformBenchRoot21R049P01HintChunk24 residueSplitUniformBenchRoot21R049P01HintChunk27
private def residueSplitUniformBenchRoot21R049P01HintChunk29 : LaneHints := .node 2201908936706 [6] residueSplitUniformBenchRoot21R049P01HintChunk21 residueSplitUniformBenchRoot21R049P01HintChunk28
private def residueSplitUniformBenchRoot21R049P01HintChunk30 : LaneHints := .node 2201506283522 [28] residueSplitUniformBenchRoot21R049P01HintChunk14 residueSplitUniformBenchRoot21R049P01HintChunk29
def residueSplitUniformBenchRoot21R049P01Hints : LaneHints := residueSplitUniformBenchRoot21R049P01HintChunk30
theorem residueSplitUniformBenchRoot21R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R049P01Atoms residueSplitUniformBenchRoot21R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R049P01Atoms residueSplitUniformBenchRoot21R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R049P01Boxes : List Rect := [⟨43008,45056,133120,135168⟩]
theorem residueSplitUniformBenchRoot21R049P01Packet : PacketClaim residueSplitUniformBenchRoot21R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R049P01Shots residueSplitUniformBenchRoot21R049P01Atoms residueSplitUniformBenchRoot21R049P01Same residueSplitUniformBenchRoot21R049P01Hints 2
    residueSplitUniformBenchRoot21R049P01Even residueSplitUniformBenchRoot21R049P01Odd residueSplitUniformBenchRoot21R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,133120,135168⟩)
  | _ => false
private theorem rootShard21R049leaf (p : Nat) (box : Rect) (h : rootShard21R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R049restrict _ _ residueSplitUniformBenchRoot21R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R049tree : GridQuad := (.leaf 0)
theorem rootShard21R049Sound (i j : Nat) (h : (gridSquare 43008 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R049leaf p box h) a b hin)
    rootShard21R049tree (by decide +kernel) h
#print axioms rootShard21R049Sound
end Tetrahedral.Stage3
