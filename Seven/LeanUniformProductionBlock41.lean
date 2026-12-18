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
private theorem uniformPeriodProductionBinary17R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary17R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary17R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R047P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R047P01Shot13,residueSplitUniformBenchRoot17R047P01Shot14,residueSplitUniformBenchRoot17R047P01Shot15,residueSplitUniformBenchRoot17R047P01Shot16,residueSplitUniformBenchRoot17R047P01Shot23,residueSplitUniformBenchRoot17R047P01Shot0,residueSplitUniformBenchRoot17R047P01Shot1,residueSplitUniformBenchRoot17R047P01Shot24,residueSplitUniformBenchRoot17R047P01Shot31,residueSplitUniformBenchRoot17R047P01Shot34,residueSplitUniformBenchRoot17R047P01Shot9,residueSplitUniformBenchRoot17R047P01Shot10,residueSplitUniformBenchRoot17R047P01Shot22,residueSplitUniformBenchRoot17R047P01Shot33,residueSplitUniformBenchRoot17R047P01Shot12,residueSplitUniformBenchRoot17R047P01Shot11,residueSplitUniformBenchRoot17R047P01Shot18,residueSplitUniformBenchRoot17R047P01Shot19,residueSplitUniformBenchRoot17R047P01Shot30,residueSplitUniformBenchRoot17R047P01Shot37,residueSplitUniformBenchRoot17R047P01Shot32,residueSplitUniformBenchRoot17R047P01Shot36,residueSplitUniformBenchRoot17R047P01Shot2,residueSplitUniformBenchRoot17R047P01Shot3,residueSplitUniformBenchRoot17R047P01Shot4,residueSplitUniformBenchRoot17R047P01Shot5,residueSplitUniformBenchRoot17R047P01Shot6,residueSplitUniformBenchRoot17R047P01Shot7,residueSplitUniformBenchRoot17R047P01Shot8,residueSplitUniformBenchRoot17R047P01Shot25,residueSplitUniformBenchRoot17R047P01Shot27,residueSplitUniformBenchRoot17R047P01Shot28,residueSplitUniformBenchRoot17R047P01Shot29,residueSplitUniformBenchRoot17R047P01Shot38]
def residueSplitUniformBenchRoot17R047P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot17R047P01Same : residueSplitUniformBenchRoot17R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R047P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010752 [5] (.node 1101592002562 [29] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [5] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk1 : LaneHints := (.node 1101726236673 [15] (.node 1101726220289 [10] (.node 1101659127809 [14] (.node 1101659127808 [5] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [5] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337345 [10] (.node 1101793329153 [15] (.node 1101793329152 [5] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [29] .empty .empty) .empty)) (.node 1101793345537 [15] (.node 1101793345536 [5] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk2 : LaneHints := .node 1101659119617 [33] residueSplitUniformBenchRoot17R047P01HintChunk0 residueSplitUniformBenchRoot17R047P01HintChunk1
private def residueSplitUniformBenchRoot17R047P01HintChunk3 : LaneHints := (.node 2201103663109 [6] (.node 1101860454401 [33] (.node 1101860446209 [14] (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201103638533 [16] (.node 2201103638530 [17] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103663106 [16] (.node 2201103638536 [6] .empty .empty) .empty))) (.node 2201170747399 [12] (.node 2201103687685 [17] (.node 2201103687682 [6] (.node 2201103663112 [11] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103687688 [11] .empty .empty) .empty)) (.node 2201170771975 [12] (.node 2201170771972 [18] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk4 : LaneHints := (.node 2201372106753 [18] (.node 2201304997896 [11] (.node 2201304973320 [6] (.node 2201304973317 [1] (.node 2201304973314 [17] .empty .empty) .empty) (.node 2201304997893 [17] (.node 2201304997890 [6] .empty .empty) .empty)) (.node 2201305022472 [11] (.node 2201305022469 [6] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372082183 [12] (.node 2201372082180 [1] .empty .empty) .empty))) (.node 2201506291717 [1] (.node 2201372131332 [1] (.node 2201372106759 [12] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201506291714 [6] (.node 2201372131335 [12] .empty .empty) .empty)) (.node 2201506316293 [16] (.node 2201506316290 [1] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506316296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk5 : LaneHints := .node 2201170796551 [12] residueSplitUniformBenchRoot17R047P01HintChunk3 residueSplitUniformBenchRoot17R047P01HintChunk4
private def residueSplitUniformBenchRoot17R047P01HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot17R047P01HintChunk2 residueSplitUniformBenchRoot17R047P01HintChunk5
private def residueSplitUniformBenchRoot17R047P01HintChunk7 : LaneHints := (.node 2201707626498 [6] (.node 2201573425153 [20] (.node 2201573400577 [20] (.node 2201506340872 [11] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [18] .empty .empty) .empty)) (.node 2201573449729 [18] (.node 2201573425159 [1] (.node 2201573425156 [21] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [21] .empty .empty) .empty))) (.node 2201707675650 [17] (.node 2201707651074 [16] (.node 2201707626504 [11] (.node 2201707626501 [17] .empty .empty) .empty) (.node 2201707651080 [11] (.node 2201707651077 [6] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201707675656 [6] (.node 2201707675653 [16] .empty .empty) .empty) (.node 2201774759937 [1] (.node 2201774735367 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk8 : LaneHints := (.node 2201908994056 [6] (.node 2201908944904 [11] (.node 2201774784519 [12] (.node 2201774784513 [1] (.node 2201774759943 [12] .empty .empty) .empty) (.node 2201908944901 [6] (.node 2201908944898 [1] .empty .empty) .empty)) (.node 2201908969480 [11] (.node 2201908969477 [17] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [17] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976078337 [18] (.node 2201976053767 [12] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078343 [12] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202110279685 [6] (.node 2202110279682 [16] (.node 2201976102919 [12] .empty .empty) .empty) (.node 2202110279688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk9 : LaneHints := .node 2201774759940 [18] residueSplitUniformBenchRoot17R047P01HintChunk7 residueSplitUniformBenchRoot17R047P01HintChunk8
private def residueSplitUniformBenchRoot17R047P01HintChunk10 : LaneHints := (.node 2202177437697 [20] (.node 2202177388545 [18] (.node 2202110328834 [6] (.node 2202110304264 [6] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110328840 [11] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 2202177413121 [20] (.node 2202177388551 [1] (.node 2202177388548 [21] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413124 [21] .empty .empty) .empty))) (.node 3300682424324 [2] (.node 3300682375172 [9] (.node 2202177437703 [1] (.node 2202177437700 [18] .empty .empty) .empty) (.node 3300682375190 [2] (.node 3300682375181 [0] .empty .empty) .empty)) (.node 3300682448900 [9] (.node 3300682424342 [3] (.node 3300682424333 [0] .empty .empty) .empty) (.node 3300682448909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk11 : LaneHints := (.node 3300883709971 [7] (.node 3300682522646 [2] (.node 3300682498070 [3] (.node 3300682498061 [0] (.node 3300682498052 [2] .empty .empty) .empty) (.node 3300682522637 [0] (.node 3300682522628 [9] .empty .empty) .empty)) (.node 3300682571798 [3] (.node 3300682571789 [0] (.node 3300682571780 [2] .empty .empty) .empty) (.node 3300883709962 [4] (.node 3300883709953 [0] .empty .empty) .empty))) (.node 3300883783699 [7] (.node 3300883759123 [9] (.node 3300883759114 [19] (.node 3300883759105 [0] .empty .empty) .empty) (.node 3300883783690 [4] (.node 3300883783681 [0] .empty .empty) .empty)) (.node 3300883832851 [9] (.node 3300883832842 [19] (.node 3300883832833 [0] .empty .empty) .empty) (.node 3300883857409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk12 : LaneHints := .node 3300682448918 [2] residueSplitUniformBenchRoot17R047P01HintChunk10 residueSplitUniformBenchRoot17R047P01HintChunk11
private def residueSplitUniformBenchRoot17R047P01HintChunk13 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot17R047P01HintChunk9 residueSplitUniformBenchRoot17R047P01HintChunk12
private def residueSplitUniformBenchRoot17R047P01HintChunk14 : LaneHints := .node 2201506340866 [16] residueSplitUniformBenchRoot17R047P01HintChunk6 residueSplitUniformBenchRoot17R047P01HintChunk13
private def residueSplitUniformBenchRoot17R047P01HintChunk15 : LaneHints := (.node 3301286436877 [2] (.node 3301286363149 [2] (.node 3300883906570 [19] (.node 3300883906561 [0] (.node 3300883857427 [7] .empty .empty) .empty) (.node 3301286363140 [0] (.node 3300883906579 [9] .empty .empty) .empty)) (.node 3301286412301 [13] (.node 3301286412292 [0] (.node 3301286363158 [7] .empty .empty) .empty) (.node 3301286436868 [0] (.node 3301286412310 [3] .empty .empty) .empty))) (.node 3301286510605 [2] (.node 3301286486029 [13] (.node 3301286486020 [0] (.node 3301286436886 [7] .empty .empty) .empty) (.node 3301286510596 [0] (.node 3301286486038 [3] .empty .empty) .empty)) (.node 3301286559757 [13] (.node 3301286559748 [0] (.node 3301286510614 [7] .empty .empty) .empty) (.node 3301487681537 [4] (.node 3301286559766 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk16 : LaneHints := (.node 3301487829002 [8] (.node 3301487755274 [8] (.node 3301487730698 [4] (.node 3301487730689 [9] (.node 3301487681555 [0] .empty .empty) .empty) (.node 3301487755265 [4] (.node 3301487730707 [0] .empty .empty) .empty)) (.node 3301487804426 [4] (.node 3301487804417 [9] (.node 3301487755283 [0] .empty .empty) .empty) (.node 3301487828993 [4] (.node 3301487804435 [0] .empty .empty) .empty))) (.node 3301890334733 [2] (.node 3301487878154 [4] (.node 3301487878145 [9] (.node 3301487829011 [0] .empty .empty) .empty) (.node 3301890334724 [3] (.node 3301487878163 [0] .empty .empty) .empty)) (.node 3301890383885 [3] (.node 3301890383876 [13] (.node 3301890334742 [0] .empty .empty) .empty) (.node 3301890383894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk17 : LaneHints := .node 3301487681546 [8] residueSplitUniformBenchRoot17R047P01HintChunk15 residueSplitUniformBenchRoot17R047P01HintChunk16
private def residueSplitUniformBenchRoot17R047P01HintChunk18 : LaneHints := (.node 3302091669505 [7] (.node 3301890482180 [3] (.node 3301890457604 [13] (.node 3301890408470 [0] (.node 3301890408461 [2] .empty .empty) .empty) (.node 3301890457622 [0] (.node 3301890457613 [3] .empty .empty) .empty)) (.node 3301890531332 [13] (.node 3301890482198 [0] (.node 3301890482189 [2] .empty .empty) .empty) (.node 3301890531350 [0] (.node 3301890531341 [3] .empty .empty) .empty))) (.node 3302091743233 [7] (.node 3302091718657 [4] (.node 3302091669523 [8] (.node 3302091669514 [0] .empty .empty) .empty) (.node 3302091718675 [8] (.node 3302091718666 [0] .empty .empty) .empty)) (.node 3302091792385 [4] (.node 3302091743251 [8] (.node 3302091743242 [0] .empty .empty) .empty) (.node 3302091792394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk19 : LaneHints := (.node 3302494371862 [2] (.node 3302091866131 [8] (.node 3302091816979 [8] (.node 3302091816970 [0] (.node 3302091816961 [7] .empty .empty) .empty) (.node 3302091866122 [0] (.node 3302091866113 [4] .empty .empty) .empty)) (.node 3302494322710 [3] (.node 3302494322701 [0] (.node 3302494322692 [2] .empty .empty) .empty) (.node 3302494371853 [0] (.node 3302494371844 [9] .empty .empty) .empty))) (.node 3302494445590 [2] (.node 3302494396438 [3] (.node 3302494396429 [0] (.node 3302494396420 [2] .empty .empty) .empty) (.node 3302494445581 [0] (.node 3302494445572 [9] .empty .empty) .empty)) (.node 3302494470166 [3] (.node 3302494470157 [0] (.node 3302494470148 [2] .empty .empty) .empty) (.node 3302494519300 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk20 : LaneHints := .node 3302091792403 [8] residueSplitUniformBenchRoot17R047P01HintChunk18 residueSplitUniformBenchRoot17R047P01HintChunk19
private def residueSplitUniformBenchRoot17R047P01HintChunk21 : LaneHints := .node 3301890408452 [3] residueSplitUniformBenchRoot17R047P01HintChunk17 residueSplitUniformBenchRoot17R047P01HintChunk20
private def residueSplitUniformBenchRoot17R047P01HintChunk22 : LaneHints := (.node 3302695763978 [4] (.node 3302695690250 [4] (.node 3302695641098 [19] (.node 3302695641089 [0] (.node 3302494519318 [2] .empty .empty) .empty) (.node 3302695690241 [0] (.node 3302695641107 [9] .empty .empty) .empty)) (.node 3302695714826 [19] (.node 3302695714817 [0] (.node 3302695690259 [7] .empty .empty) .empty) (.node 3302695763969 [0] (.node 3302695714835 [9] .empty .empty) .empty))) (.node 3302695837706 [4] (.node 3302695788554 [19] (.node 3302695788545 [0] (.node 3302695763987 [7] .empty .empty) .empty) (.node 3302695837697 [0] (.node 3302695788563 [9] .empty .empty) .empty)) (.node 3303098294285 [13] (.node 3303098294276 [0] (.node 3302695837715 [7] .empty .empty) .empty) (.node 3303098294294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk23 : LaneHints := (.node 3303098490884 [0] (.node 3303098417156 [0] (.node 3303098368004 [0] (.node 3303098343446 [7] (.node 3303098343437 [2] .empty .empty) .empty) (.node 3303098368022 [3] (.node 3303098368013 [13] .empty .empty) .empty)) (.node 3303098441732 [0] (.node 3303098417174 [7] (.node 3303098417165 [2] .empty .empty) .empty) (.node 3303098441750 [3] (.node 3303098441741 [13] .empty .empty) .empty))) (.node 3303299678209 [4] (.node 3303299629057 [9] (.node 3303098490902 [7] (.node 3303098490893 [2] .empty .empty) .empty) (.node 3303299629075 [0] (.node 3303299629066 [4] .empty .empty) .empty)) (.node 3303299702785 [9] (.node 3303299678227 [0] (.node 3303299678218 [8] .empty .empty) .empty) (.node 3303299702794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk24 : LaneHints := .node 3303098343428 [0] residueSplitUniformBenchRoot17R047P01HintChunk22 residueSplitUniformBenchRoot17R047P01HintChunk23
private def residueSplitUniformBenchRoot17R047P01HintChunk25 : LaneHints := (.node 3303702282262 [0] (.node 3303299776531 [0] (.node 3303299751955 [0] (.node 3303299751946 [8] (.node 3303299751937 [4] .empty .empty) .empty) (.node 3303299776522 [4] (.node 3303299776513 [9] .empty .empty) .empty)) (.node 3303299825683 [0] (.node 3303299825674 [8] (.node 3303299825665 [4] .empty .empty) .empty) (.node 3303702282253 [3] (.node 3303702282244 [13] .empty .empty) .empty))) (.node 3303702355990 [0] (.node 3303702331414 [0] (.node 3303702331405 [2] (.node 3303702331396 [3] .empty .empty) .empty) (.node 3303702355981 [3] (.node 3303702355972 [13] .empty .empty) .empty)) (.node 3303702405142 [0] (.node 3303702405133 [2] (.node 3303702405124 [3] .empty .empty) .empty) (.node 3303702429700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk26 : LaneHints := (.node 3303903674378 [0] (.node 3303903600650 [0] (.node 3303702478861 [2] (.node 3303702478852 [3] (.node 3303702429718 [0] .empty .empty) .empty) (.node 3303903600641 [4] (.node 3303702478870 [0] .empty .empty) .empty)) (.node 3303903649802 [0] (.node 3303903649793 [7] (.node 3303903600659 [8] .empty .empty) .empty) (.node 3303903674369 [4] (.node 3303903649811 [8] .empty .empty) .empty))) (.node 3303903748106 [0] (.node 3303903723530 [0] (.node 3303903723521 [7] (.node 3303903674387 [8] .empty .empty) .empty) (.node 3303903748097 [4] (.node 3303903723539 [8] .empty .empty) .empty)) (.node 3303903797258 [0] (.node 3303903797249 [7] (.node 3303903748115 [8] .empty .empty) .empty) (.node 3303903797267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P01HintChunk27 : LaneHints := .node 3303702429709 [3] residueSplitUniformBenchRoot17R047P01HintChunk25 residueSplitUniformBenchRoot17R047P01HintChunk26
private def residueSplitUniformBenchRoot17R047P01HintChunk28 : LaneHints := .node 3303299702803 [0] residueSplitUniformBenchRoot17R047P01HintChunk24 residueSplitUniformBenchRoot17R047P01HintChunk27
private def residueSplitUniformBenchRoot17R047P01HintChunk29 : LaneHints := .node 3302494519309 [0] residueSplitUniformBenchRoot17R047P01HintChunk21 residueSplitUniformBenchRoot17R047P01HintChunk28
private def residueSplitUniformBenchRoot17R047P01HintChunk30 : LaneHints := .node 3300883857418 [4] residueSplitUniformBenchRoot17R047P01HintChunk14 residueSplitUniformBenchRoot17R047P01HintChunk29
def residueSplitUniformBenchRoot17R047P01Hints : LaneHints := residueSplitUniformBenchRoot17R047P01HintChunk30
theorem residueSplitUniformBenchRoot17R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P01Atoms residueSplitUniformBenchRoot17R047P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P01Atoms residueSplitUniformBenchRoot17R047P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R047P02Shot12,residueSplitUniformBenchRoot17R047P02Shot1,residueSplitUniformBenchRoot17R047P02Shot15,residueSplitUniformBenchRoot17R047P02Shot16,residueSplitUniformBenchRoot17R047P02Shot17,residueSplitUniformBenchRoot17R047P02Shot24,residueSplitUniformBenchRoot17R047P02Shot13,residueSplitUniformBenchRoot17R047P02Shot14,residueSplitUniformBenchRoot17R047P02Shot18,residueSplitUniformBenchRoot17R047P02Shot19,residueSplitUniformBenchRoot17R047P02Shot20,residueSplitUniformBenchRoot17R047P02Shot25,residueSplitUniformBenchRoot17R047P02Shot0,residueSplitUniformBenchRoot17R047P02Shot9,residueSplitUniformBenchRoot17R047P02Shot30,residueSplitUniformBenchRoot17R047P02Shot29,residueSplitUniformBenchRoot17R047P02Shot41,residueSplitUniformBenchRoot17R047P02Shot10,residueSplitUniformBenchRoot17R047P02Shot11,residueSplitUniformBenchRoot17R047P02Shot21,residueSplitUniformBenchRoot17R047P02Shot22,residueSplitUniformBenchRoot17R047P02Shot28,residueSplitUniformBenchRoot17R047P02Shot31,residueSplitUniformBenchRoot17R047P02Shot40,residueSplitUniformBenchRoot17R047P02Shot43,residueSplitUniformBenchRoot17R047P02Shot26,residueSplitUniformBenchRoot17R047P02Shot23,residueSplitUniformBenchRoot17R047P02Shot32,residueSplitUniformBenchRoot17R047P02Shot42,residueSplitUniformBenchRoot17R047P02Shot50,residueSplitUniformBenchRoot17R047P02Shot2,residueSplitUniformBenchRoot17R047P02Shot3,residueSplitUniformBenchRoot17R047P02Shot4,residueSplitUniformBenchRoot17R047P02Shot5,residueSplitUniformBenchRoot17R047P02Shot6,residueSplitUniformBenchRoot17R047P02Shot7,residueSplitUniformBenchRoot17R047P02Shot8,residueSplitUniformBenchRoot17R047P02Shot33,residueSplitUniformBenchRoot17R047P02Shot34,residueSplitUniformBenchRoot17R047P02Shot36,residueSplitUniformBenchRoot17R047P02Shot37,residueSplitUniformBenchRoot17R047P02Shot39,residueSplitUniformBenchRoot17R047P02Shot49]
def residueSplitUniformBenchRoot17R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot17R047P02Same : residueSplitUniformBenchRoot17R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R047P02HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524893698 [18] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901889 [17] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018945 [18] (.node 1101592010753 [17] (.node 1101592010752 [12] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [12] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk1 : LaneHints := (.node 1101726228482 [18] (.node 1101659127810 [17] (.node 1101659127808 [12] (.node 1101659119618 [18] (.node 1101659119617 [40,29] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [29] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236673 [17] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [17] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot17R047P02HintChunk0 residueSplitUniformBenchRoot17R047P02HintChunk1
private def residueSplitUniformBenchRoot17R047P02HintChunk3 : LaneHints := (.node 2201036521479 [19] (.node 1101860446210 [17] (.node 1101860446208 [12] (.node 1101860438018 [17] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [40,29] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036537860 [15] (.node 2201036529672 [16] (.node 2201036529669 [0] (.node 2201036529666 [25] .empty .empty) .empty) (.node 2201036537857 [16] .empty .empty)) (.node 2201036546052 [19] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk4 : LaneHints := (.node 2201036587009 [16] (.node 2201036570625 [19] (.node 2201036562436 [15] (.node 2201036562433 [0] (.node 2201036554248 [15] .empty .empty) .empty) (.node 2201036562439 [23] .empty .empty)) (.node 2201036578818 [25] (.node 2201036570631 [0] (.node 2201036570628 [23] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630344 [26] (.node 2201103630338 [1] (.node 2201036587015 [23] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [10] (.node 2201103638530 [20] .empty .empty) .empty) (.node 2201103654914 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot17R047P02HintChunk3 residueSplitUniformBenchRoot17R047P02HintChunk4
private def residueSplitUniformBenchRoot17R047P02HintChunk6 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot17R047P02HintChunk2 residueSplitUniformBenchRoot17R047P02HintChunk5
private def residueSplitUniformBenchRoot17R047P02HintChunk7 : LaneHints := (.node 2201103687688 [10] (.node 2201103679490 [10] (.node 2201103663109 [1] (.node 2201103663106 [10] (.node 2201103654920 [10] .empty .empty) .empty) (.node 2201103663112 [20] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [26] .empty .empty) .empty) (.node 2201103687685 [20] .empty .empty))) (.node 2201237856263 [0] (.node 2201237856257 [4] (.node 2201237848071 [0] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237856260 [23] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [28] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk8 : LaneHints := (.node 2201237905409 [0] (.node 2201237889029 [15] (.node 2201237880839 [4] (.node 2201237880836 [0] (.node 2201237880833 [15] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [23] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [4] (.node 2201237905415 [16] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913605 [16] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [10] .empty .empty) .empty) (.node 2201304973314 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk9 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot17R047P02HintChunk7 residueSplitUniformBenchRoot17R047P02HintChunk8
private def residueSplitUniformBenchRoot17R047P02HintChunk10 : LaneHints := (.node 2201305006088 [0] (.node 2201304997890 [1] (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981512 [10] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [20] .empty .empty) .empty) (.node 2201305006085 [10] .empty .empty))) (.node 2201439174660 [19] (.node 2201305022472 [20] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182853 [42] (.node 2201439182850 [0] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk11 : LaneHints := (.node 2201439215620 [4] (.node 2201439199239 [0] (.node 2201439199233 [19] (.node 2201439191047 [15] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [16] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [23] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223812 [0] (.node 2201439223809 [4] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223815 [19] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [15] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk12 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot17R047P02HintChunk10 residueSplitUniformBenchRoot17R047P02HintChunk11
private def residueSplitUniformBenchRoot17R047P02HintChunk13 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot17R047P02HintChunk9 residueSplitUniformBenchRoot17R047P02HintChunk12
private def residueSplitUniformBenchRoot17R047P02HintChunk14 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot17R047P02HintChunk6 residueSplitUniformBenchRoot17R047P02HintChunk13
private def residueSplitUniformBenchRoot17R047P02HintChunk15 : LaneHints := (.node 2201506308104 [1] (.node 2201506291714 [1] (.node 2201506283525 [1] (.node 2201506283522 [28] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506308101 [41] .empty .empty))) (.node 2201506332677 [0] (.node 2201506316296 [1] (.node 2201506316293 [10] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [10] (.node 2201506332680 [25] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk16 : LaneHints := (.node 2201640534017 [0] (.node 2201640517634 [25] (.node 2201640509444 [0] (.node 2201640509441 [16] (.node 2201640501255 [19] .empty .empty) .empty) (.node 2201640509447 [23] .empty .empty)) (.node 2201640525828 [23] (.node 2201640525825 [19] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542216 [15] (.node 2201640542210 [25] (.node 2201640534023 [23] (.node 2201640534020 [15] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558593 [16] (.node 2201640550404 [19] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk17 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot17R047P02HintChunk15 residueSplitUniformBenchRoot17R047P02HintChunk16
private def residueSplitUniformBenchRoot17R047P02HintChunk18 : LaneHints := (.node 2201707634690 [10] (.node 2201707610117 [10] (.node 2201640566792 [16] (.node 2201640566789 [0] (.node 2201640566786 [25] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707626501 [20] (.node 2201707626498 [1] (.node 2201707610120 [26] .empty .empty) .empty) (.node 2201707626504 [10] .empty .empty))) (.node 2201707651080 [20] (.node 2201707651074 [10] (.node 2201707634696 [1] (.node 2201707634693 [26] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659272 [10] (.node 2201707659269 [1] (.node 2201707659266 [26] .empty .empty) .empty) (.node 2201707675650 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk19 : LaneHints := (.node 2201841852417 [23] (.node 2201841836037 [16] (.node 2201841827847 [0] (.node 2201841827841 [4] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [16] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [4] (.node 2201841852423 [4] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [15] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [15] .empty .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk20 : LaneHints := .node 2201707675653 [10] residueSplitUniformBenchRoot17R047P02HintChunk18 residueSplitUniformBenchRoot17R047P02HintChunk19
private def residueSplitUniformBenchRoot17R047P02HintChunk21 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot17R047P02HintChunk17 residueSplitUniformBenchRoot17R047P02HintChunk20
private def residueSplitUniformBenchRoot17R047P02HintChunk22 : LaneHints := (.node 2201908936712 [1] (.node 2201841893377 [4] (.node 2201841885189 [28] (.node 2201841885186 [4] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201908936706 [10] (.node 2201841893383 [0] (.node 2201841893380 [23] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908961285 [10] (.node 2201908944904 [20] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969477 [20] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk23 : LaneHints := (.node 2202043162628 [16] (.node 2201908994056 [1] (.node 2201908994050 [20] (.node 2201908985864 [10] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [19] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043179009 [4] (.node 2202043170821 [15] (.node 2202043170818 [0] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043187201 [23] (.node 2202043179015 [19] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk24 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot17R047P02HintChunk22 residueSplitUniformBenchRoot17R047P02HintChunk23
private def residueSplitUniformBenchRoot17R047P02HintChunk25 : LaneHints := (.node 2202043219970 [0] (.node 2202043203588 [4] (.node 2202043195400 [4] (.node 2202043195397 [16] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [19] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [4] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty))) (.node 2202110263304 [0] (.node 2202110263298 [28] (.node 2202043219976 [4] (.node 2202043219973 [42] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk26 : LaneHints := (.node 2202110328840 [10] (.node 2202110312450 [0] (.node 2202110304261 [10] (.node 2202110304258 [0] (.node 2202110287880 [25] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312453 [41] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300548173840 [3] (.node 3300548149267 [14] (.node 3300548149258 [5] (.node 3300548149249 [11] .empty .empty) .empty) (.node 3300548173831 [2] .empty .empty)) (.node 3300548206600 [7] (.node 3300548173849 [11] .empty .empty) (.node 3300548206609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk27 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot17R047P02HintChunk25 residueSplitUniformBenchRoot17R047P02HintChunk26
private def residueSplitUniformBenchRoot17R047P02HintChunk28 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot17R047P02HintChunk24 residueSplitUniformBenchRoot17R047P02HintChunk27
private def residueSplitUniformBenchRoot17R047P02HintChunk29 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot17R047P02HintChunk21 residueSplitUniformBenchRoot17R047P02HintChunk28
private def residueSplitUniformBenchRoot17R047P02HintChunk30 : LaneHints := .node 2201439240196 [16] residueSplitUniformBenchRoot17R047P02HintChunk14 residueSplitUniformBenchRoot17R047P02HintChunk29
private def residueSplitUniformBenchRoot17R047P02HintChunk31 : LaneHints := (.node 3300548296705 [14] (.node 3300548247568 [3] (.node 3300548222995 [11] (.node 3300548222986 [14] (.node 3300548222977 [5] .empty .empty) .empty) (.node 3300548247559 [2] .empty .empty)) (.node 3300548280337 [6] (.node 3300548280328 [7] (.node 3300548247577 [21] .empty .empty) .empty) (.node 3300548280346 [9] .empty .empty))) (.node 3300548321305 [5] (.node 3300548321287 [2] (.node 3300548296723 [5] (.node 3300548296714 [11] .empty .empty) .empty) (.node 3300548321296 [3] .empty .empty)) (.node 3300548354074 [9] (.node 3300548354065 [6] (.node 3300548354056 [7] .empty .empty) .empty) (.node 3300749475844 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk32 : LaneHints := (.node 3300749574169 [9] (.node 3300749549572 [8] (.node 3300749500432 [3] (.node 3300749500423 [2] (.node 3300749475862 [8] .empty .empty) .empty) (.node 3300749500441 [8] .empty .empty)) (.node 3300749574151 [2] (.node 3300749549590 [9] (.node 3300749549581 [22] .empty .empty) .empty) (.node 3300749574160 [3] .empty .empty))) (.node 3300749647888 [3] (.node 3300749623318 [22] (.node 3300749623309 [8] (.node 3300749623300 [9] .empty .empty) .empty) (.node 3300749647879 [2] .empty .empty)) (.node 3300950810638 [14] (.node 3300950810629 [6] (.node 3300749647897 [21] .empty .empty) .empty) (.node 3300950810647 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk33 : LaneHints := .node 3300749475853 [9] residueSplitUniformBenchRoot17R047P02HintChunk31 residueSplitUniformBenchRoot17R047P02HintChunk32
private def residueSplitUniformBenchRoot17R047P02HintChunk34 : LaneHints := (.node 3301152145425 [7] (.node 3300950958103 [13] (.node 3300950958085 [6] (.node 3300950884375 [13] (.node 3300950884366 [14] .empty .empty) .empty) (.node 3300950958094 [14] .empty .empty)) (.node 3301152129043 [5] (.node 3301152129034 [14] (.node 3301152129025 [24] .empty .empty) .empty) (.node 3301152145416 [27] .empty .empty))) (.node 3301152202753 [5] (.node 3301152178192 [3] (.node 3301152178183 [2] (.node 3301152145434 [6] .empty .empty) .empty) (.node 3301152178201 [11] .empty .empty)) (.node 3301152219144 [27] (.node 3301152202771 [14] (.node 3301152202762 [24] .empty .empty) .empty) (.node 3301152219153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk35 : LaneHints := (.node 3301152325639 [2] (.node 3301152276490 [5] (.node 3301152251929 [21] (.node 3301152251920 [3] (.node 3301152251911 [2] .empty .empty) .empty) (.node 3301152276481 [14] .empty .empty)) (.node 3301152292881 [7] (.node 3301152292872 [27] (.node 3301152276499 [24] .empty .empty) .empty) (.node 3301152292890 [6] .empty .empty))) (.node 3301353455638 [5] (.node 3301353455620 [9] (.node 3301152325657 [5] (.node 3301152325648 [3] .empty .empty) .empty) (.node 3301353455629 [8] .empty .empty)) (.node 3301353504784 [3] (.node 3301353504775 [2] .empty .empty) (.node 3301353504793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk36 : LaneHints := .node 3301152219162 [6] residueSplitUniformBenchRoot17R047P02HintChunk34 residueSplitUniformBenchRoot17R047P02HintChunk35
private def residueSplitUniformBenchRoot17R047P02HintChunk37 : LaneHints := .node 3300950884357 [6] residueSplitUniformBenchRoot17R047P02HintChunk33 residueSplitUniformBenchRoot17R047P02HintChunk36
private def residueSplitUniformBenchRoot17R047P02HintChunk38 : LaneHints := (.node 3301353652240 [3] (.node 3301353578521 [8] (.node 3301353578503 [2] (.node 3301353529366 [9] (.node 3301353529357 [5] .empty .empty) .empty) (.node 3301353578512 [3] .empty .empty)) (.node 3301353603094 [8] (.node 3301353603085 [9] (.node 3301353603076 [5] .empty .empty) .empty) (.node 3301353652231 [2] .empty .empty))) (.node 3301554921477 [7] (.node 3301554847758 [6] (.node 3301554847749 [7] (.node 3301353652249 [21] .empty .empty) .empty) (.node 3301554847767 [13] .empty .empty)) (.node 3301554995205 [7] (.node 3301554921495 [13] (.node 3301554921486 [6] .empty .empty) .empty) (.node 3301554995214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk39 : LaneHints := (.node 3301756182529 [11] (.node 3301756133392 [3] (.node 3301756108819 [22] (.node 3301756108810 [11] (.node 3301756108801 [5] .empty .empty) .empty) (.node 3301756133383 [2] .empty .empty)) (.node 3301756166161 [8] (.node 3301756166152 [6] (.node 3301756133401 [21] .empty .empty) .empty) (.node 3301756166170 [7] .empty .empty))) (.node 3301756207129 [5] (.node 3301756207111 [2] (.node 3301756182547 [5] (.node 3301756182538 [22] .empty .empty) .empty) (.node 3301756207120 [3] .empty .empty)) (.node 3301756239898 [7] (.node 3301756239889 [8] (.node 3301756239880 [6] .empty .empty) .empty) (.node 3301756256257 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk40 : LaneHints := .node 3301554995223 [13] residueSplitUniformBenchRoot17R047P02HintChunk38 residueSplitUniformBenchRoot17R047P02HintChunk39
private def residueSplitUniformBenchRoot17R047P02HintChunk41 : LaneHints := (.node 3301957435414 [9] (.node 3301756313608 [6] (.node 3301756280848 [3] (.node 3301756280839 [2] (.node 3301756256275 [11] .empty .empty) .empty) (.node 3301756280857 [21] .empty .empty)) (.node 3301957435396 [8] (.node 3301756313626 [7] (.node 3301756313617 [8] .empty .empty) .empty) (.node 3301957435405 [24] .empty .empty))) (.node 3301957509133 [8] (.node 3301957459993 [9] (.node 3301957459984 [3] (.node 3301957459975 [2] .empty .empty) .empty) (.node 3301957509124 [9] .empty .empty)) (.node 3301957533712 [3] (.node 3301957533703 [2] (.node 3301957509142 [24] .empty .empty) .empty) (.node 3301957533721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk42 : LaneHints := (.node 3302158843918 [7] (.node 3301957607449 [8] (.node 3301957607431 [2] (.node 3301957582870 [8] (.node 3301957582861 [9] .empty .empty) .empty) (.node 3301957607440 [3] .empty .empty)) (.node 3302158770199 [13] (.node 3302158770190 [7] (.node 3302158770181 [11] .empty .empty) .empty) (.node 3302158843909 [11] .empty .empty))) (.node 3302360088577 [11] (.node 3302158917646 [7] (.node 3302158917637 [11] (.node 3302158843927 [13] .empty .empty) .empty) (.node 3302158917655 [13] .empty .empty)) (.node 3302360088595 [14] (.node 3302360088586 [5] .empty .empty) (.node 3302360104968 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk43 : LaneHints := .node 3301957582852 [24] residueSplitUniformBenchRoot17R047P02HintChunk41 residueSplitUniformBenchRoot17R047P02HintChunk42
private def residueSplitUniformBenchRoot17R047P02HintChunk44 : LaneHints := .node 3301756256266 [5] residueSplitUniformBenchRoot17R047P02HintChunk40 residueSplitUniformBenchRoot17R047P02HintChunk43
private def residueSplitUniformBenchRoot17R047P02HintChunk45 : LaneHints := .node 3301353529348 [8] residueSplitUniformBenchRoot17R047P02HintChunk37 residueSplitUniformBenchRoot17R047P02HintChunk44
private def residueSplitUniformBenchRoot17R047P02HintChunk46 : LaneHints := (.node 3302360178714 [9] (.node 3302360162305 [14] (.node 3302360137744 [3] (.node 3302360137735 [2] (.node 3302360104986 [9] .empty .empty) .empty) (.node 3302360137753 [5] .empty .empty)) (.node 3302360178696 [7] (.node 3302360162323 [5] (.node 3302360162314 [11] .empty .empty) .empty) (.node 3302360178705 [6] .empty .empty))) (.node 3302360236042 [14] (.node 3302360211481 [21] (.node 3302360211472 [3] (.node 3302360211463 [2] .empty .empty) .empty) (.node 3302360236033 [5] .empty .empty)) (.node 3302360252433 [6] (.node 3302360252424 [7] (.node 3302360236051 [11] .empty .empty) .empty) (.node 3302360252442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk47 : LaneHints := (.node 3302561488909 [8] (.node 3302561415190 [8] (.node 3302561415172 [22] (.node 3302360285209 [11] (.node 3302360285200 [3] .empty .empty) .empty) (.node 3302561415181 [9] .empty .empty)) (.node 3302561464345 [21] (.node 3302561464336 [3] (.node 3302561464327 [2] .empty .empty) .empty) (.node 3302561488900 [9] .empty .empty))) (.node 3302561562628 [8] (.node 3302561538064 [3] (.node 3302561538055 [2] (.node 3302561488918 [22] .empty .empty) .empty) (.node 3302561538073 [9] .empty .empty)) (.node 3302561611783 [2] (.node 3302561562646 [9] (.node 3302561562637 [22] .empty .empty) .empty) (.node 3302561611792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk48 : LaneHints := .node 3302360285191 [2] residueSplitUniformBenchRoot17R047P02HintChunk46 residueSplitUniformBenchRoot17R047P02HintChunk47
private def residueSplitUniformBenchRoot17R047P02HintChunk49 : LaneHints := (.node 3302964068353 [24] (.node 3302762881038 [14] (.node 3302762807319 [13] (.node 3302762807310 [14] (.node 3302762807301 [6] .empty .empty) .empty) (.node 3302762881029 [6] .empty .empty)) (.node 3302762954766 [14] (.node 3302762954757 [6] (.node 3302762881047 [13] .empty .empty) .empty) (.node 3302762954775 [13] .empty .empty))) (.node 3302964092953 [5] (.node 3302964092935 [2] (.node 3302964068371 [5] (.node 3302964068362 [14] .empty .empty) .empty) (.node 3302964092944 [3] .empty .empty)) (.node 3302964125722 [6] (.node 3302964125713 [7] (.node 3302964125704 [27] .empty .empty) .empty) (.node 3302964142081 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk50 : LaneHints := (.node 3302964215827 [14] (.node 3302964199432 [27] (.node 3302964166672 [3] (.node 3302964166663 [2] (.node 3302964142099 [24] .empty .empty) .empty) (.node 3302964166681 [21] .empty .empty)) (.node 3302964215809 [5] (.node 3302964199450 [6] (.node 3302964199441 [7] .empty .empty) .empty) (.node 3302964215818 [24] .empty .empty))) (.node 3302964273169 [7] (.node 3302964240409 [11] (.node 3302964240400 [3] (.node 3302964240391 [2] .empty .empty) .empty) (.node 3302964273160 [27] .empty .empty)) (.node 3303165394948 [9] (.node 3302964273178 [6] .empty .empty) (.node 3303165394957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk51 : LaneHints := .node 3302964142090 [5] residueSplitUniformBenchRoot17R047P02HintChunk49 residueSplitUniformBenchRoot17R047P02HintChunk50
private def residueSplitUniformBenchRoot17R047P02HintChunk52 : LaneHints := .node 3302561611801 [8] residueSplitUniformBenchRoot17R047P02HintChunk48 residueSplitUniformBenchRoot17R047P02HintChunk51
private def residueSplitUniformBenchRoot17R047P02HintChunk53 : LaneHints := (.node 3303165542404 [8] (.node 3303165468685 [9] (.node 3303165419545 [21] (.node 3303165419536 [3] (.node 3303165419527 [2] .empty .empty) .empty) (.node 3303165468676 [5] .empty .empty)) (.node 3303165493264 [3] (.node 3303165493255 [2] (.node 3303165468694 [8] .empty .empty) .empty) (.node 3303165493273 [8] .empty .empty))) (.node 3303165567001 [9] (.node 3303165566983 [2] (.node 3303165542422 [9] (.node 3303165542413 [5] .empty .empty) .empty) (.node 3303165566992 [3] .empty .empty)) (.node 3303366729751 [13] (.node 3303366729742 [6] (.node 3303366729733 [7] .empty .empty) .empty) (.node 3303366803461 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk54 : LaneHints := (.node 3303568064538 [7] (.node 3303568048129 [5] (.node 3303366877198 [6] (.node 3303366877189 [7] (.node 3303366803479 [13] .empty .empty) .empty) (.node 3303366877207 [13] .empty .empty)) (.node 3303568064520 [6] (.node 3303568048147 [22] (.node 3303568048138 [11] .empty .empty) .empty) (.node 3303568064529 [8] .empty .empty))) (.node 3303568121866 [5] (.node 3303568097305 [21] (.node 3303568097296 [3] (.node 3303568097287 [2] .empty .empty) .empty) (.node 3303568121857 [22] .empty .empty)) (.node 3303568138257 [8] (.node 3303568138248 [6] (.node 3303568121875 [11] .empty .empty) .empty) (.node 3303568138266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk55 : LaneHints := .node 3303366803470 [6] residueSplitUniformBenchRoot17R047P02HintChunk53 residueSplitUniformBenchRoot17R047P02HintChunk54
private def residueSplitUniformBenchRoot17R047P02HintChunk56 : LaneHints := (.node 3303568244752 [3] (.node 3303568195603 [5] (.node 3303568195585 [11] (.node 3303568171033 [5] (.node 3303568171024 [3] .empty .empty) .empty) (.node 3303568195594 [22] .empty .empty)) (.node 3303568211994 [7] (.node 3303568211985 [8] (.node 3303568211976 [6] .empty .empty) .empty) (.node 3303568244743 [2] .empty .empty))) (.node 3303769423879 [2] (.node 3303769374733 [24] (.node 3303769374724 [8] (.node 3303568244761 [21] .empty .empty) .empty) (.node 3303769374742 [9] .empty .empty)) (.node 3303769448452 [24] (.node 3303769423897 [8] (.node 3303769423888 [3] .empty .empty) .empty) (.node 3303769448461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk57 : LaneHints := (.node 3303970766853 [11] (.node 3303769522189 [8] (.node 3303769497625 [5] (.node 3303769497616 [3] (.node 3303769497607 [2] .empty .empty) .empty) (.node 3303769522180 [9] .empty .empty)) (.node 3303769571344 [3] (.node 3303769571335 [2] (.node 3303769522198 [24] .empty .empty) .empty) (.node 3303769571353 [9] .empty .empty))) (.node 3303970840599 [13] (.node 3303970840581 [11] (.node 3303970766871 [13] (.node 3303970766862 [7] .empty .empty) .empty) (.node 3303970840590 [7] .empty .empty)) (.node 3303970914318 [7] (.node 3303970914309 [11] .empty .empty) (.node 3303970914327 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P02HintChunk58 : LaneHints := .node 3303769448470 [8] residueSplitUniformBenchRoot17R047P02HintChunk56 residueSplitUniformBenchRoot17R047P02HintChunk57
private def residueSplitUniformBenchRoot17R047P02HintChunk59 : LaneHints := .node 3303568171015 [2] residueSplitUniformBenchRoot17R047P02HintChunk55 residueSplitUniformBenchRoot17R047P02HintChunk58
private def residueSplitUniformBenchRoot17R047P02HintChunk60 : LaneHints := .node 3303165394966 [5] residueSplitUniformBenchRoot17R047P02HintChunk52 residueSplitUniformBenchRoot17R047P02HintChunk59
private def residueSplitUniformBenchRoot17R047P02HintChunk61 : LaneHints := .node 3302360104977 [6] residueSplitUniformBenchRoot17R047P02HintChunk45 residueSplitUniformBenchRoot17R047P02HintChunk60
private def residueSplitUniformBenchRoot17R047P02HintChunk62 : LaneHints := .node 3300548206618 [9] residueSplitUniformBenchRoot17R047P02HintChunk30 residueSplitUniformBenchRoot17R047P02HintChunk61
def residueSplitUniformBenchRoot17R047P02Hints : LaneHints := residueSplitUniformBenchRoot17R047P02HintChunk62
theorem residueSplitUniformBenchRoot17R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P02Atoms residueSplitUniformBenchRoot17R047P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P02Atoms residueSplitUniformBenchRoot17R047P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R047P03Shot0,residueSplitUniformBenchRoot17R047P03Shot12,residueSplitUniformBenchRoot17R047P03Shot8,residueSplitUniformBenchRoot17R047P03Shot9,residueSplitUniformBenchRoot17R047P03Shot13,residueSplitUniformBenchRoot17R047P03Shot18,residueSplitUniformBenchRoot17R047P03Shot20,residueSplitUniformBenchRoot17R047P03Shot10,residueSplitUniformBenchRoot17R047P03Shot11,residueSplitUniformBenchRoot17R047P03Shot19,residueSplitUniformBenchRoot17R047P03Shot21,residueSplitUniformBenchRoot17R047P03Shot1,residueSplitUniformBenchRoot17R047P03Shot2,residueSplitUniformBenchRoot17R047P03Shot3,residueSplitUniformBenchRoot17R047P03Shot4,residueSplitUniformBenchRoot17R047P03Shot5,residueSplitUniformBenchRoot17R047P03Shot6,residueSplitUniformBenchRoot17R047P03Shot7,residueSplitUniformBenchRoot17R047P03Shot15,residueSplitUniformBenchRoot17R047P03Shot16,residueSplitUniformBenchRoot17R047P03Shot17,residueSplitUniformBenchRoot17R047P03Shot22]
def residueSplitUniformBenchRoot17R047P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot17R047P03Same : residueSplitUniformBenchRoot17R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R047P03HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [21] (.node 1101659111426 [2] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot17R047P03HintChunk0 residueSplitUniformBenchRoot17R047P03HintChunk1
private def residueSplitUniformBenchRoot17R047P03HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [7] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793337346 [3] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [0] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot17R047P03HintChunk3 residueSplitUniformBenchRoot17R047P03HintChunk4
private def residueSplitUniformBenchRoot17R047P03HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot17R047P03HintChunk2 residueSplitUniformBenchRoot17R047P03HintChunk5
private def residueSplitUniformBenchRoot17R047P03HintChunk7 : LaneHints := (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747396 [6] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [4] (.node 2201170796548 [6] .empty .empty) (.node 2201372082177 [6] .empty .empty)) (.node 2201372106753 [5] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk8 : LaneHints := (.node 2201573400583 [1] (.node 2201372131335 [4] (.node 2201372131329 [6] (.node 2201372106759 [4] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [9] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [10] (.node 2201573425153 [9] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot17R047P03HintChunk7 residueSplitUniformBenchRoot17R047P03HintChunk8
private def residueSplitUniformBenchRoot17R047P03HintChunk10 : LaneHints := (.node 2201774784516 [6] (.node 2201774759940 [5] (.node 2201774735367 [4] (.node 2201774735364 [6] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [6] (.node 2201774784519 [4] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk11 : LaneHints := (.node 2202177413121 [9] (.node 2202177388545 [5] (.node 2201976102916 [1] (.node 2201976102913 [6] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [10] .empty .empty) .empty)) (.node 2202177437697 [9] (.node 2202177413127 [1] (.node 2202177413124 [10] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R047P03HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot17R047P03HintChunk10 residueSplitUniformBenchRoot17R047P03HintChunk11
private def residueSplitUniformBenchRoot17R047P03HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot17R047P03HintChunk9 residueSplitUniformBenchRoot17R047P03HintChunk12
private def residueSplitUniformBenchRoot17R047P03HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot17R047P03HintChunk6 residueSplitUniformBenchRoot17R047P03HintChunk13
def residueSplitUniformBenchRoot17R047P03Hints : LaneHints := residueSplitUniformBenchRoot17R047P03HintChunk14
theorem residueSplitUniformBenchRoot17R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P03Atoms residueSplitUniformBenchRoot17R047P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P03Atoms residueSplitUniformBenchRoot17R047P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R047P04Shot8,residueSplitUniformBenchRoot17R047P04Shot12,residueSplitUniformBenchRoot17R047P04Shot16,residueSplitUniformBenchRoot17R047P04Shot17,residueSplitUniformBenchRoot17R047P04Shot0,residueSplitUniformBenchRoot17R047P04Shot9,residueSplitUniformBenchRoot17R047P04Shot13,residueSplitUniformBenchRoot17R047P04Shot14,residueSplitUniformBenchRoot17R047P04Shot15,residueSplitUniformBenchRoot17R047P04Shot19,residueSplitUniformBenchRoot17R047P04Shot20,residueSplitUniformBenchRoot17R047P04Shot22,residueSplitUniformBenchRoot17R047P04Shot30,residueSplitUniformBenchRoot17R047P04Shot10,residueSplitUniformBenchRoot17R047P04Shot11,residueSplitUniformBenchRoot17R047P04Shot18,residueSplitUniformBenchRoot17R047P04Shot21,residueSplitUniformBenchRoot17R047P04Shot28,residueSplitUniformBenchRoot17R047P04Shot32,residueSplitUniformBenchRoot17R047P04Shot34,residueSplitUniformBenchRoot17R047P04Shot1,residueSplitUniformBenchRoot17R047P04Shot2,residueSplitUniformBenchRoot17R047P04Shot3,residueSplitUniformBenchRoot17R047P04Shot4,residueSplitUniformBenchRoot17R047P04Shot5,residueSplitUniformBenchRoot17R047P04Shot6,residueSplitUniformBenchRoot17R047P04Shot7,residueSplitUniformBenchRoot17R047P04Shot23,residueSplitUniformBenchRoot17R047P04Shot24,residueSplitUniformBenchRoot17R047P04Shot25,residueSplitUniformBenchRoot17R047P04Shot26,residueSplitUniformBenchRoot17R047P04Shot27,residueSplitUniformBenchRoot17R047P04Shot31]
def residueSplitUniformBenchRoot17R047P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R047P04Same : residueSplitUniformBenchRoot17R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R047P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [4] (.node 1101524910082 [5] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [5] (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [30,19] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [5] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot17R047P04HintChunk0 residueSplitUniformBenchRoot17R047P04HintChunk1
private def residueSplitUniformBenchRoot17R047P04HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [5] (.node 1101793329152 [4] (.node 1101726236674 [5] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [14] (.node 1101793345538 [5] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk4 : LaneHints := (.node 2201036537860 [10] (.node 2201036521473 [0] (.node 1101860454401 [30,19] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201036521479 [15] (.node 2201036521476 [1] .empty .empty) (.node 2201036537857 [11] .empty .empty))) (.node 2201036546055 [0] (.node 2201036546049 [1] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [15] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk5 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot17R047P04HintChunk3 residueSplitUniformBenchRoot17R047P04HintChunk4
private def residueSplitUniformBenchRoot17R047P04HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot17R047P04HintChunk2 residueSplitUniformBenchRoot17R047P04HintChunk5
private def residueSplitUniformBenchRoot17R047P04HintChunk7 : LaneHints := (.node 2201237856260 [11] (.node 2201036587015 [11] (.node 2201036587009 [18] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848065 [8] .empty .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237880833 [10] (.node 2201237872641 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237872644 [8] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [1] .empty .empty) (.node 2201237897217 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk8 : LaneHints := (.node 2201439191044 [1] (.node 2201439174657 [1] (.node 2201237905412 [0] (.node 2201237905409 [1] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237905415 [11] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174660 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [0] (.node 2201439191047 [10] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [17] .empty .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk9 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot17R047P04HintChunk7 residueSplitUniformBenchRoot17R047P04HintChunk8
private def residueSplitUniformBenchRoot17R047P04HintChunk10 : LaneHints := (.node 2201640509441 [18] (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439240196 [31,18] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [15] .empty .empty))) (.node 2201640525828 [0] (.node 2201640509447 [11] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [15] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [1] .empty .empty) (.node 2201640534020 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk11 : LaneHints := (.node 2201841827847 [0] (.node 2201640558593 [11] (.node 2201640550404 [15] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [10] .empty .empty) (.node 2201841827841 [8] .empty .empty))) (.node 2201841852417 [17] (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841852423 [8] (.node 2201841852420 [0] .empty .empty) (.node 2201841868801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk12 : LaneHints := .node 2201640534023 [17] residueSplitUniformBenchRoot17R047P04HintChunk10 residueSplitUniformBenchRoot17R047P04HintChunk11
private def residueSplitUniformBenchRoot17R047P04HintChunk13 : LaneHints := .node 2201439223809 [8] residueSplitUniformBenchRoot17R047P04HintChunk9 residueSplitUniformBenchRoot17R047P04HintChunk12
private def residueSplitUniformBenchRoot17R047P04HintChunk14 : LaneHints := .node 2201036570625 [15] residueSplitUniformBenchRoot17R047P04HintChunk6 residueSplitUniformBenchRoot17R047P04HintChunk13
private def residueSplitUniformBenchRoot17R047P04HintChunk15 : LaneHints := (.node 2202043154439 [8] (.node 2201841893380 [11] (.node 2201841876996 [8] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2202043154433 [1] (.node 2201841893383 [1] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043179009 [8] (.node 2202043162628 [31,18] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043187201 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk16 : LaneHints := (.node 3300749475853 [3] (.node 2202043211777 [0] (.node 2202043203588 [8] (.node 2202043203585 [0] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211780 [1] .empty .empty) (.node 3300749475844 [16] .empty .empty))) (.node 3300749500441 [2] (.node 3300749500423 [6] (.node 3300749475862 [2] .empty .empty) (.node 3300749500432 [7] .empty .empty)) (.node 3300749549581 [16] (.node 3300749549572 [2] .empty .empty) (.node 3300749549590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk17 : LaneHints := .node 2202043187204 [0] residueSplitUniformBenchRoot17R047P04HintChunk15 residueSplitUniformBenchRoot17R047P04HintChunk16
private def residueSplitUniformBenchRoot17R047P04HintChunk18 : LaneHints := (.node 3301353455620 [3] (.node 3300749623318 [16] (.node 3300749623300 [3] (.node 3300749574169 [3] (.node 3300749574160 [7] .empty .empty) .empty) (.node 3300749623309 [2] .empty .empty)) (.node 3300749647888 [7] (.node 3300749647879 [6] .empty .empty) (.node 3300749647897 [32] .empty .empty))) (.node 3301353504784 [7] (.node 3301353455638 [9] (.node 3301353455629 [2] .empty .empty) (.node 3301353504775 [6] .empty .empty)) (.node 3301353529348 [2] (.node 3301353504793 [3] .empty .empty) (.node 3301353529357 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk19 : LaneHints := (.node 3301353652240 [7] (.node 3301353603076 [9] (.node 3301353578512 [7] (.node 3301353578503 [6] .empty .empty) (.node 3301353578521 [2] .empty .empty)) (.node 3301353603094 [2] (.node 3301353603085 [3] .empty .empty) (.node 3301353652231 [6] .empty .empty))) (.node 3301957435414 [3] (.node 3301957435396 [2] (.node 3301353652249 [12] .empty .empty) (.node 3301957435405 [12] .empty .empty)) (.node 3301957459984 [7] (.node 3301957459975 [6] .empty .empty) (.node 3301957459993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk20 : LaneHints := .node 3301353529366 [3] residueSplitUniformBenchRoot17R047P04HintChunk18 residueSplitUniformBenchRoot17R047P04HintChunk19
private def residueSplitUniformBenchRoot17R047P04HintChunk21 : LaneHints := .node 3300749574151 [6] residueSplitUniformBenchRoot17R047P04HintChunk17 residueSplitUniformBenchRoot17R047P04HintChunk20
private def residueSplitUniformBenchRoot17R047P04HintChunk22 : LaneHints := (.node 3301957607431 [6] (.node 3301957533721 [9] (.node 3301957533703 [6] (.node 3301957509142 [12] (.node 3301957509133 [2] .empty .empty) .empty) (.node 3301957533712 [7] .empty .empty)) (.node 3301957582861 [3] (.node 3301957582852 [12] .empty .empty) (.node 3301957582870 [2] .empty .empty))) (.node 3302561415181 [3] (.node 3301957607449 [2] (.node 3301957607440 [7] .empty .empty) (.node 3302561415172 [16] .empty .empty)) (.node 3302561464327 [6] (.node 3302561415190 [2] .empty .empty) (.node 3302561464336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk23 : LaneHints := (.node 3302561562637 [16] (.node 3302561538055 [6] (.node 3302561488909 [2] (.node 3302561488900 [3] .empty .empty) (.node 3302561488918 [16] .empty .empty)) (.node 3302561538073 [3] (.node 3302561538064 [7] .empty .empty) (.node 3302561562628 [2] .empty .empty))) (.node 3302561611801 [2] (.node 3302561611783 [6] (.node 3302561562646 [3] .empty .empty) (.node 3302561611792 [7] .empty .empty)) (.node 3303165394957 [2] (.node 3303165394948 [3] .empty .empty) (.node 3303165394966 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk24 : LaneHints := .node 3302561464345 [32] residueSplitUniformBenchRoot17R047P04HintChunk22 residueSplitUniformBenchRoot17R047P04HintChunk23
private def residueSplitUniformBenchRoot17R047P04HintChunk25 : LaneHints := (.node 3303165542404 [2] (.node 3303165468694 [2] (.node 3303165468676 [9] (.node 3303165419545 [12] (.node 3303165419536 [7] .empty .empty) .empty) (.node 3303165468685 [3] .empty .empty)) (.node 3303165493264 [7] (.node 3303165493255 [6] .empty .empty) (.node 3303165493273 [2] .empty .empty))) (.node 3303165566992 [7] (.node 3303165542422 [3] (.node 3303165542413 [9] .empty .empty) (.node 3303165566983 [6] .empty .empty)) (.node 3303769374724 [2] (.node 3303165567001 [3] .empty .empty) (.node 3303769374733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk26 : LaneHints := (.node 3303769497616 [7] (.node 3303769448452 [12] (.node 3303769423888 [7] (.node 3303769423879 [6] .empty .empty) (.node 3303769423897 [2] .empty .empty)) (.node 3303769448470 [2] (.node 3303769448461 [3] .empty .empty) (.node 3303769497607 [6] .empty .empty))) (.node 3303769522198 [12] (.node 3303769522180 [3] (.node 3303769497625 [9] .empty .empty) (.node 3303769522189 [2] .empty .empty)) (.node 3303769571344 [7] (.node 3303769571335 [6] .empty .empty) (.node 3303769571353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R047P04HintChunk27 : LaneHints := .node 3303769374742 [3] residueSplitUniformBenchRoot17R047P04HintChunk25 residueSplitUniformBenchRoot17R047P04HintChunk26
private def residueSplitUniformBenchRoot17R047P04HintChunk28 : LaneHints := .node 3303165419527 [6] residueSplitUniformBenchRoot17R047P04HintChunk24 residueSplitUniformBenchRoot17R047P04HintChunk27
private def residueSplitUniformBenchRoot17R047P04HintChunk29 : LaneHints := .node 3301957509124 [3] residueSplitUniformBenchRoot17R047P04HintChunk21 residueSplitUniformBenchRoot17R047P04HintChunk28
private def residueSplitUniformBenchRoot17R047P04HintChunk30 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot17R047P04HintChunk14 residueSplitUniformBenchRoot17R047P04HintChunk29
def residueSplitUniformBenchRoot17R047P04Hints : LaneHints := residueSplitUniformBenchRoot17R047P04HintChunk30
theorem residueSplitUniformBenchRoot17R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P04Atoms residueSplitUniformBenchRoot17R047P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R047P04Atoms residueSplitUniformBenchRoot17R047P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P01Boxes : List Rect := [⟨34816,35840,129024,130048⟩]
theorem residueSplitUniformBenchRoot17R047P01Packet : PacketClaim residueSplitUniformBenchRoot17R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R047P01Shots residueSplitUniformBenchRoot17R047P01Atoms residueSplitUniformBenchRoot17R047P01Same residueSplitUniformBenchRoot17R047P01Hints 3
    residueSplitUniformBenchRoot17R047P01Even residueSplitUniformBenchRoot17R047P01Odd residueSplitUniformBenchRoot17R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P02Boxes : List Rect := [⟨35840,36864,129024,130048⟩]
theorem residueSplitUniformBenchRoot17R047P02Packet : PacketClaim residueSplitUniformBenchRoot17R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R047P02Shots residueSplitUniformBenchRoot17R047P02Atoms residueSplitUniformBenchRoot17R047P02Same residueSplitUniformBenchRoot17R047P02Hints 3
    residueSplitUniformBenchRoot17R047P02Even residueSplitUniformBenchRoot17R047P02Odd residueSplitUniformBenchRoot17R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P03Boxes : List Rect := [⟨34816,35840,130048,131072⟩]
theorem residueSplitUniformBenchRoot17R047P03Packet : PacketClaim residueSplitUniformBenchRoot17R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R047P03Shots residueSplitUniformBenchRoot17R047P03Atoms residueSplitUniformBenchRoot17R047P03Same residueSplitUniformBenchRoot17R047P03Hints 2
    residueSplitUniformBenchRoot17R047P03Even residueSplitUniformBenchRoot17R047P03Odd residueSplitUniformBenchRoot17R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R047P04Boxes : List Rect := [⟨35840,36864,130048,131072⟩]
theorem residueSplitUniformBenchRoot17R047P04Packet : PacketClaim residueSplitUniformBenchRoot17R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R047P04Shots residueSplitUniformBenchRoot17R047P04Atoms residueSplitUniformBenchRoot17R047P04Same residueSplitUniformBenchRoot17R047P04Hints 3
    residueSplitUniformBenchRoot17R047P04Even residueSplitUniformBenchRoot17R047P04Odd residueSplitUniformBenchRoot17R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,129024,130048⟩)
  | 1 => decide (r = ⟨35840,36864,129024,130048⟩)
  | 2 => decide (r = ⟨34816,35840,130048,131072⟩)
  | 3 => decide (r = ⟨35840,36864,130048,131072⟩)
  | _ => false
private theorem rootShard17R047leaf (p : Nat) (box : Rect) (h : rootShard17R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R047restrict _ _ residueSplitUniformBenchRoot17R047P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R047restrict _ _ residueSplitUniformBenchRoot17R047P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R047restrict _ _ residueSplitUniformBenchRoot17R047P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R047restrict _ _ residueSplitUniformBenchRoot17R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R047tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard17R047Sound (i j : Nat) (h : (gridSquare 34816 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R047leaf p box h) a b hin)
    rootShard17R047tree (by decide +kernel) h
#print axioms rootShard17R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R047P01Shot10,residueSplitUniformBenchRoot13R047P01Shot13,residueSplitUniformBenchRoot13R047P01Shot8,residueSplitUniformBenchRoot13R047P01Shot9,residueSplitUniformBenchRoot13R047P01Shot21,residueSplitUniformBenchRoot13R047P01Shot22,residueSplitUniformBenchRoot13R047P01Shot31,residueSplitUniformBenchRoot13R047P01Shot0,residueSplitUniformBenchRoot13R047P01Shot14,residueSplitUniformBenchRoot13R047P01Shot15,residueSplitUniformBenchRoot13R047P01Shot18,residueSplitUniformBenchRoot13R047P01Shot19,residueSplitUniformBenchRoot13R047P01Shot20,residueSplitUniformBenchRoot13R047P01Shot37,residueSplitUniformBenchRoot13R047P01Shot11,residueSplitUniformBenchRoot13R047P01Shot12,residueSplitUniformBenchRoot13R047P01Shot23,residueSplitUniformBenchRoot13R047P01Shot33,residueSplitUniformBenchRoot13R047P01Shot39,residueSplitUniformBenchRoot13R047P01Shot44,residueSplitUniformBenchRoot13R047P01Shot16,residueSplitUniformBenchRoot13R047P01Shot36,residueSplitUniformBenchRoot13R047P01Shot42,residueSplitUniformBenchRoot13R047P01Shot43,residueSplitUniformBenchRoot13R047P01Shot24,residueSplitUniformBenchRoot13R047P01Shot25,residueSplitUniformBenchRoot13R047P01Shot26,residueSplitUniformBenchRoot13R047P01Shot27,residueSplitUniformBenchRoot13R047P01Shot1,residueSplitUniformBenchRoot13R047P01Shot2,residueSplitUniformBenchRoot13R047P01Shot3,residueSplitUniformBenchRoot13R047P01Shot4,residueSplitUniformBenchRoot13R047P01Shot5,residueSplitUniformBenchRoot13R047P01Shot6,residueSplitUniformBenchRoot13R047P01Shot7,residueSplitUniformBenchRoot13R047P01Shot17,residueSplitUniformBenchRoot13R047P01Shot28,residueSplitUniformBenchRoot13R047P01Shot29,residueSplitUniformBenchRoot13R047P01Shot30,residueSplitUniformBenchRoot13R047P01Shot32,residueSplitUniformBenchRoot13R047P01Shot34,residueSplitUniformBenchRoot13R047P01Shot35,residueSplitUniformBenchRoot13R047P01Shot38,residueSplitUniformBenchRoot13R047P01Shot49]
def residueSplitUniformBenchRoot13R047P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot13R047P01Same : residueSplitUniformBenchRoot13R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R047P01HintChunk0 : LaneHints := (.node 1101524901889 [35] (.node 1101524893697 [43] (.node 2080374784 [28,29,30,31,32,33,34,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,34,37,38,39,40] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910080 [7] (.node 1101524901890 [15] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111425 [15] (.node 1101592018945 [14] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [14] .empty .empty) .empty)) (.node 1101659127809 [15] (.node 1101659127808 [7] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot13R047P01HintChunk0 residueSplitUniformBenchRoot13R047P01HintChunk1
private def residueSplitUniformBenchRoot13R047P01HintChunk3 : LaneHints := (.node 1101793329152 [7] (.node 1101726236672 [7] (.node 1101726228480 [7] (.node 1101726220290 [15] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [35] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337344 [7] (.node 1101793329153 [14] .empty .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446210 [14] (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [2] (.node 2201036521473 [24,25] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk5 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot13R047P01HintChunk3 residueSplitUniformBenchRoot13R047P01HintChunk4
private def residueSplitUniformBenchRoot13R047P01HintChunk6 : LaneHints := .node 1101726220289 [43] residueSplitUniformBenchRoot13R047P01HintChunk2 residueSplitUniformBenchRoot13R047P01HintChunk5
private def residueSplitUniformBenchRoot13R047P01HintChunk7 : LaneHints := (.node 2201036570625 [3] (.node 2201036562433 [2] (.node 2201036546052 [2] (.node 2201036546049 [12] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [17] .empty .empty) .empty)) (.node 2201036587012 [12] (.node 2201036570631 [1] (.node 2201036570628 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630338 [10] (.node 2201036587015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk8 : LaneHints := (.node 2201103646728 [20] (.node 2201103638536 [10] (.node 2201103638530 [26,27,18] (.node 2201103630344 [11] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [22] .empty .empty) .empty)) (.node 2201103654920 [22] (.node 2201103654917 [0] (.node 2201103654914 [11] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk9 : LaneHints := .node 2201103630341 [0] residueSplitUniformBenchRoot13R047P01HintChunk7 residueSplitUniformBenchRoot13R047P01HintChunk8
private def residueSplitUniformBenchRoot13R047P01HintChunk10 : LaneHints := (.node 2201103687682 [10] (.node 2201103679490 [23] (.node 2201103671301 [0] (.node 2201103671298 [22] .empty .empty) (.node 2201103671304 [20] .empty .empty)) (.node 2201103679496 [10] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201103695874 [16] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [20] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk11 : LaneHints := (.node 2201237872644 [2] (.node 2201237856260 [17,42] (.node 2201237848071 [24,25] (.node 2201237848068 [2] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237872641 [1] (.node 2201237856263 [3] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880833 [2] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237897217 [3] (.node 2201237880839 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk12 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot13R047P01HintChunk10 residueSplitUniformBenchRoot13R047P01HintChunk11
private def residueSplitUniformBenchRoot13R047P01HintChunk13 : LaneHints := .node 2201103663112 [18] residueSplitUniformBenchRoot13R047P01HintChunk9 residueSplitUniformBenchRoot13R047P01HintChunk12
private def residueSplitUniformBenchRoot13R047P01HintChunk14 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot13R047P01HintChunk6 residueSplitUniformBenchRoot13R047P01HintChunk13
private def residueSplitUniformBenchRoot13R047P01HintChunk15 : LaneHints := (.node 2201304956936 [1] (.node 2201237905415 [17,18] (.node 2201237905409 [2] (.node 2201237897223 [12] .empty .empty) (.node 2201237905412 [12] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [10] .empty .empty) .empty)) (.node 2201304973314 [10] (.node 2201304965125 [0] (.node 2201304965122 [23] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk16 : LaneHints := (.node 2201304997893 [0] (.node 2201304989701 [0] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) (.node 2201304989698 [19] .empty .empty)) (.node 2201304997890 [11] (.node 2201304989704 [1] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006082 [11] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305014274 [16] (.node 2201305006088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk17 : LaneHints := .node 2201304981506 [16] residueSplitUniformBenchRoot13R047P01HintChunk15 residueSplitUniformBenchRoot13R047P01HintChunk16
private def residueSplitUniformBenchRoot13R047P01HintChunk18 : LaneHints := (.node 2201439174663 [12] (.node 2201305022472 [1] (.node 2201305022466 [26,27,19] (.node 2201305014280 [1] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439174660 [2] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439199233 [16] (.node 2201439191044 [1] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk19 : LaneHints := (.node 2201439240196 [3] (.node 2201439223812 [2] (.node 2201439215623 [17] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [12] .empty .empty)) (.node 2201439240193 [2] (.node 2201439223815 [16] .empty .empty) .empty)) (.node 2201506283525 [0] (.node 2201506283522 [1] (.node 2201439240199 [12] .empty .empty) .empty) (.node 2201506291714 [1] (.node 2201506283528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk20 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot13R047P01HintChunk18 residueSplitUniformBenchRoot13R047P01HintChunk19
private def residueSplitUniformBenchRoot13R047P01HintChunk21 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot13R047P01HintChunk17 residueSplitUniformBenchRoot13R047P01HintChunk20
private def residueSplitUniformBenchRoot13R047P01HintChunk22 : LaneHints := (.node 2201506308104 [18] (.node 2201506299912 [23] (.node 2201506299906 [1] (.node 2201506291720 [10] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty)) (.node 2201506324482 [1] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [41,19] .empty .empty)) (.node 2201506324488 [19] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk23 : LaneHints := (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506332680 [10] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340872 [11] .empty .empty) .empty)) (.node 2201640501252 [2] (.node 2201640501249 [24,25] (.node 2201506349064 [16] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501255 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk24 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot13R047P01HintChunk22 residueSplitUniformBenchRoot13R047P01HintChunk23
private def residueSplitUniformBenchRoot13R047P01HintChunk25 : LaneHints := (.node 2201640534023 [3] (.node 2201640525831 [1] (.node 2201640525825 [3] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534020 [17] (.node 2201640534017 [2] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550404 [2] (.node 2201640550401 [12] .empty .empty) .empty) (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk26 : LaneHints := (.node 2201707626498 [10] (.node 2201707618306 [16] (.node 2201707610117 [0] (.node 2201707610114 [10] .empty .empty) (.node 2201707610120 [11] .empty .empty)) (.node 2201707618312 [20] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [23] (.node 2201707626504 [11] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [10] (.node 2201707634693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk27 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot13R047P01HintChunk25 residueSplitUniformBenchRoot13R047P01HintChunk26
private def residueSplitUniformBenchRoot13R047P01HintChunk28 : LaneHints := .node 2201640509444 [12] residueSplitUniformBenchRoot13R047P01HintChunk24 residueSplitUniformBenchRoot13R047P01HintChunk27
private def residueSplitUniformBenchRoot13R047P01HintChunk29 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot13R047P01HintChunk21 residueSplitUniformBenchRoot13R047P01HintChunk28
private def residueSplitUniformBenchRoot13R047P01HintChunk30 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot13R047P01HintChunk14 residueSplitUniformBenchRoot13R047P01HintChunk29
private def residueSplitUniformBenchRoot13R047P01HintChunk31 : LaneHints := (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707642888 [20] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707659266 [11] (.node 2201707651080 [18] .empty .empty) .empty)) (.node 2201707667464 [20] (.node 2201707667458 [22] (.node 2201707659272 [22] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [26,27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk32 : LaneHints := (.node 2201841852417 [3] (.node 2201841844225 [2] (.node 2201841827844 [2] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [24,25] .empty .empty)) (.node 2201841844231 [17,18] (.node 2201841844228 [12] .empty .empty) .empty)) (.node 2201841868801 [2] (.node 2201841852423 [12] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841868807 [12] (.node 2201841868804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk33 : LaneHints := .node 2201707675656 [10] residueSplitUniformBenchRoot13R047P01HintChunk31 residueSplitUniformBenchRoot13R047P01HintChunk32
private def residueSplitUniformBenchRoot13R047P01HintChunk34 : LaneHints := (.node 2201908936709 [0] (.node 2201841893380 [17,42] (.node 2201841876999 [3] (.node 2201841876996 [2] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936706 [10] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944898 [26,27,19] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk35 : LaneHints := (.node 2201908977666 [19] (.node 2201908969474 [11] (.node 2201908961285 [0] (.node 2201908961282 [11] .empty .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908985858 [16] (.node 2201908977672 [1] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985864 [1] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk36 : LaneHints := .node 2201908953096 [1] residueSplitUniformBenchRoot13R047P01HintChunk34 residueSplitUniformBenchRoot13R047P01HintChunk35
private def residueSplitUniformBenchRoot13R047P01HintChunk37 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot13R047P01HintChunk33 residueSplitUniformBenchRoot13R047P01HintChunk36
private def residueSplitUniformBenchRoot13R047P01HintChunk38 : LaneHints := (.node 2202043154436 [2] (.node 2201909002245 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [23] .empty .empty)) (.node 2202043154433 [3] (.node 2201909002248 [1] .empty .empty) .empty)) (.node 2202043162631 [12] (.node 2202043162625 [2] (.node 2202043154439 [12] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk39 : LaneHints := (.node 2202043211777 [2] (.node 2202043203585 [16] (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [17] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) .empty)) (.node 2202110263298 [1] (.node 2202043211783 [3] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk40 : LaneHints := .node 2202043179015 [16] residueSplitUniformBenchRoot13R047P01HintChunk38 residueSplitUniformBenchRoot13R047P01HintChunk39
private def residueSplitUniformBenchRoot13R047P01HintChunk41 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [0] (.node 2202110271496 [16] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [11] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [1] (.node 2202110287880 [10] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk42 : LaneHints := (.node 2202110320648 [23] (.node 2202110312456 [18] (.node 2202110312450 [1] (.node 2202110304264 [41,19] .empty .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) .empty)) (.node 2202110328840 [10] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 3300548190221 [6,13] (.node 3300548190212 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk43 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot13R047P01HintChunk41 residueSplitUniformBenchRoot13R047P01HintChunk42
private def residueSplitUniformBenchRoot13R047P01HintChunk44 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot13R047P01HintChunk40 residueSplitUniformBenchRoot13R047P01HintChunk43
private def residueSplitUniformBenchRoot13R047P01HintChunk45 : LaneHints := .node 2201908994050 [10] residueSplitUniformBenchRoot13R047P01HintChunk37 residueSplitUniformBenchRoot13R047P01HintChunk44
private def residueSplitUniformBenchRoot13R047P01HintChunk46 : LaneHints := (.node 3300950843399 [9] (.node 3300548337668 [6,13] (.node 3300548263949 [4] (.node 3300548263940 [5] .empty .empty) (.node 3300548263958 [6,13] .empty .empty)) (.node 3300548337686 [4] (.node 3300548337677 [5] .empty .empty) .empty)) (.node 3300950917136 [8] (.node 3300950843417 [5] (.node 3300950843408 [8] .empty .empty) (.node 3300950917127 [9] .empty .empty)) (.node 3300950990855 [9] (.node 3300950917145 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk47 : LaneHints := (.node 3301152235542 [5] (.node 3301152161814 [6,21] (.node 3301152161796 [5] (.node 3300950990873 [4] .empty .empty) (.node 3301152161805 [4] .empty .empty)) (.node 3301152235533 [6,21] (.node 3301152235524 [4] .empty .empty) .empty)) (.node 3301152309270 [4] (.node 3301152309261 [5] (.node 3301152309252 [6,21] .empty .empty) .empty) (.node 3301554814992 [9] (.node 3301554814983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk48 : LaneHints := .node 3300950990864 [8] residueSplitUniformBenchRoot13R047P01HintChunk46 residueSplitUniformBenchRoot13R047P01HintChunk47
private def residueSplitUniformBenchRoot13R047P01HintChunk49 : LaneHints := (.node 3301756149764 [5] (.node 3301554962439 [6,13] (.node 3301554888720 [9] (.node 3301554888711 [4] .empty .empty) (.node 3301554888729 [8] .empty .empty)) (.node 3301554962457 [8] (.node 3301554962448 [9] .empty .empty) .empty)) (.node 3301756223492 [6,13] (.node 3301756149782 [6,13] (.node 3301756149773 [4] .empty .empty) .empty) (.node 3301756223510 [4] (.node 3301756223501 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk50 : LaneHints := (.node 3302158876688 [5] (.node 3302158802960 [4] (.node 3301756297238 [5] (.node 3301756297229 [6,13] .empty .empty) (.node 3302158802951 [8] .empty .empty)) (.node 3302158876679 [8] (.node 3302158802969 [9] .empty .empty) .empty)) (.node 3302158950416 [6,13] (.node 3302158950407 [8] (.node 3302158876697 [9] .empty .empty) .empty) (.node 3302360121348 [6,13] (.node 3302158950425 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk51 : LaneHints := .node 3301756297220 [4] residueSplitUniformBenchRoot13R047P01HintChunk49 residueSplitUniformBenchRoot13R047P01HintChunk50
private def residueSplitUniformBenchRoot13R047P01HintChunk52 : LaneHints := .node 3301554815001 [8] residueSplitUniformBenchRoot13R047P01HintChunk48 residueSplitUniformBenchRoot13R047P01HintChunk51
private def residueSplitUniformBenchRoot13R047P01HintChunk53 : LaneHints := (.node 3302360268822 [5] (.node 3302360195094 [6,13] (.node 3302360195076 [5] (.node 3302360121366 [4] .empty .empty) (.node 3302360195085 [4] .empty .empty)) (.node 3302360268813 [6,13] (.node 3302360268804 [4] .empty .empty) .empty)) (.node 3302762848263 [9] (.node 3302762774544 [8] (.node 3302762774535 [9] .empty .empty) (.node 3302762774553 [4] .empty .empty)) (.node 3302762848281 [36] (.node 3302762848272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk54 : LaneHints := (.node 3302964183053 [6,21] (.node 3302964109325 [5] (.node 3302762922009 [5] (.node 3302762922000 [8] .empty .empty) (.node 3302964109316 [6,21] .empty .empty)) (.node 3302964183044 [4] (.node 3302964109334 [4] .empty .empty) .empty)) (.node 3302964256781 [4] (.node 3302964256772 [5] (.node 3302964183062 [5] .empty .empty) .empty) (.node 3303366762503 [6,13] (.node 3302964256790 [6,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk55 : LaneHints := .node 3302762921991 [9] residueSplitUniformBenchRoot13R047P01HintChunk53 residueSplitUniformBenchRoot13R047P01HintChunk54
private def residueSplitUniformBenchRoot13R047P01HintChunk56 : LaneHints := (.node 3303366909977 [8] (.node 3303366836249 [8] (.node 3303366836231 [4] (.node 3303366762521 [8] .empty .empty) (.node 3303366836240 [9] .empty .empty)) (.node 3303366909968 [9] (.node 3303366909959 [5] .empty .empty) .empty)) (.node 3303568080918 [5] (.node 3303568080909 [6,13] (.node 3303568080900 [4] .empty .empty) .empty) (.node 3303568154637 [5] (.node 3303568154628 [6,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk57 : LaneHints := (.node 3303970807815 [8] (.node 3303970734087 [8] (.node 3303568228365 [4] (.node 3303568228356 [5] .empty .empty) (.node 3303568228374 [6,13] .empty .empty)) (.node 3303970734105 [9] (.node 3303970734096 [6,13] .empty .empty) .empty)) (.node 3303970881543 [8] (.node 3303970807833 [9] (.node 3303970807824 [5] .empty .empty) .empty) (.node 3303970881561 [9] (.node 3303970881552 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P01HintChunk58 : LaneHints := .node 3303568154646 [4] residueSplitUniformBenchRoot13R047P01HintChunk56 residueSplitUniformBenchRoot13R047P01HintChunk57
private def residueSplitUniformBenchRoot13R047P01HintChunk59 : LaneHints := .node 3303366762512 [9] residueSplitUniformBenchRoot13R047P01HintChunk55 residueSplitUniformBenchRoot13R047P01HintChunk58
private def residueSplitUniformBenchRoot13R047P01HintChunk60 : LaneHints := .node 3302360121357 [5] residueSplitUniformBenchRoot13R047P01HintChunk52 residueSplitUniformBenchRoot13R047P01HintChunk59
private def residueSplitUniformBenchRoot13R047P01HintChunk61 : LaneHints := .node 3300548190230 [5] residueSplitUniformBenchRoot13R047P01HintChunk45 residueSplitUniformBenchRoot13R047P01HintChunk60
private def residueSplitUniformBenchRoot13R047P01HintChunk62 : LaneHints := .node 2201707642882 [22] residueSplitUniformBenchRoot13R047P01HintChunk30 residueSplitUniformBenchRoot13R047P01HintChunk61
def residueSplitUniformBenchRoot13R047P01Hints : LaneHints := residueSplitUniformBenchRoot13R047P01HintChunk62
theorem residueSplitUniformBenchRoot13R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P01Atoms residueSplitUniformBenchRoot13R047P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P01Atoms residueSplitUniformBenchRoot13R047P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R047P02Shot0,residueSplitUniformBenchRoot13R047P02Shot8,residueSplitUniformBenchRoot13R047P02Shot9,residueSplitUniformBenchRoot13R047P02Shot10,residueSplitUniformBenchRoot13R047P02Shot12,residueSplitUniformBenchRoot13R047P02Shot11,residueSplitUniformBenchRoot13R047P02Shot1,residueSplitUniformBenchRoot13R047P02Shot2,residueSplitUniformBenchRoot13R047P02Shot3,residueSplitUniformBenchRoot13R047P02Shot4,residueSplitUniformBenchRoot13R047P02Shot5,residueSplitUniformBenchRoot13R047P02Shot6,residueSplitUniformBenchRoot13R047P02Shot7,residueSplitUniformBenchRoot13R047P02Shot13,residueSplitUniformBenchRoot13R047P02Shot14,residueSplitUniformBenchRoot13R047P02Shot15,residueSplitUniformBenchRoot13R047P02Shot16,residueSplitUniformBenchRoot13R047P02Shot17]
def residueSplitUniformBenchRoot13R047P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot13R047P02Same : residueSplitUniformBenchRoot13R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R047P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [2,3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P02HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [1] (.node 1101592010754 [2,3] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2,3] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot13R047P02HintChunk0 residueSplitUniformBenchRoot13R047P02HintChunk1
private def residueSplitUniformBenchRoot13R047P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [1] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,3] (.node 1101793345536 [0] (.node 1101793337346 [2,3] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot13R047P02HintChunk3 residueSplitUniformBenchRoot13R047P02HintChunk4
private def residueSplitUniformBenchRoot13R047P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot13R047P02HintChunk2 residueSplitUniformBenchRoot13R047P02HintChunk5
def residueSplitUniformBenchRoot13R047P02Hints : LaneHints := residueSplitUniformBenchRoot13R047P02HintChunk6
theorem residueSplitUniformBenchRoot13R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P02Atoms residueSplitUniformBenchRoot13R047P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P02Atoms residueSplitUniformBenchRoot13R047P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R047P03Shot1,residueSplitUniformBenchRoot13R047P03Shot13,residueSplitUniformBenchRoot13R047P03Shot14,residueSplitUniformBenchRoot13R047P03Shot10,residueSplitUniformBenchRoot13R047P03Shot11,residueSplitUniformBenchRoot13R047P03Shot15,residueSplitUniformBenchRoot13R047P03Shot0,residueSplitUniformBenchRoot13R047P03Shot3,residueSplitUniformBenchRoot13R047P03Shot16,residueSplitUniformBenchRoot13R047P03Shot17,residueSplitUniformBenchRoot13R047P03Shot20,residueSplitUniformBenchRoot13R047P03Shot26,residueSplitUniformBenchRoot13R047P03Shot23,residueSplitUniformBenchRoot13R047P03Shot19,residueSplitUniformBenchRoot13R047P03Shot21,residueSplitUniformBenchRoot13R047P03Shot18,residueSplitUniformBenchRoot13R047P03Shot24,residueSplitUniformBenchRoot13R047P03Shot43,residueSplitUniformBenchRoot13R047P03Shot22,residueSplitUniformBenchRoot13R047P03Shot25,residueSplitUniformBenchRoot13R047P03Shot36,residueSplitUniformBenchRoot13R047P03Shot37,residueSplitUniformBenchRoot13R047P03Shot41,residueSplitUniformBenchRoot13R047P03Shot42,residueSplitUniformBenchRoot13R047P03Shot27,residueSplitUniformBenchRoot13R047P03Shot30,residueSplitUniformBenchRoot13R047P03Shot33,residueSplitUniformBenchRoot13R047P03Shot39,residueSplitUniformBenchRoot13R047P03Shot40,residueSplitUniformBenchRoot13R047P03Shot44,residueSplitUniformBenchRoot13R047P03Shot48,residueSplitUniformBenchRoot13R047P03Shot2,residueSplitUniformBenchRoot13R047P03Shot4,residueSplitUniformBenchRoot13R047P03Shot5,residueSplitUniformBenchRoot13R047P03Shot6,residueSplitUniformBenchRoot13R047P03Shot7,residueSplitUniformBenchRoot13R047P03Shot8,residueSplitUniformBenchRoot13R047P03Shot9,residueSplitUniformBenchRoot13R047P03Shot28,residueSplitUniformBenchRoot13R047P03Shot31,residueSplitUniformBenchRoot13R047P03Shot32,residueSplitUniformBenchRoot13R047P03Shot34,residueSplitUniformBenchRoot13R047P03Shot35,residueSplitUniformBenchRoot13R047P03Shot45,residueSplitUniformBenchRoot13R047P03Shot46,residueSplitUniformBenchRoot13R047P03Shot51,residueSplitUniformBenchRoot13R047P03Shot54]
def residueSplitUniformBenchRoot13R047P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R047P03Same : residueSplitUniformBenchRoot13R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R047P03HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [20,21] (.node 1101524893696 [6] (.node 2080374784 [31,32,33,34,35,36,37,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901890 [20,21] (.node 1101524901889 [7] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [7] (.node 1101592002560 [6] (.node 1101524910082 [20,21] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [6] .empty .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659127808 [6] (.node 1101659119617 [7] (.node 1101659119616 [6] (.node 1101659111426 [22,23] .empty .empty) .empty) (.node 1101659119618 [22,23] .empty .empty)) (.node 1101659127810 [22,23] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [7] (.node 1101726228480 [6] (.node 1101726220290 [20,21] .empty .empty) .empty) (.node 1101726228482 [20,21] .empty .empty)) (.node 1101726236674 [20,21] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot13R047P03HintChunk0 residueSplitUniformBenchRoot13R047P03HintChunk1
private def residueSplitUniformBenchRoot13R047P03HintChunk3 : LaneHints := (.node 1101860446210 [22,23] (.node 1101860438016 [6] (.node 1101793345536 [6] (.node 1101793337345 [7] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [22,23] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201036521477 [4] (.node 1101860454402 [22,23] (.node 1101860454401 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [11] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk4 : LaneHints := (.node 2201036554248 [12] (.node 2201036546053 [3] (.node 2201036537864 [1] (.node 2201036537861 [0] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [16] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570629 [2] (.node 2201036562440 [3] (.node 2201036562437 [0] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [12] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk5 : LaneHints := .node 2201036529672 [16] residueSplitUniformBenchRoot13R047P03HintChunk3 residueSplitUniformBenchRoot13R047P03HintChunk4
private def residueSplitUniformBenchRoot13R047P03HintChunk6 : LaneHints := .node 1101793329153 [7] residueSplitUniformBenchRoot13R047P03HintChunk2 residueSplitUniformBenchRoot13R047P03HintChunk5
private def residueSplitUniformBenchRoot13R047P03HintChunk7 : LaneHints := (.node 2201103646725 [0] (.node 2201103630344 [2] (.node 2201103630338 [0] (.node 2201036587016 [4] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [14] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] (.node 2201103638530 [11,38,28] .empty .empty) .empty) (.node 2201103646722 [11,17] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [0] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103654920 [14] .empty .empty)) (.node 2201103663112 [16] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk8 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [15] .empty .empty))) (.node 2201170747394 [13] (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170747400 [10] (.node 2201170747397 [0] .empty .empty) (.node 2201170755586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk9 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot13R047P03HintChunk7 residueSplitUniformBenchRoot13R047P03HintChunk8
private def residueSplitUniformBenchRoot13R047P03HintChunk10 : LaneHints := (.node 2201170780168 [1] (.node 2201170771970 [10] (.node 2201170763781 [1] (.node 2201170763778 [0] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170780162 [5] (.node 2201170771976 [30] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170796549 [0] (.node 2201170788360 [2] (.node 2201170788357 [5] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796546 [11] .empty .empty)) (.node 2201170804738 [1] (.node 2201170796552 [13] .empty .empty) (.node 2201170804741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk11 : LaneHints := (.node 2201237864456 [16] (.node 2201237856261 [0] (.node 2201237848072 [12] (.node 2201237848069 [3] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856264 [3] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237880837 [0] (.node 2201237872648 [3] (.node 2201237872645 [4] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880840 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk12 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot13R047P03HintChunk10 residueSplitUniformBenchRoot13R047P03HintChunk11
private def residueSplitUniformBenchRoot13R047P03HintChunk13 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot13R047P03HintChunk9 residueSplitUniformBenchRoot13R047P03HintChunk12
private def residueSplitUniformBenchRoot13R047P03HintChunk14 : LaneHints := .node 2201036587010 [3] residueSplitUniformBenchRoot13R047P03HintChunk6 residueSplitUniformBenchRoot13R047P03HintChunk13
private def residueSplitUniformBenchRoot13R047P03HintChunk15 : LaneHints := (.node 2201304956930 [0] (.node 2201237905413 [0] (.node 2201237897224 [4] (.node 2201237897221 [12] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [5] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201237913608 [12] .empty .empty))) (.node 2201304965128 [24,25,17] (.node 2201304965122 [4] (.node 2201304956936 [2] (.node 2201304956933 [18] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [15] (.node 2201304989698 [4] (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [14] .empty .empty))) (.node 2201305014280 [24,25,17] (.node 2201305014274 [4] (.node 2201305006088 [18] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [14] .empty .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot13R047P03HintChunk15 residueSplitUniformBenchRoot13R047P03HintChunk16
private def residueSplitUniformBenchRoot13R047P03HintChunk18 : LaneHints := (.node 2201372090373 [10] (.node 2201372073992 [2] (.node 2201372073986 [1] (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372082184 [10] (.node 2201372082181 [0] (.node 2201372082178 [13] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372106754 [14] (.node 2201372098565 [0] (.node 2201372098562 [15] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372106760 [13] (.node 2201372106757 [0] .empty .empty) (.node 2201372114946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk19 : LaneHints := (.node 2201439174661 [1] (.node 2201372131330 [10] (.node 2201372123141 [0] (.node 2201372123138 [2] (.node 2201372114952 [10] .empty .empty) .empty) (.node 2201372123144 [27] .empty .empty)) (.node 2201372131336 [27] (.node 2201372131333 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191042 [10] (.node 2201439182853 [0] (.node 2201439182850 [12] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk20 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot13R047P03HintChunk18 residueSplitUniformBenchRoot13R047P03HintChunk19
private def residueSplitUniformBenchRoot13R047P03HintChunk21 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot13R047P03HintChunk17 residueSplitUniformBenchRoot13R047P03HintChunk20
private def residueSplitUniformBenchRoot13R047P03HintChunk22 : LaneHints := (.node 2201439223816 [1] (.node 2201439215618 [3] (.node 2201439207429 [0] (.node 2201439207426 [11] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [4] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))) (.node 2201439240197 [0] (.node 2201439232008 [5] (.node 2201439232005 [0] (.node 2201439232002 [16] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [45] .empty .empty) (.node 2201506283525 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk23 : LaneHints := (.node 2201506308104 [15] (.node 2201506299909 [0] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [12] .empty .empty) .empty) (.node 2201506299906 [3] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [4] .empty .empty) (.node 2201506308101 [1] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316296 [43] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [4] .empty .empty) (.node 2201506332677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk24 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot13R047P03HintChunk22 residueSplitUniformBenchRoot13R047P03HintChunk23
private def residueSplitUniformBenchRoot13R047P03HintChunk25 : LaneHints := (.node 2201573392392 [1] (.node 2201506349061 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349064 [4] .empty .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573408773 [0] (.node 2201573400584 [13] (.node 2201573400581 [0] (.node 2201573400578 [11] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [18] .empty .empty) (.node 2201573416965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk26 : LaneHints := (.node 2201573441544 [2] (.node 2201573433349 [0] (.node 2201573425160 [10] (.node 2201573425157 [0] (.node 2201573425154 [13] .empty .empty) .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [1] .empty .empty) (.node 2201573441541 [30] .empty .empty))) (.node 2201573457925 [0] (.node 2201573449736 [14] (.node 2201573449733 [0] (.node 2201573449730 [10] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [2] .empty .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk27 : LaneHints := .node 2201573416968 [11] residueSplitUniformBenchRoot13R047P03HintChunk25 residueSplitUniformBenchRoot13R047P03HintChunk26
private def residueSplitUniformBenchRoot13R047P03HintChunk28 : LaneHints := .node 2201506332680 [1] residueSplitUniformBenchRoot13R047P03HintChunk24 residueSplitUniformBenchRoot13R047P03HintChunk27
private def residueSplitUniformBenchRoot13R047P03HintChunk29 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot13R047P03HintChunk21 residueSplitUniformBenchRoot13R047P03HintChunk28
private def residueSplitUniformBenchRoot13R047P03HintChunk30 : LaneHints := .node 2201237889032 [28] residueSplitUniformBenchRoot13R047P03HintChunk14 residueSplitUniformBenchRoot13R047P03HintChunk29
private def residueSplitUniformBenchRoot13R047P03HintChunk31 : LaneHints := (.node 2201640534021 [0] (.node 2201640517637 [0] (.node 2201640509448 [4] (.node 2201640509445 [0] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640517634 [12] .empty .empty)) (.node 2201640525832 [4] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [16] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640542216 [12] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) (.node 2201640558594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk32 : LaneHints := (.node 2201707618309 [0] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [11] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201640566792 [16] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [14] .empty .empty) (.node 2201707618306 [15] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618312 [3] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) (.node 2201707642882 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk33 : LaneHints := .node 2201640558597 [0] residueSplitUniformBenchRoot13R047P03HintChunk31 residueSplitUniformBenchRoot13R047P03HintChunk32
private def residueSplitUniformBenchRoot13R047P03HintChunk34 : LaneHints := (.node 2201707667464 [3] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707651080 [16] .empty .empty)) (.node 2201707667458 [11,17] (.node 2201707659272 [14] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774718981 [2] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [11,38,28] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk35 : LaneHints := (.node 2201774751752 [1] (.node 2201774743557 [5] (.node 2201774735368 [13] (.node 2201774735365 [0] (.node 2201774735362 [11] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [5] (.node 2201774743560 [2] .empty .empty) (.node 2201774751749 [0] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759944 [30] (.node 2201774759941 [0] (.node 2201774759938 [10] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [5] .empty .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk36 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot13R047P03HintChunk34 residueSplitUniformBenchRoot13R047P03HintChunk35
private def residueSplitUniformBenchRoot13R047P03HintChunk37 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot13R047P03HintChunk33 residueSplitUniformBenchRoot13R047P03HintChunk36
private def residueSplitUniformBenchRoot13R047P03HintChunk38 : LaneHints := (.node 2201841844226 [3] (.node 2201841827845 [3] (.node 2201774784520 [10] (.node 2201774784517 [0] (.node 2201774784514 [13] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [5] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841836040 [12] .empty .empty))) (.node 2201841852424 [4] (.node 2201841852418 [0] (.node 2201841844232 [4] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk39 : LaneHints := (.node 2201841893378 [2] (.node 2201841877000 [3] (.node 2201841876994 [0] (.node 2201841868808 [2] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [16] .empty .empty))) (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201841893384 [3] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936709 [18] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [14] .empty .empty) (.node 2201908944904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk40 : LaneHints := .node 2201841868802 [4] residueSplitUniformBenchRoot13R047P03HintChunk38 residueSplitUniformBenchRoot13R047P03HintChunk39
private def residueSplitUniformBenchRoot13R047P03HintChunk41 : LaneHints := (.node 2201908977666 [4] (.node 2201908961288 [18] (.node 2201908961282 [0] (.node 2201908953096 [24,25,17] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [14] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908977672 [15] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk42 : LaneHints := (.node 2201976061954 [2] (.node 2201976045576 [1] (.node 2201976045570 [0] (.node 2201909002248 [24,25,17] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [10] .empty .empty) (.node 2201976053768 [27] .empty .empty))) (.node 2201976070152 [10] (.node 2201976070146 [0] (.node 2201976061960 [27] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [14] .empty .empty) (.node 2201976078344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk43 : LaneHints := .node 2201909002242 [4] residueSplitUniformBenchRoot13R047P03HintChunk41 residueSplitUniformBenchRoot13R047P03HintChunk42
private def residueSplitUniformBenchRoot13R047P03HintChunk44 : LaneHints := .node 2201908953090 [4] residueSplitUniformBenchRoot13R047P03HintChunk40 residueSplitUniformBenchRoot13R047P03HintChunk43
private def residueSplitUniformBenchRoot13R047P03HintChunk45 : LaneHints := .node 2201774776328 [5] residueSplitUniformBenchRoot13R047P03HintChunk37 residueSplitUniformBenchRoot13R047P03HintChunk44
private def residueSplitUniformBenchRoot13R047P03HintChunk46 : LaneHints := (.node 2201976111109 [0] (.node 2201976094728 [2] (.node 2201976094722 [0] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [10] .empty .empty)) (.node 2201976102920 [10] (.node 2201976102917 [0] (.node 2201976102914 [13] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))) (.node 2202043162626 [4] (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162632 [45] (.node 2202043162629 [0] .empty .empty) (.node 2202043170818 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk47 : LaneHints := (.node 2202043195397 [0] (.node 2202043187202 [3] (.node 2202043179013 [3] (.node 2202043179010 [0] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [11] .empty .empty))) (.node 2202043211778 [10] (.node 2202043203589 [4] (.node 2202043203586 [0] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk48 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot13R047P03HintChunk46 residueSplitUniformBenchRoot13R047P03HintChunk47
private def residueSplitUniformBenchRoot13R047P03HintChunk49 : LaneHints := (.node 2202110279688 [2] (.node 2202110271490 [3] (.node 2202110263301 [15] (.node 2202110263298 [0] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271496 [4] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [3] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296072 [4] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk50 : LaneHints := (.node 2202110328840 [1] (.node 2202110320645 [0] (.node 2202110312456 [15] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [3] .empty .empty)) (.node 2202110328834 [12] (.node 2202110320648 [4] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372168 [1] (.node 2202177372165 [2] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388546 [10] (.node 2202177380360 [2] .empty .empty) (.node 2202177388549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk51 : LaneHints := .node 2202110304264 [43] residueSplitUniformBenchRoot13R047P03HintChunk49 residueSplitUniformBenchRoot13R047P03HintChunk50
private def residueSplitUniformBenchRoot13R047P03HintChunk52 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot13R047P03HintChunk48 residueSplitUniformBenchRoot13R047P03HintChunk51
private def residueSplitUniformBenchRoot13R047P03HintChunk53 : LaneHints := (.node 2202177421314 [0] (.node 2202177404933 [0] (.node 2202177396744 [2] (.node 2202177396741 [30] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [11] .empty .empty)) (.node 2202177413125 [0] (.node 2202177413122 [13] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177413128 [10] .empty .empty))) (.node 2202177429512 [18] (.node 2202177429506 [2] (.node 2202177421320 [11] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 2202177437701 [0] (.node 2202177437698 [11] .empty .empty) (.node 2202177437704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk54 : LaneHints := (.node 3301152145416 [26] (.node 3300548280346 [9] (.node 3300548280328 [8] (.node 3300548206618 [9] (.node 3300548206609 [46] .empty .empty) .empty) (.node 3300548280337 [44] .empty .empty)) (.node 3300548354065 [19] (.node 3300548354056 [8] .empty .empty) (.node 3300548354074 [9] .empty .empty))) (.node 3301152219162 [8] (.node 3301152219144 [26] (.node 3301152145434 [8] (.node 3301152145425 [9] .empty .empty) .empty) (.node 3301152219153 [9] .empty .empty)) (.node 3301152292881 [9] (.node 3301152292872 [19] .empty .empty) (.node 3301152292890 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk55 : LaneHints := .node 3300548206600 [8] residueSplitUniformBenchRoot13R047P03HintChunk53 residueSplitUniformBenchRoot13R047P03HintChunk54
private def residueSplitUniformBenchRoot13R047P03HintChunk56 : LaneHints := (.node 3302360104968 [8] (.node 3301756239898 [19] (.node 3301756239880 [9] (.node 3301756166170 [29] (.node 3301756166161 [8] .empty .empty) .empty) (.node 3301756239889 [8] .empty .empty)) (.node 3301756313617 [8] (.node 3301756313608 [9] .empty .empty) (.node 3301756313626 [29] .empty .empty))) (.node 3302360178714 [9] (.node 3302360178696 [8] (.node 3302360104986 [9] (.node 3302360104977 [19] .empty .empty) .empty) (.node 3302360178705 [44] .empty .empty)) (.node 3302360252433 [46] (.node 3302360252424 [8] .empty .empty) (.node 3302360252442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk57 : LaneHints := (.node 3303568064520 [9] (.node 3302964199450 [8] (.node 3302964199432 [26] (.node 3302964125722 [8] (.node 3302964125713 [9] .empty .empty) .empty) (.node 3302964199441 [9] .empty .empty)) (.node 3302964273169 [9] (.node 3302964273160 [26] .empty .empty) (.node 3302964273178 [8] .empty .empty))) (.node 3303568138266 [19] (.node 3303568138248 [9] (.node 3303568064538 [29] (.node 3303568064529 [8] .empty .empty) .empty) (.node 3303568138257 [8] .empty .empty)) (.node 3303568211985 [8] (.node 3303568211976 [9] .empty .empty) (.node 3303568211994 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R047P03HintChunk58 : LaneHints := .node 3302964125704 [19] residueSplitUniformBenchRoot13R047P03HintChunk56 residueSplitUniformBenchRoot13R047P03HintChunk57
private def residueSplitUniformBenchRoot13R047P03HintChunk59 : LaneHints := .node 3301756166152 [9] residueSplitUniformBenchRoot13R047P03HintChunk55 residueSplitUniformBenchRoot13R047P03HintChunk58
private def residueSplitUniformBenchRoot13R047P03HintChunk60 : LaneHints := .node 2202177388552 [14] residueSplitUniformBenchRoot13R047P03HintChunk52 residueSplitUniformBenchRoot13R047P03HintChunk59
private def residueSplitUniformBenchRoot13R047P03HintChunk61 : LaneHints := .node 2201976086530 [15] residueSplitUniformBenchRoot13R047P03HintChunk45 residueSplitUniformBenchRoot13R047P03HintChunk60
private def residueSplitUniformBenchRoot13R047P03HintChunk62 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot13R047P03HintChunk30 residueSplitUniformBenchRoot13R047P03HintChunk61
def residueSplitUniformBenchRoot13R047P03Hints : LaneHints := residueSplitUniformBenchRoot13R047P03HintChunk62
theorem residueSplitUniformBenchRoot13R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P03Atoms residueSplitUniformBenchRoot13R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P03Atoms residueSplitUniformBenchRoot13R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R047P04Shot0,residueSplitUniformBenchRoot13R047P04Shot8,residueSplitUniformBenchRoot13R047P04Shot9,residueSplitUniformBenchRoot13R047P04Shot10,residueSplitUniformBenchRoot13R047P04Shot11,residueSplitUniformBenchRoot13R047P04Shot13,residueSplitUniformBenchRoot13R047P04Shot1,residueSplitUniformBenchRoot13R047P04Shot2,residueSplitUniformBenchRoot13R047P04Shot3,residueSplitUniformBenchRoot13R047P04Shot4,residueSplitUniformBenchRoot13R047P04Shot5,residueSplitUniformBenchRoot13R047P04Shot6,residueSplitUniformBenchRoot13R047P04Shot7,residueSplitUniformBenchRoot13R047P04Shot12,residueSplitUniformBenchRoot13R047P04Shot14,residueSplitUniformBenchRoot13R047P04Shot15,residueSplitUniformBenchRoot13R047P04Shot16,residueSplitUniformBenchRoot13R047P04Shot17]
def residueSplitUniformBenchRoot13R047P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot13R047P04Same : residueSplitUniformBenchRoot13R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R047P04HintChunk0 : LaneHints := (.node 1101524901890 [1,2] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [1,2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [3] (.node 1101592010754 [1,2] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1,2] .empty .empty) .empty)) (.node 1101659119618 [1,2] (.node 1101659119616 [0] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot13R047P04HintChunk0 residueSplitUniformBenchRoot13R047P04HintChunk1
private def residueSplitUniformBenchRoot13R047P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1,2] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P04HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [1,2] (.node 1101793345536 [0] (.node 1101793337346 [1,2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1,2] .empty .empty)) (.node 1101860454402 [1,2] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R047P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot13R047P04HintChunk3 residueSplitUniformBenchRoot13R047P04HintChunk4
private def residueSplitUniformBenchRoot13R047P04HintChunk6 : LaneHints := .node 1101659127810 [1,2] residueSplitUniformBenchRoot13R047P04HintChunk2 residueSplitUniformBenchRoot13R047P04HintChunk5
def residueSplitUniformBenchRoot13R047P04Hints : LaneHints := residueSplitUniformBenchRoot13R047P04HintChunk6
theorem residueSplitUniformBenchRoot13R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P04Atoms residueSplitUniformBenchRoot13R047P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R047P04Atoms residueSplitUniformBenchRoot13R047P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P01Boxes : List Rect := [⟨26624,27648,129024,130048⟩]
theorem residueSplitUniformBenchRoot13R047P01Packet : PacketClaim residueSplitUniformBenchRoot13R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R047P01Shots residueSplitUniformBenchRoot13R047P01Atoms residueSplitUniformBenchRoot13R047P01Same residueSplitUniformBenchRoot13R047P01Hints 3
    residueSplitUniformBenchRoot13R047P01Even residueSplitUniformBenchRoot13R047P01Odd residueSplitUniformBenchRoot13R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P02Boxes : List Rect := [⟨26624,27648,130048,131072⟩]
theorem residueSplitUniformBenchRoot13R047P02Packet : PacketClaim residueSplitUniformBenchRoot13R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R047P02Shots residueSplitUniformBenchRoot13R047P02Atoms residueSplitUniformBenchRoot13R047P02Same residueSplitUniformBenchRoot13R047P02Hints 1
    residueSplitUniformBenchRoot13R047P02Even residueSplitUniformBenchRoot13R047P02Odd residueSplitUniformBenchRoot13R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P03Boxes : List Rect := [⟨27648,28672,129024,130048⟩]
theorem residueSplitUniformBenchRoot13R047P03Packet : PacketClaim residueSplitUniformBenchRoot13R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R047P03Shots residueSplitUniformBenchRoot13R047P03Atoms residueSplitUniformBenchRoot13R047P03Same residueSplitUniformBenchRoot13R047P03Hints 3
    residueSplitUniformBenchRoot13R047P03Even residueSplitUniformBenchRoot13R047P03Odd residueSplitUniformBenchRoot13R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R047P04Boxes : List Rect := [⟨27648,28672,130048,131072⟩]
theorem residueSplitUniformBenchRoot13R047P04Packet : PacketClaim residueSplitUniformBenchRoot13R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R047P04Shots residueSplitUniformBenchRoot13R047P04Atoms residueSplitUniformBenchRoot13R047P04Same residueSplitUniformBenchRoot13R047P04Hints 1
    residueSplitUniformBenchRoot13R047P04Even residueSplitUniformBenchRoot13R047P04Odd residueSplitUniformBenchRoot13R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,129024,130048⟩)
  | 1 => decide (r = ⟨26624,27648,130048,131072⟩)
  | 2 => decide (r = ⟨27648,28672,129024,130048⟩)
  | 3 => decide (r = ⟨27648,28672,130048,131072⟩)
  | _ => false
private theorem rootShard13R047leaf (p : Nat) (box : Rect) (h : rootShard13R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R047restrict _ _ residueSplitUniformBenchRoot13R047P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R047restrict _ _ residueSplitUniformBenchRoot13R047P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R047restrict _ _ residueSplitUniformBenchRoot13R047P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R047restrict _ _ residueSplitUniformBenchRoot13R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R047Sound (i j : Nat) (h : (gridSquare 26624 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R047leaf p box h) a b hin)
    rootShard13R047tree (by decide +kernel) h
#print axioms rootShard13R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary18R047 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1406,114,2,3,12,32,0,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1406,114,2,3,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary18R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R047P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R047P01Shot9,residueSplitUniformBenchRoot18R047P01Shot12,residueSplitUniformBenchRoot18R047P01Shot13,residueSplitUniformBenchRoot18R047P01Shot14,residueSplitUniformBenchRoot18R047P01Shot15,residueSplitUniformBenchRoot18R047P01Shot0,residueSplitUniformBenchRoot18R047P01Shot8,residueSplitUniformBenchRoot18R047P01Shot10,residueSplitUniformBenchRoot18R047P01Shot11,residueSplitUniformBenchRoot18R047P01Shot16,residueSplitUniformBenchRoot18R047P01Shot17,residueSplitUniformBenchRoot18R047P01Shot18,residueSplitUniformBenchRoot18R047P01Shot22,residueSplitUniformBenchRoot18R047P01Shot19,residueSplitUniformBenchRoot18R047P01Shot26,residueSplitUniformBenchRoot18R047P01Shot20,residueSplitUniformBenchRoot18R047P01Shot21,residueSplitUniformBenchRoot18R047P01Shot23,residueSplitUniformBenchRoot18R047P01Shot24,residueSplitUniformBenchRoot18R047P01Shot25,residueSplitUniformBenchRoot18R047P01Shot31,residueSplitUniformBenchRoot18R047P01Shot32,residueSplitUniformBenchRoot18R047P01Shot35,residueSplitUniformBenchRoot18R047P01Shot36,residueSplitUniformBenchRoot18R047P01Shot38,residueSplitUniformBenchRoot18R047P01Shot1,residueSplitUniformBenchRoot18R047P01Shot2,residueSplitUniformBenchRoot18R047P01Shot3,residueSplitUniformBenchRoot18R047P01Shot4,residueSplitUniformBenchRoot18R047P01Shot5,residueSplitUniformBenchRoot18R047P01Shot6,residueSplitUniformBenchRoot18R047P01Shot7,residueSplitUniformBenchRoot18R047P01Shot27,residueSplitUniformBenchRoot18R047P01Shot28,residueSplitUniformBenchRoot18R047P01Shot30,residueSplitUniformBenchRoot18R047P01Shot34,residueSplitUniformBenchRoot18R047P01Shot39]
def residueSplitUniformBenchRoot18R047P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot18R047P01Same : residueSplitUniformBenchRoot18R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R047P01HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [5] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [5] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [8] (.node 1101592010753 [7] (.node 1101592010752 [5] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111425 [8] (.node 1101659111424 [5] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [13] (.node 1101659127809 [8] (.node 1101659127808 [5] (.node 1101659119618 [8] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [5] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [8] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [13] (.node 1101793329153 [7] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [5] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk2 : LaneHints := .node 1101659119617 [36] residueSplitUniformBenchRoot18R047P01HintChunk0 residueSplitUniformBenchRoot18R047P01HintChunk1
private def residueSplitUniformBenchRoot18R047P01HintChunk3 : LaneHints := (.node 2201036554248 [17] (.node 1101860454402 [8] (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [36] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201036529672 [21] (.node 2201036529669 [2] (.node 2201036529666 [16] .empty .empty) .empty) (.node 2201036554245 [2] (.node 2201036554242 [16] .empty .empty) .empty))) (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201036578821 [2] (.node 2201036578818 [16] .empty .empty) .empty) (.node 2201170747399 [12] (.node 2201170747396 [6] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [12] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170796551 [12] (.node 2201170796548 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk4 : LaneHints := (.node 2201372106753 [6] (.node 2201237913602 [9] (.node 2201237889026 [9] (.node 2201237864456 [2] (.node 2201237864453 [14,21] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [17] .empty .empty) .empty)) (.node 2201372082177 [6] (.node 2201237913608 [2] (.node 2201237913605 [14] .empty .empty) .empty) (.node 2201372082183 [12] (.node 2201372082180 [2] .empty .empty) .empty))) (.node 2201439182850 [2] (.node 2201372131329 [6] (.node 2201372106759 [12] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [12] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439182856 [9] (.node 2201439182853 [14] .empty .empty) .empty) (.node 2201439207429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk5 : LaneHints := .node 2201237864450 [9] residueSplitUniformBenchRoot18R047P01HintChunk3 residueSplitUniformBenchRoot18R047P01HintChunk4
private def residueSplitUniformBenchRoot18R047P01HintChunk6 : LaneHints := .node 1101860438018 [7] residueSplitUniformBenchRoot18R047P01HintChunk2 residueSplitUniformBenchRoot18R047P01HintChunk5
private def residueSplitUniformBenchRoot18R047P01HintChunk7 : LaneHints := (.node 2201573449735 [6] (.node 2201573400583 [6] (.node 2201439232008 [9] (.node 2201439232005 [17] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201573400580 [20] (.node 2201573400577 [22] .empty .empty) .empty)) (.node 2201573425159 [6] (.node 2201573425156 [24] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573449732 [24] (.node 2201573449729 [20] .empty .empty) .empty))) (.node 2201640566786 [16] (.node 2201640542210 [16] (.node 2201640517637 [2] (.node 2201640517634 [16] .empty .empty) .empty) (.node 2201640542216 [17] (.node 2201640542213 [2] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201640566792 [21] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201774735367 [12] (.node 2201774735364 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk8 : LaneHints := (.node 2201841885186 [9] (.node 2201841836034 [9] (.node 2201774784513 [2] (.node 2201774759943 [12] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774784519 [12] (.node 2201774784516 [6] .empty .empty) .empty)) (.node 2201841860610 [9] (.node 2201841836040 [2] (.node 2201841836037 [14] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [17] .empty .empty) .empty))) (.node 2201976078337 [6] (.node 2201976053761 [6] (.node 2201841885192 [2] (.node 2201841885189 [14,21] .empty .empty) .empty) (.node 2201976053767 [12] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976102913 [6] (.node 2201976078343 [12] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk9 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot18R047P01HintChunk7 residueSplitUniformBenchRoot18R047P01HintChunk8
private def residueSplitUniformBenchRoot18R047P01HintChunk10 : LaneHints := (.node 2202177388551 [6] (.node 2202043195400 [9] (.node 2202043170824 [9] (.node 2202043170821 [17] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195397 [14] (.node 2202043195394 [2] .empty .empty) .empty)) (.node 2202043219976 [9] (.node 2202043219973 [14] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202177388548 [24] (.node 2202177388545 [20] .empty .empty) .empty))) (.node 2202177437703 [6] (.node 2202177413127 [6] (.node 2202177413124 [24] (.node 2202177413121 [22] .empty .empty) .empty) (.node 2202177437700 [20] (.node 2202177437697 [22] .empty .empty) .empty)) (.node 3300548206618 [11] (.node 3300548206609 [3] (.node 3300548206600 [4] .empty .empty) .empty) (.node 3300548280337 [3] (.node 3300548280328 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk11 : LaneHints := (.node 3300749688855 [0] (.node 3300749541399 [0] (.node 3300548354074 [11] (.node 3300548354065 [3] (.node 3300548354056 [4] .empty .empty) .empty) (.node 3300749541390 [10] (.node 3300749541381 [1] .empty .empty) .empty)) (.node 3300749615127 [0] (.node 3300749615118 [10] (.node 3300749615109 [1] .empty .empty) .empty) (.node 3300749688846 [10] (.node 3300749688837 [1] .empty .empty) .empty))) (.node 3300950835223 [1] (.node 3300950810647 [0] (.node 3300950810638 [18] (.node 3300950810629 [1] .empty .empty) .empty) (.node 3300950835214 [0] (.node 3300950835205 [4] .empty .empty) .empty)) (.node 3300950884375 [0] (.node 3300950884366 [18] (.node 3300950884357 [1] .empty .empty) .empty) (.node 3300950908933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk12 : LaneHints := .node 3300548280346 [11] residueSplitUniformBenchRoot18R047P01HintChunk10 residueSplitUniformBenchRoot18R047P01HintChunk11
private def residueSplitUniformBenchRoot18R047P01HintChunk13 : LaneHints := .node 2201976102919 [12] residueSplitUniformBenchRoot18R047P01HintChunk9 residueSplitUniformBenchRoot18R047P01HintChunk12
private def residueSplitUniformBenchRoot18R047P01HintChunk14 : LaneHints := .node 2201439207432 [9] residueSplitUniformBenchRoot18R047P01HintChunk6 residueSplitUniformBenchRoot18R047P01HintChunk13
private def residueSplitUniformBenchRoot18R047P01HintChunk15 : LaneHints := (.node 3301152219153 [4] (.node 3300950982670 [0] (.node 3300950958094 [18] (.node 3300950958085 [1] (.node 3300950908951 [1] .empty .empty) .empty) (.node 3300950982661 [4] (.node 3300950958103 [0] .empty .empty) .empty)) (.node 3301152145425 [4] (.node 3301152145416 [19] (.node 3300950982679 [1] .empty .empty) .empty) (.node 3301152219144 [19] (.node 3301152145434 [3] .empty .empty) .empty))) (.node 3301353463822 [23] (.node 3301152292881 [4] (.node 3301152292872 [19] (.node 3301152219162 [3] .empty .empty) .empty) (.node 3301353463813 [1] (.node 3301152292890 [3] .empty .empty) .empty)) (.node 3301353537550 [35] (.node 3301353537541 [1] (.node 3301353463831 [0] .empty .empty) .empty) (.node 3301353611269 [1] (.node 3301353537559 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk16 : LaneHints := (.node 3301554921486 [3] (.node 3301554847758 [3] (.node 3301554823182 [0] (.node 3301554823173 [15] (.node 3301353611287 [0] .empty .empty) .empty) (.node 3301554847749 [1] (.node 3301554823191 [1] .empty .empty) .empty)) (.node 3301554896910 [0] (.node 3301554896901 [15] (.node 3301554847767 [0] .empty .empty) .empty) (.node 3301554921477 [1] (.node 3301554896919 [1] .empty .empty) .empty))) (.node 3301554995214 [3] (.node 3301554970638 [0] (.node 3301554970629 [15] (.node 3301554921495 [0] .empty .empty) .empty) (.node 3301554995205 [1] (.node 3301554970647 [1] .empty .empty) .empty)) (.node 3301756166161 [10] (.node 3301756166152 [3] (.node 3301554995223 [0] .empty .empty) .empty) (.node 3301756166170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk17 : LaneHints := .node 3301353611278 [23] residueSplitUniformBenchRoot18R047P01HintChunk15 residueSplitUniformBenchRoot18R047P01HintChunk16
private def residueSplitUniformBenchRoot18R047P01HintChunk18 : LaneHints := (.node 3301957648389 [1] (.node 3301957500933 [1] (.node 3301756313608 [3] (.node 3301756239898 [4] (.node 3301756239889 [10] .empty .empty) .empty) (.node 3301756313626 [4] (.node 3301756313617 [10] .empty .empty) .empty)) (.node 3301957574661 [1] (.node 3301957500951 [0] (.node 3301957500942 [11] .empty .empty) .empty) (.node 3301957574679 [0] (.node 3301957574670 [11] .empty .empty) .empty))) (.node 3302158794757 [3] (.node 3302158770181 [1] (.node 3301957648407 [0] (.node 3301957648398 [11] .empty .empty) .empty) (.node 3302158770199 [0] (.node 3302158770190 [4] .empty .empty) .empty)) (.node 3302158843909 [1] (.node 3302158794775 [1] (.node 3302158794766 [0] .empty .empty) .empty) (.node 3302158843927 [0] (.node 3302158843918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk19 : LaneHints := (.node 3302360178696 [4] (.node 3302158942213 [3] (.node 3302158917637 [1] (.node 3302158868503 [1] (.node 3302158868494 [0] .empty .empty) .empty) (.node 3302158917655 [0] (.node 3302158917646 [4] .empty .empty) .empty)) (.node 3302360104968 [4] (.node 3302158942231 [1] (.node 3302158942222 [0] .empty .empty) .empty) (.node 3302360104986 [11] (.node 3302360104977 [3] .empty .empty) .empty))) (.node 3302561423365 [1] (.node 3302360252424 [4] (.node 3302360178714 [11] (.node 3302360178705 [3] .empty .empty) .empty) (.node 3302360252442 [11] (.node 3302360252433 [3] .empty .empty) .empty)) (.node 3302561497093 [1] (.node 3302561423383 [0] (.node 3302561423374 [10] .empty .empty) .empty) (.node 3302561497102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk20 : LaneHints := .node 3302158868485 [3] residueSplitUniformBenchRoot18R047P01HintChunk18 residueSplitUniformBenchRoot18R047P01HintChunk19
private def residueSplitUniformBenchRoot18R047P01HintChunk21 : LaneHints := .node 3301756239880 [3] residueSplitUniformBenchRoot18R047P01HintChunk17 residueSplitUniformBenchRoot18R047P01HintChunk20
private def residueSplitUniformBenchRoot18R047P01HintChunk22 : LaneHints := (.node 3302762856471 [1] (.node 3302762782743 [1] (.node 3302561570839 [0] (.node 3302561570830 [10] (.node 3302561570821 [1] .empty .empty) .empty) (.node 3302762782734 [0] (.node 3302762782725 [4] .empty .empty) .empty)) (.node 3302762807319 [0] (.node 3302762807310 [18] (.node 3302762807301 [1] .empty .empty) .empty) (.node 3302762856462 [0] (.node 3302762856453 [4] .empty .empty) .empty))) (.node 3302762930199 [1] (.node 3302762881047 [0] (.node 3302762881038 [18] (.node 3302762881029 [1] .empty .empty) .empty) (.node 3302762930190 [0] (.node 3302762930181 [4] .empty .empty) .empty)) (.node 3302762954775 [0] (.node 3302762954766 [18] (.node 3302762954757 [1] .empty .empty) .empty) (.node 3302964125713 [4] (.node 3302964125704 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk23 : LaneHints := (.node 3303165534231 [0] (.node 3302964273178 [3] (.node 3302964199450 [3] (.node 3302964199441 [4] (.node 3302964199432 [19] .empty .empty) .empty) (.node 3302964273169 [4] (.node 3302964273160 [19] .empty .empty) .empty)) (.node 3303165460503 [0] (.node 3303165460494 [23] (.node 3303165460485 [1] .empty .empty) .empty) (.node 3303165534222 [35] (.node 3303165534213 [1] .empty .empty) .empty))) (.node 3303366729751 [0] (.node 3303165607959 [0] (.node 3303165607950 [23] (.node 3303165607941 [1] .empty .empty) .empty) (.node 3303366729742 [3] (.node 3303366729733 [1] .empty .empty) .empty)) (.node 3303366754327 [1] (.node 3303366754318 [0] (.node 3303366754309 [15] .empty .empty) .empty) (.node 3303366803461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk24 : LaneHints := .node 3302964125722 [3] residueSplitUniformBenchRoot18R047P01HintChunk22 residueSplitUniformBenchRoot18R047P01HintChunk23
private def residueSplitUniformBenchRoot18R047P01HintChunk25 : LaneHints := (.node 3303568064529 [10] (.node 3303366877198 [3] (.node 3303366828046 [0] (.node 3303366828037 [15] (.node 3303366803479 [0] .empty .empty) .empty) (.node 3303366877189 [1] (.node 3303366828055 [1] .empty .empty) .empty)) (.node 3303366901774 [0] (.node 3303366901765 [15] (.node 3303366877207 [0] .empty .empty) .empty) (.node 3303568064520 [3] (.node 3303366901783 [1] .empty .empty) .empty))) (.node 3303568211985 [10] (.node 3303568138257 [10] (.node 3303568138248 [3] (.node 3303568064538 [4] .empty .empty) .empty) (.node 3303568211976 [3] (.node 3303568138266 [4] .empty .empty) .empty)) (.node 3303769382926 [11] (.node 3303769382917 [1] (.node 3303568211994 [4] .empty .empty) .empty) (.node 3303769456645 [1] (.node 3303769382935 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk26 : LaneHints := (.node 3303970816014 [0] (.node 3303970742286 [0] (.node 3303769530382 [11] (.node 3303769530373 [1] (.node 3303769456663 [0] .empty .empty) .empty) (.node 3303970742277 [3] (.node 3303769530391 [0] .empty .empty) .empty)) (.node 3303970766862 [4] (.node 3303970766853 [1] (.node 3303970742295 [1] .empty .empty) .empty) (.node 3303970816005 [3] (.node 3303970766871 [0] .empty .empty) .empty))) (.node 3303970889742 [0] (.node 3303970840590 [4] (.node 3303970840581 [1] (.node 3303970816023 [1] .empty .empty) .empty) (.node 3303970889733 [3] (.node 3303970840599 [0] .empty .empty) .empty)) (.node 3303970914318 [4] (.node 3303970914309 [1] (.node 3303970889751 [1] .empty .empty) .empty) (.node 3303970914327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P01HintChunk27 : LaneHints := .node 3303769456654 [11] residueSplitUniformBenchRoot18R047P01HintChunk25 residueSplitUniformBenchRoot18R047P01HintChunk26
private def residueSplitUniformBenchRoot18R047P01HintChunk28 : LaneHints := .node 3303366803470 [3] residueSplitUniformBenchRoot18R047P01HintChunk24 residueSplitUniformBenchRoot18R047P01HintChunk27
private def residueSplitUniformBenchRoot18R047P01HintChunk29 : LaneHints := .node 3302561497111 [0] residueSplitUniformBenchRoot18R047P01HintChunk21 residueSplitUniformBenchRoot18R047P01HintChunk28
private def residueSplitUniformBenchRoot18R047P01HintChunk30 : LaneHints := .node 3300950908942 [0] residueSplitUniformBenchRoot18R047P01HintChunk14 residueSplitUniformBenchRoot18R047P01HintChunk29
def residueSplitUniformBenchRoot18R047P01Hints : LaneHints := residueSplitUniformBenchRoot18R047P01HintChunk30
theorem residueSplitUniformBenchRoot18R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P01Atoms residueSplitUniformBenchRoot18R047P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P01Atoms residueSplitUniformBenchRoot18R047P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R047P02Shot0,residueSplitUniformBenchRoot18R047P02Shot10,residueSplitUniformBenchRoot18R047P02Shot8,residueSplitUniformBenchRoot18R047P02Shot9,residueSplitUniformBenchRoot18R047P02Shot12,residueSplitUniformBenchRoot18R047P02Shot11,residueSplitUniformBenchRoot18R047P02Shot16,residueSplitUniformBenchRoot18R047P02Shot17,residueSplitUniformBenchRoot18R047P02Shot18,residueSplitUniformBenchRoot18R047P02Shot19,residueSplitUniformBenchRoot18R047P02Shot1,residueSplitUniformBenchRoot18R047P02Shot2,residueSplitUniformBenchRoot18R047P02Shot3,residueSplitUniformBenchRoot18R047P02Shot4,residueSplitUniformBenchRoot18R047P02Shot5,residueSplitUniformBenchRoot18R047P02Shot6,residueSplitUniformBenchRoot18R047P02Shot7,residueSplitUniformBenchRoot18R047P02Shot13,residueSplitUniformBenchRoot18R047P02Shot14,residueSplitUniformBenchRoot18R047P02Shot15,residueSplitUniformBenchRoot18R047P02Shot20,residueSplitUniformBenchRoot18R047P02Shot21]
def residueSplitUniformBenchRoot18R047P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot18R047P02Same : residueSplitUniformBenchRoot18R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R047P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [20] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot18R047P02HintChunk0 residueSplitUniformBenchRoot18R047P02HintChunk1
private def residueSplitUniformBenchRoot18R047P02HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [21] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot18R047P02HintChunk3 residueSplitUniformBenchRoot18R047P02HintChunk4
private def residueSplitUniformBenchRoot18R047P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot18R047P02HintChunk2 residueSplitUniformBenchRoot18R047P02HintChunk5
private def residueSplitUniformBenchRoot18R047P02HintChunk7 : LaneHints := (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747396 [7] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [6] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [4] (.node 2201170796548 [7] .empty .empty) (.node 2201372082177 [7] .empty .empty)) (.node 2201372106753 [6] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk8 : LaneHints := (.node 2201573400583 [1] (.node 2201372131335 [4] (.node 2201372131329 [7] (.node 2201372106759 [4] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [8] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425156 [9] (.node 2201573425153 [8] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot18R047P02HintChunk7 residueSplitUniformBenchRoot18R047P02HintChunk8
private def residueSplitUniformBenchRoot18R047P02HintChunk10 : LaneHints := (.node 2201774784516 [7] (.node 2201774759940 [6] (.node 2201774735367 [4] (.node 2201774735364 [7] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [7] (.node 2201774784519 [4] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk11 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [6] (.node 2201976102916 [1] (.node 2201976102913 [7] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [9] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413127 [1] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R047P02HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot18R047P02HintChunk10 residueSplitUniformBenchRoot18R047P02HintChunk11
private def residueSplitUniformBenchRoot18R047P02HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot18R047P02HintChunk9 residueSplitUniformBenchRoot18R047P02HintChunk12
private def residueSplitUniformBenchRoot18R047P02HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot18R047P02HintChunk6 residueSplitUniformBenchRoot18R047P02HintChunk13
def residueSplitUniformBenchRoot18R047P02Hints : LaneHints := residueSplitUniformBenchRoot18R047P02HintChunk14
theorem residueSplitUniformBenchRoot18R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P02Atoms residueSplitUniformBenchRoot18R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P02Atoms residueSplitUniformBenchRoot18R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R047P03Shot0,residueSplitUniformBenchRoot18R047P03Shot8,residueSplitUniformBenchRoot18R047P03Shot11,residueSplitUniformBenchRoot18R047P03Shot18,residueSplitUniformBenchRoot18R047P03Shot19,residueSplitUniformBenchRoot18R047P03Shot21,residueSplitUniformBenchRoot18R047P03Shot23,residueSplitUniformBenchRoot18R047P03Shot9,residueSplitUniformBenchRoot18R047P03Shot10,residueSplitUniformBenchRoot18R047P03Shot14,residueSplitUniformBenchRoot18R047P03Shot15,residueSplitUniformBenchRoot18R047P03Shot16,residueSplitUniformBenchRoot18R047P03Shot17,residueSplitUniformBenchRoot18R047P03Shot12,residueSplitUniformBenchRoot18R047P03Shot22,residueSplitUniformBenchRoot18R047P03Shot24,residueSplitUniformBenchRoot18R047P03Shot20,residueSplitUniformBenchRoot18R047P03Shot25,residueSplitUniformBenchRoot18R047P03Shot26,residueSplitUniformBenchRoot18R047P03Shot1,residueSplitUniformBenchRoot18R047P03Shot2,residueSplitUniformBenchRoot18R047P03Shot3,residueSplitUniformBenchRoot18R047P03Shot4,residueSplitUniformBenchRoot18R047P03Shot5,residueSplitUniformBenchRoot18R047P03Shot6,residueSplitUniformBenchRoot18R047P03Shot7,residueSplitUniformBenchRoot18R047P03Shot13,residueSplitUniformBenchRoot18R047P03Shot27]
def residueSplitUniformBenchRoot18R047P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot18R047P03Same : residueSplitUniformBenchRoot18R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R047P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [26] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [13] (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [0] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [27] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [8] (.node 1101726228481 [13] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [0] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot18R047P03HintChunk0 residueSplitUniformBenchRoot18R047P03HintChunk1
private def residueSplitUniformBenchRoot18R047P03HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [7] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201170747396 [1,4] (.node 1101860454402 [8] (.node 1101860454401 [27] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170771972 [1,4] (.node 2201170771969 [2] (.node 2201170747399 [9,10,11,12,15] .empty .empty) .empty) (.node 2201170771975 [9,10,11,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk4 : LaneHints := (.node 2201372131332 [2] (.node 2201372082183 [9,10,11,12,4] (.node 2201372082177 [1,17] (.node 2201170796551 [9,10,11,12,14] (.node 2201170796548 [1,4] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106759 [9,10,11,12,4] (.node 2201372106756 [2] (.node 2201372106753 [1,14] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty))) (.node 2201573425153 [4,16,15] (.node 2201573400580 [14] (.node 2201573400577 [4,16,15] (.node 2201372131335 [9,10,11,12,4] .empty .empty) .empty) (.node 2201573400583 [1,2] .empty .empty)) (.node 2201573449729 [4,16,14] (.node 2201573425159 [1,2] (.node 2201573425156 [17,18] .empty .empty) .empty) (.node 2201573449732 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk5 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot18R047P03HintChunk3 residueSplitUniformBenchRoot18R047P03HintChunk4
private def residueSplitUniformBenchRoot18R047P03HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot18R047P03HintChunk2 residueSplitUniformBenchRoot18R047P03HintChunk5
private def residueSplitUniformBenchRoot18R047P03HintChunk7 : LaneHints := (.node 2201976053764 [2] (.node 2201774759943 [9,10,11,12,15] (.node 2201774735367 [9,10,11,12,14] (.node 2201774735364 [1,4] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759940 [1,4] (.node 2201774759937 [2] .empty .empty) .empty)) (.node 2201774784519 [9,10,11,12,15] (.node 2201774784516 [1,4] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty))) (.node 2201976102913 [1,17] (.node 2201976078340 [2] (.node 2201976078337 [1,14] (.node 2201976053767 [9,10,11,12,4] .empty .empty) .empty) (.node 2201976078343 [9,10,11,12,4] .empty .empty)) (.node 2202177388545 [4,16,14] (.node 2201976102919 [9,10,11,12,4] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202177388548 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk8 : LaneHints := (.node 3300883832833 [3] (.node 2202177437700 [14] (.node 2202177413127 [1,2] (.node 2202177413124 [17,18] (.node 2202177413121 [4,16,15] .empty .empty) .empty) (.node 2202177437697 [4,16,15] .empty .empty)) (.node 3300883759114 [5] (.node 3300883759105 [3] (.node 2202177437703 [1,2] .empty .empty) .empty) (.node 3300883759123 [6] .empty .empty))) (.node 3300883906579 [6] (.node 3300883906561 [3] (.node 3300883832851 [6] (.node 3300883832842 [5] .empty .empty) .empty) (.node 3300883906570 [5] .empty .empty)) (.node 3301487681555 [6] (.node 3301487681546 [5] (.node 3301487681537 [3] .empty .empty) .empty) (.node 3301487755265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk9 : LaneHints := .node 2202177388551 [1,2] residueSplitUniformBenchRoot18R047P03HintChunk7 residueSplitUniformBenchRoot18R047P03HintChunk8
private def residueSplitUniformBenchRoot18R047P03HintChunk10 : LaneHints := (.node 3302091866113 [3] (.node 3302091718666 [5] (.node 3301487829002 [5] (.node 3301487828993 [3] (.node 3301487755283 [6] .empty .empty) .empty) (.node 3302091718657 [3] (.node 3301487829011 [6] .empty .empty) .empty)) (.node 3302091792394 [5] (.node 3302091792385 [3] (.node 3302091718675 [6] .empty .empty) .empty) (.node 3302091792403 [6] .empty .empty))) (.node 3302695641107 [6] (.node 3302695641089 [3] (.node 3302091866131 [6] (.node 3302091866122 [5] .empty .empty) .empty) (.node 3302695641098 [5] .empty .empty)) (.node 3302695714835 [6] (.node 3302695714826 [5] (.node 3302695714817 [3] .empty .empty) .empty) (.node 3302695788545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk11 : LaneHints := (.node 3303299825683 [6] (.node 3303299751937 [3] (.node 3303299678218 [5] (.node 3303299678209 [3] (.node 3302695788563 [6] .empty .empty) .empty) (.node 3303299678227 [6] .empty .empty)) (.node 3303299825665 [3] (.node 3303299751955 [6] (.node 3303299751946 [5] .empty .empty) .empty) (.node 3303299825674 [5] .empty .empty))) (.node 3303903674378 [5] (.node 3303903600659 [6] (.node 3303903600650 [5] (.node 3303903600641 [3] .empty .empty) .empty) (.node 3303903674369 [3] .empty .empty)) (.node 3303903748106 [5] (.node 3303903748097 [3] (.node 3303903674387 [6] .empty .empty) .empty) (.node 3303903748115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P03HintChunk12 : LaneHints := .node 3302695788554 [5] residueSplitUniformBenchRoot18R047P03HintChunk10 residueSplitUniformBenchRoot18R047P03HintChunk11
private def residueSplitUniformBenchRoot18R047P03HintChunk13 : LaneHints := .node 3301487755274 [5] residueSplitUniformBenchRoot18R047P03HintChunk9 residueSplitUniformBenchRoot18R047P03HintChunk12
private def residueSplitUniformBenchRoot18R047P03HintChunk14 : LaneHints := .node 2201573449735 [1,2] residueSplitUniformBenchRoot18R047P03HintChunk6 residueSplitUniformBenchRoot18R047P03HintChunk13
def residueSplitUniformBenchRoot18R047P03Hints : LaneHints := residueSplitUniformBenchRoot18R047P03HintChunk14
theorem residueSplitUniformBenchRoot18R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P03Atoms residueSplitUniformBenchRoot18R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P03Atoms residueSplitUniformBenchRoot18R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R047P04Shot9,residueSplitUniformBenchRoot18R047P04Shot12,residueSplitUniformBenchRoot18R047P04Shot13,residueSplitUniformBenchRoot18R047P04Shot14,residueSplitUniformBenchRoot18R047P04Shot15,residueSplitUniformBenchRoot18R047P04Shot0,residueSplitUniformBenchRoot18R047P04Shot8,residueSplitUniformBenchRoot18R047P04Shot10,residueSplitUniformBenchRoot18R047P04Shot11,residueSplitUniformBenchRoot18R047P04Shot16,residueSplitUniformBenchRoot18R047P04Shot17,residueSplitUniformBenchRoot18R047P04Shot18,residueSplitUniformBenchRoot18R047P04Shot23,residueSplitUniformBenchRoot18R047P04Shot19,residueSplitUniformBenchRoot18R047P04Shot27,residueSplitUniformBenchRoot18R047P04Shot20,residueSplitUniformBenchRoot18R047P04Shot21,residueSplitUniformBenchRoot18R047P04Shot22,residueSplitUniformBenchRoot18R047P04Shot24,residueSplitUniformBenchRoot18R047P04Shot25,residueSplitUniformBenchRoot18R047P04Shot26,residueSplitUniformBenchRoot18R047P04Shot32,residueSplitUniformBenchRoot18R047P04Shot33,residueSplitUniformBenchRoot18R047P04Shot35,residueSplitUniformBenchRoot18R047P04Shot36,residueSplitUniformBenchRoot18R047P04Shot38,residueSplitUniformBenchRoot18R047P04Shot1,residueSplitUniformBenchRoot18R047P04Shot2,residueSplitUniformBenchRoot18R047P04Shot3,residueSplitUniformBenchRoot18R047P04Shot4,residueSplitUniformBenchRoot18R047P04Shot5,residueSplitUniformBenchRoot18R047P04Shot6,residueSplitUniformBenchRoot18R047P04Shot7,residueSplitUniformBenchRoot18R047P04Shot28,residueSplitUniformBenchRoot18R047P04Shot29,residueSplitUniformBenchRoot18R047P04Shot31,residueSplitUniformBenchRoot18R047P04Shot34,residueSplitUniformBenchRoot18R047P04Shot39]
def residueSplitUniformBenchRoot18R047P04Atoms : List PlainAtom := [⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot18R047P04Same : residueSplitUniformBenchRoot18R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R047P04HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [5] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [5] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [8] (.node 1101592010753 [7] (.node 1101592010752 [5] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111425 [8] (.node 1101659111424 [5] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [13] (.node 1101659127809 [8] (.node 1101659127808 [5] (.node 1101659119618 [8] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [5] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [8] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [13] (.node 1101793329153 [7] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [5] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk2 : LaneHints := .node 1101659119617 [37] residueSplitUniformBenchRoot18R047P04HintChunk0 residueSplitUniformBenchRoot18R047P04HintChunk1
private def residueSplitUniformBenchRoot18R047P04HintChunk3 : LaneHints := (.node 2201036554248 [18] (.node 1101860454402 [8] (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [37] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201036529672 [22] (.node 2201036529669 [2] (.node 2201036529666 [15,17] .empty .empty) .empty) (.node 2201036554245 [2] (.node 2201036554242 [15,17] .empty .empty) .empty))) (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201036578821 [2] (.node 2201036578818 [15,17] .empty .empty) .empty) (.node 2201170747399 [12] (.node 2201170747396 [6] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [12] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170796551 [12] (.node 2201170796548 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk4 : LaneHints := (.node 2201372106753 [6] (.node 2201237913602 [9] (.node 2201237889026 [9] (.node 2201237864456 [2] (.node 2201237864453 [14,22] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [18] .empty .empty) .empty)) (.node 2201372082177 [6] (.node 2201237913608 [2] (.node 2201237913605 [14] .empty .empty) .empty) (.node 2201372082183 [12] (.node 2201372082180 [2] .empty .empty) .empty))) (.node 2201439182850 [2] (.node 2201372131329 [6] (.node 2201372106759 [12] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [12] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439182856 [9] (.node 2201439182853 [14] .empty .empty) .empty) (.node 2201439207429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk5 : LaneHints := .node 2201237864450 [9] residueSplitUniformBenchRoot18R047P04HintChunk3 residueSplitUniformBenchRoot18R047P04HintChunk4
private def residueSplitUniformBenchRoot18R047P04HintChunk6 : LaneHints := .node 1101860438018 [7] residueSplitUniformBenchRoot18R047P04HintChunk2 residueSplitUniformBenchRoot18R047P04HintChunk5
private def residueSplitUniformBenchRoot18R047P04HintChunk7 : LaneHints := (.node 2201573449735 [6] (.node 2201573400583 [6] (.node 2201439232008 [9] (.node 2201439232005 [18] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201573400580 [21] (.node 2201573400577 [23] .empty .empty) .empty)) (.node 2201573425159 [6] (.node 2201573425156 [25] (.node 2201573425153 [23] .empty .empty) .empty) (.node 2201573449732 [25] (.node 2201573449729 [21] .empty .empty) .empty))) (.node 2201640566786 [15,17] (.node 2201640542210 [15,17] (.node 2201640517637 [2] (.node 2201640517634 [15,17] .empty .empty) .empty) (.node 2201640542216 [18] (.node 2201640542213 [2] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201640566792 [22] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201774735367 [12] (.node 2201774735364 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk8 : LaneHints := (.node 2201841885186 [9] (.node 2201841836034 [9] (.node 2201774784513 [2] (.node 2201774759943 [12] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774784519 [12] (.node 2201774784516 [6] .empty .empty) .empty)) (.node 2201841860610 [9] (.node 2201841836040 [2] (.node 2201841836037 [14] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [18] .empty .empty) .empty))) (.node 2201976078337 [6] (.node 2201976053761 [6] (.node 2201841885192 [2] (.node 2201841885189 [14,22] .empty .empty) .empty) (.node 2201976053767 [12] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976102913 [6] (.node 2201976078343 [12] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk9 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot18R047P04HintChunk7 residueSplitUniformBenchRoot18R047P04HintChunk8
private def residueSplitUniformBenchRoot18R047P04HintChunk10 : LaneHints := (.node 2202177388551 [6] (.node 2202043195400 [9] (.node 2202043170824 [9] (.node 2202043170821 [18] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195397 [14] (.node 2202043195394 [2] .empty .empty) .empty)) (.node 2202043219976 [9] (.node 2202043219973 [14] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202177388548 [25] (.node 2202177388545 [21] .empty .empty) .empty))) (.node 2202177437703 [6] (.node 2202177413127 [6] (.node 2202177413124 [25] (.node 2202177413121 [23] .empty .empty) .empty) (.node 2202177437700 [21] (.node 2202177437697 [23] .empty .empty) .empty)) (.node 3300548206618 [11] (.node 3300548206609 [3] (.node 3300548206600 [4] .empty .empty) .empty) (.node 3300548280337 [3] (.node 3300548280328 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk11 : LaneHints := (.node 3300749688855 [0] (.node 3300749541399 [0] (.node 3300548354074 [11] (.node 3300548354065 [3] (.node 3300548354056 [4] .empty .empty) .empty) (.node 3300749541390 [10] (.node 3300749541381 [1] .empty .empty) .empty)) (.node 3300749615127 [0] (.node 3300749615118 [10] (.node 3300749615109 [1] .empty .empty) .empty) (.node 3300749688846 [10] (.node 3300749688837 [1] .empty .empty) .empty))) (.node 3300950835223 [1] (.node 3300950810647 [0] (.node 3300950810638 [19] (.node 3300950810629 [1] .empty .empty) .empty) (.node 3300950835214 [0] (.node 3300950835205 [4] .empty .empty) .empty)) (.node 3300950884375 [0] (.node 3300950884366 [19] (.node 3300950884357 [1] .empty .empty) .empty) (.node 3300950908933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk12 : LaneHints := .node 3300548280346 [11] residueSplitUniformBenchRoot18R047P04HintChunk10 residueSplitUniformBenchRoot18R047P04HintChunk11
private def residueSplitUniformBenchRoot18R047P04HintChunk13 : LaneHints := .node 2201976102919 [12] residueSplitUniformBenchRoot18R047P04HintChunk9 residueSplitUniformBenchRoot18R047P04HintChunk12
private def residueSplitUniformBenchRoot18R047P04HintChunk14 : LaneHints := .node 2201439207432 [9] residueSplitUniformBenchRoot18R047P04HintChunk6 residueSplitUniformBenchRoot18R047P04HintChunk13
private def residueSplitUniformBenchRoot18R047P04HintChunk15 : LaneHints := (.node 3301152219153 [4] (.node 3300950982670 [0] (.node 3300950958094 [19] (.node 3300950958085 [1] (.node 3300950908951 [1] .empty .empty) .empty) (.node 3300950982661 [4] (.node 3300950958103 [0] .empty .empty) .empty)) (.node 3301152145425 [4] (.node 3301152145416 [20] (.node 3300950982679 [1] .empty .empty) .empty) (.node 3301152219144 [20] (.node 3301152145434 [3] .empty .empty) .empty))) (.node 3301353463822 [24] (.node 3301152292881 [4] (.node 3301152292872 [20] (.node 3301152219162 [3] .empty .empty) .empty) (.node 3301353463813 [1] (.node 3301152292890 [3] .empty .empty) .empty)) (.node 3301353537550 [36] (.node 3301353537541 [1] (.node 3301353463831 [0] .empty .empty) .empty) (.node 3301353611269 [1] (.node 3301353537559 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk16 : LaneHints := (.node 3301554921486 [3] (.node 3301554847758 [3] (.node 3301554823182 [0] (.node 3301554823173 [16] (.node 3301353611287 [0] .empty .empty) .empty) (.node 3301554847749 [1] (.node 3301554823191 [1] .empty .empty) .empty)) (.node 3301554896910 [0] (.node 3301554896901 [16] (.node 3301554847767 [0] .empty .empty) .empty) (.node 3301554921477 [1] (.node 3301554896919 [1] .empty .empty) .empty))) (.node 3301554995214 [3] (.node 3301554970638 [0] (.node 3301554970629 [16] (.node 3301554921495 [0] .empty .empty) .empty) (.node 3301554995205 [1] (.node 3301554970647 [1] .empty .empty) .empty)) (.node 3301756166161 [10] (.node 3301756166152 [3] (.node 3301554995223 [0] .empty .empty) .empty) (.node 3301756166170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk17 : LaneHints := .node 3301353611278 [24] residueSplitUniformBenchRoot18R047P04HintChunk15 residueSplitUniformBenchRoot18R047P04HintChunk16
private def residueSplitUniformBenchRoot18R047P04HintChunk18 : LaneHints := (.node 3301957648389 [1] (.node 3301957500933 [1] (.node 3301756313608 [3] (.node 3301756239898 [4] (.node 3301756239889 [10] .empty .empty) .empty) (.node 3301756313626 [4] (.node 3301756313617 [10] .empty .empty) .empty)) (.node 3301957574661 [1] (.node 3301957500951 [0] (.node 3301957500942 [11] .empty .empty) .empty) (.node 3301957574679 [0] (.node 3301957574670 [11] .empty .empty) .empty))) (.node 3302158794757 [3] (.node 3302158770181 [1] (.node 3301957648407 [0] (.node 3301957648398 [11] .empty .empty) .empty) (.node 3302158770199 [0] (.node 3302158770190 [4] .empty .empty) .empty)) (.node 3302158843909 [1] (.node 3302158794775 [1] (.node 3302158794766 [0] .empty .empty) .empty) (.node 3302158843927 [0] (.node 3302158843918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk19 : LaneHints := (.node 3302360178696 [4] (.node 3302158942213 [3] (.node 3302158917637 [1] (.node 3302158868503 [1] (.node 3302158868494 [0] .empty .empty) .empty) (.node 3302158917655 [0] (.node 3302158917646 [4] .empty .empty) .empty)) (.node 3302360104968 [4] (.node 3302158942231 [1] (.node 3302158942222 [0] .empty .empty) .empty) (.node 3302360104986 [11] (.node 3302360104977 [3] .empty .empty) .empty))) (.node 3302561423365 [1] (.node 3302360252424 [4] (.node 3302360178714 [11] (.node 3302360178705 [3] .empty .empty) .empty) (.node 3302360252442 [11] (.node 3302360252433 [3] .empty .empty) .empty)) (.node 3302561497093 [1] (.node 3302561423383 [0] (.node 3302561423374 [10] .empty .empty) .empty) (.node 3302561497102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk20 : LaneHints := .node 3302158868485 [3] residueSplitUniformBenchRoot18R047P04HintChunk18 residueSplitUniformBenchRoot18R047P04HintChunk19
private def residueSplitUniformBenchRoot18R047P04HintChunk21 : LaneHints := .node 3301756239880 [3] residueSplitUniformBenchRoot18R047P04HintChunk17 residueSplitUniformBenchRoot18R047P04HintChunk20
private def residueSplitUniformBenchRoot18R047P04HintChunk22 : LaneHints := (.node 3302762856471 [1] (.node 3302762782743 [1] (.node 3302561570839 [0] (.node 3302561570830 [10] (.node 3302561570821 [1] .empty .empty) .empty) (.node 3302762782734 [0] (.node 3302762782725 [4] .empty .empty) .empty)) (.node 3302762807319 [0] (.node 3302762807310 [19] (.node 3302762807301 [1] .empty .empty) .empty) (.node 3302762856462 [0] (.node 3302762856453 [4] .empty .empty) .empty))) (.node 3302762930199 [1] (.node 3302762881047 [0] (.node 3302762881038 [19] (.node 3302762881029 [1] .empty .empty) .empty) (.node 3302762930190 [0] (.node 3302762930181 [4] .empty .empty) .empty)) (.node 3302762954775 [0] (.node 3302762954766 [19] (.node 3302762954757 [1] .empty .empty) .empty) (.node 3302964125713 [4] (.node 3302964125704 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk23 : LaneHints := (.node 3303165534231 [0] (.node 3302964273178 [3] (.node 3302964199450 [3] (.node 3302964199441 [4] (.node 3302964199432 [20] .empty .empty) .empty) (.node 3302964273169 [4] (.node 3302964273160 [20] .empty .empty) .empty)) (.node 3303165460503 [0] (.node 3303165460494 [24] (.node 3303165460485 [1] .empty .empty) .empty) (.node 3303165534222 [36] (.node 3303165534213 [1] .empty .empty) .empty))) (.node 3303366729751 [0] (.node 3303165607959 [0] (.node 3303165607950 [24] (.node 3303165607941 [1] .empty .empty) .empty) (.node 3303366729742 [3] (.node 3303366729733 [1] .empty .empty) .empty)) (.node 3303366754327 [1] (.node 3303366754318 [0] (.node 3303366754309 [16] .empty .empty) .empty) (.node 3303366803461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk24 : LaneHints := .node 3302964125722 [3] residueSplitUniformBenchRoot18R047P04HintChunk22 residueSplitUniformBenchRoot18R047P04HintChunk23
private def residueSplitUniformBenchRoot18R047P04HintChunk25 : LaneHints := (.node 3303568064529 [10] (.node 3303366877198 [3] (.node 3303366828046 [0] (.node 3303366828037 [16] (.node 3303366803479 [0] .empty .empty) .empty) (.node 3303366877189 [1] (.node 3303366828055 [1] .empty .empty) .empty)) (.node 3303366901774 [0] (.node 3303366901765 [16] (.node 3303366877207 [0] .empty .empty) .empty) (.node 3303568064520 [3] (.node 3303366901783 [1] .empty .empty) .empty))) (.node 3303568211985 [10] (.node 3303568138257 [10] (.node 3303568138248 [3] (.node 3303568064538 [4] .empty .empty) .empty) (.node 3303568211976 [3] (.node 3303568138266 [4] .empty .empty) .empty)) (.node 3303769382926 [11] (.node 3303769382917 [1] (.node 3303568211994 [4] .empty .empty) .empty) (.node 3303769456645 [1] (.node 3303769382935 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk26 : LaneHints := (.node 3303970816014 [0] (.node 3303970742286 [0] (.node 3303769530382 [11] (.node 3303769530373 [1] (.node 3303769456663 [0] .empty .empty) .empty) (.node 3303970742277 [3] (.node 3303769530391 [0] .empty .empty) .empty)) (.node 3303970766862 [4] (.node 3303970766853 [1] (.node 3303970742295 [1] .empty .empty) .empty) (.node 3303970816005 [3] (.node 3303970766871 [0] .empty .empty) .empty))) (.node 3303970889742 [0] (.node 3303970840590 [4] (.node 3303970840581 [1] (.node 3303970816023 [1] .empty .empty) .empty) (.node 3303970889733 [3] (.node 3303970840599 [0] .empty .empty) .empty)) (.node 3303970914318 [4] (.node 3303970914309 [1] (.node 3303970889751 [1] .empty .empty) .empty) (.node 3303970914327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R047P04HintChunk27 : LaneHints := .node 3303769456654 [11] residueSplitUniformBenchRoot18R047P04HintChunk25 residueSplitUniformBenchRoot18R047P04HintChunk26
private def residueSplitUniformBenchRoot18R047P04HintChunk28 : LaneHints := .node 3303366803470 [3] residueSplitUniformBenchRoot18R047P04HintChunk24 residueSplitUniformBenchRoot18R047P04HintChunk27
private def residueSplitUniformBenchRoot18R047P04HintChunk29 : LaneHints := .node 3302561497111 [0] residueSplitUniformBenchRoot18R047P04HintChunk21 residueSplitUniformBenchRoot18R047P04HintChunk28
private def residueSplitUniformBenchRoot18R047P04HintChunk30 : LaneHints := .node 3300950908942 [0] residueSplitUniformBenchRoot18R047P04HintChunk14 residueSplitUniformBenchRoot18R047P04HintChunk29
def residueSplitUniformBenchRoot18R047P04Hints : LaneHints := residueSplitUniformBenchRoot18R047P04HintChunk30
theorem residueSplitUniformBenchRoot18R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P04Atoms residueSplitUniformBenchRoot18R047P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R047P04Atoms residueSplitUniformBenchRoot18R047P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P01Boxes : List Rect := [⟨36864,37888,129024,130048⟩]
theorem residueSplitUniformBenchRoot18R047P01Packet : PacketClaim residueSplitUniformBenchRoot18R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R047P01Shots residueSplitUniformBenchRoot18R047P01Atoms residueSplitUniformBenchRoot18R047P01Same residueSplitUniformBenchRoot18R047P01Hints 3
    residueSplitUniformBenchRoot18R047P01Even residueSplitUniformBenchRoot18R047P01Odd residueSplitUniformBenchRoot18R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P02Boxes : List Rect := [⟨36864,37888,130048,131072⟩]
theorem residueSplitUniformBenchRoot18R047P02Packet : PacketClaim residueSplitUniformBenchRoot18R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R047P02Shots residueSplitUniformBenchRoot18R047P02Atoms residueSplitUniformBenchRoot18R047P02Same residueSplitUniformBenchRoot18R047P02Hints 2
    residueSplitUniformBenchRoot18R047P02Even residueSplitUniformBenchRoot18R047P02Odd residueSplitUniformBenchRoot18R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P03Boxes : List Rect := [⟨37888,38912,129024,130048⟩]
theorem residueSplitUniformBenchRoot18R047P03Packet : PacketClaim residueSplitUniformBenchRoot18R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R047P03Shots residueSplitUniformBenchRoot18R047P03Atoms residueSplitUniformBenchRoot18R047P03Same residueSplitUniformBenchRoot18R047P03Hints 3
    residueSplitUniformBenchRoot18R047P03Even residueSplitUniformBenchRoot18R047P03Odd residueSplitUniformBenchRoot18R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R047P04Boxes : List Rect := [⟨37888,38912,130048,131072⟩]
theorem residueSplitUniformBenchRoot18R047P04Packet : PacketClaim residueSplitUniformBenchRoot18R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R047P04Shots residueSplitUniformBenchRoot18R047P04Atoms residueSplitUniformBenchRoot18R047P04Same residueSplitUniformBenchRoot18R047P04Hints 3
    residueSplitUniformBenchRoot18R047P04Even residueSplitUniformBenchRoot18R047P04Odd residueSplitUniformBenchRoot18R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,129024,130048⟩)
  | 1 => decide (r = ⟨36864,37888,130048,131072⟩)
  | 2 => decide (r = ⟨37888,38912,129024,130048⟩)
  | 3 => decide (r = ⟨37888,38912,130048,131072⟩)
  | _ => false
private theorem rootShard18R047leaf (p : Nat) (box : Rect) (h : rootShard18R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R047restrict _ _ residueSplitUniformBenchRoot18R047P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R047restrict _ _ residueSplitUniformBenchRoot18R047P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R047restrict _ _ residueSplitUniformBenchRoot18R047P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R047restrict _ _ residueSplitUniformBenchRoot18R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R047Sound (i j : Nat) (h : (gridSquare 36864 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R047leaf p box h) a b hin)
    rootShard18R047tree (by decide +kernel) h
#print axioms rootShard18R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary19R047 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary19R047 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R047P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R047P01Shot14,residueSplitUniformBenchRoot19R047P01Shot1,residueSplitUniformBenchRoot19R047P01Shot0,residueSplitUniformBenchRoot19R047P01Shot2,residueSplitUniformBenchRoot19R047P01Shot3,residueSplitUniformBenchRoot19R047P01Shot4,residueSplitUniformBenchRoot19R047P01Shot23,residueSplitUniformBenchRoot19R047P01Shot24,residueSplitUniformBenchRoot19R047P01Shot12,residueSplitUniformBenchRoot19R047P01Shot13,residueSplitUniformBenchRoot19R047P01Shot15,residueSplitUniformBenchRoot19R047P01Shot16,residueSplitUniformBenchRoot19R047P01Shot17,residueSplitUniformBenchRoot19R047P01Shot25,residueSplitUniformBenchRoot19R047P01Shot26,residueSplitUniformBenchRoot19R047P01Shot29,residueSplitUniformBenchRoot19R047P01Shot18,residueSplitUniformBenchRoot19R047P01Shot19,residueSplitUniformBenchRoot19R047P01Shot27,residueSplitUniformBenchRoot19R047P01Shot20,residueSplitUniformBenchRoot19R047P01Shot28,residueSplitUniformBenchRoot19R047P01Shot31,residueSplitUniformBenchRoot19R047P01Shot5,residueSplitUniformBenchRoot19R047P01Shot6,residueSplitUniformBenchRoot19R047P01Shot7,residueSplitUniformBenchRoot19R047P01Shot8,residueSplitUniformBenchRoot19R047P01Shot9,residueSplitUniformBenchRoot19R047P01Shot10,residueSplitUniformBenchRoot19R047P01Shot11,residueSplitUniformBenchRoot19R047P01Shot30,residueSplitUniformBenchRoot19R047P01Shot32]
def residueSplitUniformBenchRoot19R047P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot19R047P01Same : residueSplitUniformBenchRoot19R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R047P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [17] (.node 2080374784 [22,23,24,25,26,27,28] (.node 2013265920 [22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3,4,5,9] .empty .empty) .empty)) (.node 1101524910082 [3,4,5,9] (.node 1101524910080 [2] (.node 1101524901890 [3,4,5,17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3,4,5,19] .empty .empty)) (.node 1101592018946 [3,4,5,8] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [30] (.node 1101659111426 [3,4,5,8] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [3,4,5,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk2 : LaneHints := .node 1101592002562 [3,4,5,19] residueSplitUniformBenchRoot19R047P01HintChunk0 residueSplitUniformBenchRoot19R047P01HintChunk1
private def residueSplitUniformBenchRoot19R047P01HintChunk3 : LaneHints := (.node 1101726228482 [3,4,5,9] (.node 1101726220290 [3,4,5,9] (.node 1101726220288 [2] (.node 1101659127810 [3,4,5,8] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [8] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [3,4,5,17] .empty .empty)) (.node 1101793329154 [3,4,5,19] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793337346 [3,4,5,8] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [3,4,5,19] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [2] (.node 1101860438018 [3,4,5,8] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [3,4,5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot19R047P01HintChunk3 residueSplitUniformBenchRoot19R047P01HintChunk4
private def residueSplitUniformBenchRoot19R047P01HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot19R047P01HintChunk2 residueSplitUniformBenchRoot19R047P01HintChunk5
private def residueSplitUniformBenchRoot19R047P01HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [16] (.node 2201103630338 [1] (.node 1101860454402 [3,4,5,9] .empty .empty) (.node 2201103630341 [11] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [12] .empty .empty) .empty)) (.node 2201103663106 [10] (.node 2201103654917 [1] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [11] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk8 : LaneHints := (.node 2201170747396 [6,7,15] (.node 2201103687685 [12] (.node 2201103679496 [1] (.node 2201103679493 [16] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [10] .empty .empty) .empty)) (.node 2201170771975 [14] (.node 2201170771969 [0] (.node 2201170747399 [14] .empty .empty) (.node 2201170771972 [6,7,13] .empty .empty)) (.node 2201170796548 [6,7,15] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk9 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot19R047P01HintChunk7 residueSplitUniformBenchRoot19R047P01HintChunk8
private def residueSplitUniformBenchRoot19R047P01HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304973314 [12] (.node 2201304956933 [0] (.node 2201304956930 [11] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997893 [12] (.node 2201304981512 [11] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk11 : LaneHints := (.node 2201372082183 [6,7,14] (.node 2201305022472 [12] (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [15] .empty .empty) .empty)) (.node 2201372106759 [6,7,14] (.node 2201372106756 [0] (.node 2201372106753 [13] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk12 : LaneHints := .node 2201305006085 [11] residueSplitUniformBenchRoot19R047P01HintChunk10 residueSplitUniformBenchRoot19R047P01HintChunk11
private def residueSplitUniformBenchRoot19R047P01HintChunk13 : LaneHints := .node 2201170796551 [13] residueSplitUniformBenchRoot19R047P01HintChunk9 residueSplitUniformBenchRoot19R047P01HintChunk12
private def residueSplitUniformBenchRoot19R047P01HintChunk14 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot19R047P01HintChunk6 residueSplitUniformBenchRoot19R047P01HintChunk13
private def residueSplitUniformBenchRoot19R047P01HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506291714 [1] (.node 2201506283525 [1] (.node 2201506283522 [18] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316293 [10] (.node 2201506308104 [1] (.node 2201506308101 [18] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506340872 [0] (.node 2201506340866 [10] (.node 2201506332680 [18] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573400580 [13] (.node 2201573400577 [6,7,20] .empty .empty) .empty)) (.node 2201573449729 [6,7,13] (.node 2201573425156 [29,21] (.node 2201573425153 [6,7,20] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk17 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot19R047P01HintChunk15 residueSplitUniformBenchRoot19R047P01HintChunk16
private def residueSplitUniformBenchRoot19R047P01HintChunk18 : LaneHints := (.node 2201707634693 [16] (.node 2201707626501 [12] (.node 2201707610120 [16] (.node 2201707610117 [11] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [10] .empty .empty) .empty)) (.node 2201707651080 [12] (.node 2201707651074 [10] (.node 2201707634696 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk19 : LaneHints := (.node 2201774759937 [0] (.node 2201774735361 [0] (.node 2201707675653 [10] (.node 2201707675650 [12] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735367 [13] (.node 2201774735364 [6,7,15] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [14] (.node 2201774759940 [6,7,13] .empty .empty) .empty) (.node 2201774784519 [14] (.node 2201774784516 [6,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk20 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot19R047P01HintChunk18 residueSplitUniformBenchRoot19R047P01HintChunk19
private def residueSplitUniformBenchRoot19R047P01HintChunk21 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot19R047P01HintChunk17 residueSplitUniformBenchRoot19R047P01HintChunk20
private def residueSplitUniformBenchRoot19R047P01HintChunk22 : LaneHints := (.node 2201908961285 [11] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908961282 [1] (.node 2201908944904 [12] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [12] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk23 : LaneHints := (.node 2201976078337 [13] (.node 2201976053761 [15] (.node 2201908994053 [0] (.node 2201908994050 [12] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [6,7,13] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102913 [15] (.node 2201976078343 [6,7,14] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102919 [6,7,14] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk24 : LaneHints := .node 2201908985864 [11] residueSplitUniformBenchRoot19R047P01HintChunk22 residueSplitUniformBenchRoot19R047P01HintChunk23
private def residueSplitUniformBenchRoot19R047P01HintChunk25 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110287880 [18] .empty .empty) (.node 2202110304261 [10] .empty .empty)) (.node 2202110312453 [18] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk26 : LaneHints := (.node 2202177413121 [6,7,20] (.node 2202177388545 [6,7,13] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [10] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [21] .empty .empty) .empty)) (.node 2202177437697 [6,7,20] (.node 2202177413127 [0] (.node 2202177413124 [29,21] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R047P01HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot19R047P01HintChunk25 residueSplitUniformBenchRoot19R047P01HintChunk26
private def residueSplitUniformBenchRoot19R047P01HintChunk28 : LaneHints := .node 2202110263298 [18] residueSplitUniformBenchRoot19R047P01HintChunk24 residueSplitUniformBenchRoot19R047P01HintChunk27
private def residueSplitUniformBenchRoot19R047P01HintChunk29 : LaneHints := .node 2201908936706 [11] residueSplitUniformBenchRoot19R047P01HintChunk21 residueSplitUniformBenchRoot19R047P01HintChunk28
private def residueSplitUniformBenchRoot19R047P01HintChunk30 : LaneHints := .node 2201372131335 [6,7,13] residueSplitUniformBenchRoot19R047P01HintChunk14 residueSplitUniformBenchRoot19R047P01HintChunk29
def residueSplitUniformBenchRoot19R047P01Hints : LaneHints := residueSplitUniformBenchRoot19R047P01HintChunk30
theorem residueSplitUniformBenchRoot19R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P01Atoms residueSplitUniformBenchRoot19R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P01Atoms residueSplitUniformBenchRoot19R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R047P02Shot15,residueSplitUniformBenchRoot19R047P02Shot1,residueSplitUniformBenchRoot19R047P02Shot12,residueSplitUniformBenchRoot19R047P02Shot18,residueSplitUniformBenchRoot19R047P02Shot0,residueSplitUniformBenchRoot19R047P02Shot2,residueSplitUniformBenchRoot19R047P02Shot3,residueSplitUniformBenchRoot19R047P02Shot4,residueSplitUniformBenchRoot19R047P02Shot16,residueSplitUniformBenchRoot19R047P02Shot17,residueSplitUniformBenchRoot19R047P02Shot13,residueSplitUniformBenchRoot19R047P02Shot14,residueSplitUniformBenchRoot19R047P02Shot22,residueSplitUniformBenchRoot19R047P02Shot30,residueSplitUniformBenchRoot19R047P02Shot31,residueSplitUniformBenchRoot19R047P02Shot21,residueSplitUniformBenchRoot19R047P02Shot23,residueSplitUniformBenchRoot19R047P02Shot32,residueSplitUniformBenchRoot19R047P02Shot19,residueSplitUniformBenchRoot19R047P02Shot20,residueSplitUniformBenchRoot19R047P02Shot24,residueSplitUniformBenchRoot19R047P02Shot25,residueSplitUniformBenchRoot19R047P02Shot35,residueSplitUniformBenchRoot19R047P02Shot27,residueSplitUniformBenchRoot19R047P02Shot33,residueSplitUniformBenchRoot19R047P02Shot34,residueSplitUniformBenchRoot19R047P02Shot37,residueSplitUniformBenchRoot19R047P02Shot5,residueSplitUniformBenchRoot19R047P02Shot6,residueSplitUniformBenchRoot19R047P02Shot7,residueSplitUniformBenchRoot19R047P02Shot8,residueSplitUniformBenchRoot19R047P02Shot9,residueSplitUniformBenchRoot19R047P02Shot10,residueSplitUniformBenchRoot19R047P02Shot11,residueSplitUniformBenchRoot19R047P02Shot26,residueSplitUniformBenchRoot19R047P02Shot28,residueSplitUniformBenchRoot19R047P02Shot29,residueSplitUniformBenchRoot19R047P02Shot36,residueSplitUniformBenchRoot19R047P02Shot38]
def residueSplitUniformBenchRoot19R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot19R047P02Same : residueSplitUniformBenchRoot19R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R047P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5,6,7,11] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5,6,7,21] .empty .empty))) (.node 1101592002562 [5,6,7,23] (.node 1101592002560 [4] (.node 1101524910082 [5,6,7,11] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5,6,7,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [5,6,7,10] (.node 1101659111424 [4] (.node 1101592018946 [5,6,7,10] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [38] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5,6,7,11] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [5,6,7,10] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5,6,7,11] .empty .empty) (.node 1101726228481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot19R047P02HintChunk0 residueSplitUniformBenchRoot19R047P02HintChunk1
private def residueSplitUniformBenchRoot19R047P02HintChunk3 : LaneHints := (.node 1101793337346 [5,6,7,10] (.node 1101793329153 [10] (.node 1101726236674 [5,6,7,21] (.node 1101726236673 [10] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [5,6,7,23] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [10] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [5,6,7,23] .empty .empty)) (.node 1101860438018 [5,6,7,10] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk4 : LaneHints := (.node 2201103638533 [15] (.node 2201103630338 [1] (.node 1101860454401 [38] (.node 1101860454400 [4] (.node 1101860446210 [5,6,7,10] .empty .empty) .empty) (.node 1101860454402 [5,6,7,11] .empty .empty)) (.node 2201103630344 [2,20] (.node 2201103630341 [12] .empty .empty) (.node 2201103638530 [2,16] .empty .empty))) (.node 2201103654920 [2,12] (.node 2201103654914 [20] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [2,15] .empty .empty) (.node 2201103663112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot19R047P02HintChunk3 residueSplitUniformBenchRoot19R047P02HintChunk4
private def residueSplitUniformBenchRoot19R047P02HintChunk6 : LaneHints := .node 1101726228482 [5,6,7,11] residueSplitUniformBenchRoot19R047P02HintChunk2 residueSplitUniformBenchRoot19R047P02HintChunk5
private def residueSplitUniformBenchRoot19R047P02HintChunk7 : LaneHints := (.node 2201170771969 [0] (.node 2201103687688 [3] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [20] .empty .empty) .empty) (.node 2201103687685 [16] .empty .empty)) (.node 2201170747396 [13,14] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [3] .empty .empty))) (.node 2201170796548 [3] (.node 2201170771975 [24] (.node 2201170771972 [13,14,17] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201304956930 [12] (.node 2201170796551 [17] .empty .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] (.node 2201304973314 [2,3] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [2,12] .empty .empty) (.node 2201304997893 [16] .empty .empty))) (.node 2201305022466 [2,0] (.node 2201305006085 [12] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [2,0] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [1] .empty .empty) (.node 2201372082177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk9 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot19R047P02HintChunk7 residueSplitUniformBenchRoot19R047P02HintChunk8
private def residueSplitUniformBenchRoot19R047P02HintChunk10 : LaneHints := (.node 2201506283525 [1] (.node 2201372131329 [3] (.node 2201372106756 [0] (.node 2201372106753 [17] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [13,14,24] .empty .empty)) (.node 2201372131335 [13,14,17] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [25] .empty .empty))) (.node 2201506291720 [15] (.node 2201506291714 [1] (.node 2201506283528 [2,0] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506308101 [25] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk11 : LaneHints := (.node 2201573400577 [13,14,26] (.node 2201506332680 [2,34] (.node 2201506332674 [1] (.node 2201506316296 [1] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [2,15] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573425156 [22] (.node 2201573400583 [0] (.node 2201573400580 [3] .empty .empty) (.node 2201573425153 [13,14,26] .empty .empty)) (.node 2201573449729 [3] (.node 2201573425159 [0] .empty .empty) (.node 2201573449732 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk12 : LaneHints := .node 2201506316290 [2,0] residueSplitUniformBenchRoot19R047P02HintChunk10 residueSplitUniformBenchRoot19R047P02HintChunk11
private def residueSplitUniformBenchRoot19R047P02HintChunk13 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot19R047P02HintChunk9 residueSplitUniformBenchRoot19R047P02HintChunk12
private def residueSplitUniformBenchRoot19R047P02HintChunk14 : LaneHints := .node 2201103679490 [12] residueSplitUniformBenchRoot19R047P02HintChunk6 residueSplitUniformBenchRoot19R047P02HintChunk13
private def residueSplitUniformBenchRoot19R047P02HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [16] (.node 2201707610120 [2,20] (.node 2201707610117 [12] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [12] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [20] .empty .empty))) (.node 2201707659266 [20] (.node 2201707651077 [1] (.node 2201707651074 [2,15] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707659272 [2,12] (.node 2201707659269 [1] .empty .empty) (.node 2201707675650 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk16 : LaneHints := (.node 2201774784516 [13,14] (.node 2201774759937 [0] (.node 2201774735364 [3] (.node 2201774735361 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774735367 [17] .empty .empty)) (.node 2201774759943 [24] (.node 2201774759940 [13,14,17] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [12] (.node 2201774784519 [3] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [2,0] .empty .empty) (.node 2201908944904 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk17 : LaneHints := .node 2201707675653 [15] residueSplitUniformBenchRoot19R047P02HintChunk15 residueSplitUniformBenchRoot19R047P02HintChunk16
private def residueSplitUniformBenchRoot19R047P02HintChunk18 : LaneHints := (.node 2201908994050 [2,3] (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [2,0] (.node 2201908961285 [12] .empty .empty) .empty) (.node 2201908969477 [16] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [2,12] .empty .empty))) (.node 2201976053764 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976078337 [17] (.node 2201976053767 [13,14,17] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110263301 [1] (.node 2201976102919 [3] (.node 2201976102916 [0] (.node 2201976102913 [22] .empty .empty) .empty) (.node 2202110263298 [25] .empty .empty)) (.node 2202110279682 [2,15] (.node 2202110263304 [2,0] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304258 [2,0] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [2,34] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk20 : LaneHints := .node 2201976078343 [13,14,24] residueSplitUniformBenchRoot19R047P02HintChunk18 residueSplitUniformBenchRoot19R047P02HintChunk19
private def residueSplitUniformBenchRoot19R047P02HintChunk21 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot19R047P02HintChunk17 residueSplitUniformBenchRoot19R047P02HintChunk20
private def residueSplitUniformBenchRoot19R047P02HintChunk22 : LaneHints := (.node 2202177413124 [22] (.node 2202177388545 [3] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110328840 [15] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [22] .empty .empty) (.node 2202177413121 [13,14,26] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [13,14,26] (.node 2202177413127 [0] .empty .empty) (.node 2202177437700 [3] .empty .empty)) (.node 3300682375181 [9] (.node 3300682375172 [18] .empty .empty) (.node 3300682375190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk23 : LaneHints := (.node 3301286486020 [8] (.node 3300682522646 [8] (.node 3300682522628 [35] (.node 3300682448918 [8] (.node 3300682448909 [9] .empty .empty) .empty) (.node 3300682522637 [9] .empty .empty)) (.node 3301286412301 [37] (.node 3301286412292 [8] .empty .empty) (.node 3301286412310 [9] .empty .empty))) (.node 3301286559757 [18] (.node 3301286486038 [9] (.node 3301286486029 [19] .empty .empty) (.node 3301286559748 [8] .empty .empty)) (.node 3301890334724 [9] (.node 3301286559766 [9] .empty .empty) (.node 3301890334733 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk24 : LaneHints := .node 3300682448900 [19] residueSplitUniformBenchRoot19R047P02HintChunk22 residueSplitUniformBenchRoot19R047P02HintChunk23
private def residueSplitUniformBenchRoot19R047P02HintChunk25 : LaneHints := (.node 3302494371862 [8] (.node 3301890482189 [8] (.node 3301890408470 [19] (.node 3301890408461 [8] (.node 3301890408452 [9] .empty .empty) .empty) (.node 3301890482180 [9] .empty .empty)) (.node 3302494371844 [35] (.node 3301890482198 [36] .empty .empty) (.node 3302494371853 [9] .empty .empty))) (.node 3302494519300 [18] (.node 3302494445581 [9] (.node 3302494445572 [19] .empty .empty) (.node 3302494445590 [8] .empty .empty)) (.node 3302494519318 [8] (.node 3302494519309 [9] .empty .empty) (.node 3303098294276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk26 : LaneHints := (.node 3303702331405 [8] (.node 3303098441732 [8] (.node 3303098368013 [19] (.node 3303098368004 [8] (.node 3303098294294 [9] .empty .empty) .empty) (.node 3303098368022 [9] .empty .empty)) (.node 3303098441750 [9] (.node 3303098441741 [37] .empty .empty) (.node 3303702331396 [9] .empty .empty))) (.node 3303702405142 [19] (.node 3303702405124 [9] (.node 3303702331414 [36] .empty .empty) (.node 3303702405133 [8] .empty .empty)) (.node 3303702478861 [8] (.node 3303702478852 [9] .empty .empty) (.node 3303702478870 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P02HintChunk27 : LaneHints := .node 3303098294285 [18] residueSplitUniformBenchRoot19R047P02HintChunk25 residueSplitUniformBenchRoot19R047P02HintChunk26
private def residueSplitUniformBenchRoot19R047P02HintChunk28 : LaneHints := .node 3301890334742 [18] residueSplitUniformBenchRoot19R047P02HintChunk24 residueSplitUniformBenchRoot19R047P02HintChunk27
private def residueSplitUniformBenchRoot19R047P02HintChunk29 : LaneHints := .node 2202110312453 [25] residueSplitUniformBenchRoot19R047P02HintChunk21 residueSplitUniformBenchRoot19R047P02HintChunk28
private def residueSplitUniformBenchRoot19R047P02HintChunk30 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot19R047P02HintChunk14 residueSplitUniformBenchRoot19R047P02HintChunk29
def residueSplitUniformBenchRoot19R047P02Hints : LaneHints := residueSplitUniformBenchRoot19R047P02HintChunk30
theorem residueSplitUniformBenchRoot19R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P02Atoms residueSplitUniformBenchRoot19R047P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P02Atoms residueSplitUniformBenchRoot19R047P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R047P03Shot0,residueSplitUniformBenchRoot19R047P03Shot8,residueSplitUniformBenchRoot19R047P03Shot11,residueSplitUniformBenchRoot19R047P03Shot18,residueSplitUniformBenchRoot19R047P03Shot19,residueSplitUniformBenchRoot19R047P03Shot21,residueSplitUniformBenchRoot19R047P03Shot24,residueSplitUniformBenchRoot19R047P03Shot9,residueSplitUniformBenchRoot19R047P03Shot10,residueSplitUniformBenchRoot19R047P03Shot14,residueSplitUniformBenchRoot19R047P03Shot15,residueSplitUniformBenchRoot19R047P03Shot16,residueSplitUniformBenchRoot19R047P03Shot17,residueSplitUniformBenchRoot19R047P03Shot12,residueSplitUniformBenchRoot19R047P03Shot22,residueSplitUniformBenchRoot19R047P03Shot20,residueSplitUniformBenchRoot19R047P03Shot23,residueSplitUniformBenchRoot19R047P03Shot25,residueSplitUniformBenchRoot19R047P03Shot26,residueSplitUniformBenchRoot19R047P03Shot27,residueSplitUniformBenchRoot19R047P03Shot1,residueSplitUniformBenchRoot19R047P03Shot2,residueSplitUniformBenchRoot19R047P03Shot3,residueSplitUniformBenchRoot19R047P03Shot4,residueSplitUniformBenchRoot19R047P03Shot5,residueSplitUniformBenchRoot19R047P03Shot6,residueSplitUniformBenchRoot19R047P03Shot7,residueSplitUniformBenchRoot19R047P03Shot13,residueSplitUniformBenchRoot19R047P03Shot28]
def residueSplitUniformBenchRoot19R047P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot19R047P03Same : residueSplitUniformBenchRoot19R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R047P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [20,21,22,23,24,25,26] (.node 2013265920 [20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [27] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [13] (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [0] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [28] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [8] (.node 1101726228481 [13] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [0] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot19R047P03HintChunk0 residueSplitUniformBenchRoot19R047P03HintChunk1
private def residueSplitUniformBenchRoot19R047P03HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [7] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201170747396 [1,4] (.node 1101860454402 [8] (.node 1101860454401 [28] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170771972 [1,4] (.node 2201170771969 [2] (.node 2201170747399 [9,10,11,12,16] .empty .empty) .empty) (.node 2201170771975 [9,10,11,12,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk4 : LaneHints := (.node 2201372131332 [2] (.node 2201372082183 [9,10,11,12,4] (.node 2201372082177 [1,18] (.node 2201170796551 [9,10,11,12,14] (.node 2201170796548 [1,4] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106759 [9,10,11,12,4] (.node 2201372106756 [2] (.node 2201372106753 [1,14] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty))) (.node 2201573425153 [4,15,17] (.node 2201573400580 [14] (.node 2201573400577 [4,15,17] (.node 2201372131335 [9,10,11,12,4] .empty .empty) .empty) (.node 2201573400583 [1,2] .empty .empty)) (.node 2201573449729 [4,15,14] (.node 2201573425159 [1,2] (.node 2201573425156 [18,19] .empty .empty) .empty) (.node 2201573449732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk5 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot19R047P03HintChunk3 residueSplitUniformBenchRoot19R047P03HintChunk4
private def residueSplitUniformBenchRoot19R047P03HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot19R047P03HintChunk2 residueSplitUniformBenchRoot19R047P03HintChunk5
private def residueSplitUniformBenchRoot19R047P03HintChunk7 : LaneHints := (.node 2201976053764 [2] (.node 2201774759943 [9,10,11,12,16] (.node 2201774735367 [9,10,11,12,14] (.node 2201774735364 [1,4] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759940 [1,4] (.node 2201774759937 [2] .empty .empty) .empty)) (.node 2201774784519 [9,10,11,12,16] (.node 2201774784516 [1,4] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty))) (.node 2201976102913 [1,18] (.node 2201976078340 [2] (.node 2201976078337 [1,14] (.node 2201976053767 [9,10,11,12,4] .empty .empty) .empty) (.node 2201976078343 [9,10,11,12,4] .empty .empty)) (.node 2202177388545 [4,15,14] (.node 2201976102919 [9,10,11,12,4] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk8 : LaneHints := (.node 3300883832833 [3] (.node 2202177437700 [14] (.node 2202177413127 [1,2] (.node 2202177413124 [18,19] (.node 2202177413121 [4,15,17] .empty .empty) .empty) (.node 2202177437697 [4,15,17] .empty .empty)) (.node 3300883759114 [5] (.node 3300883759105 [3] (.node 2202177437703 [1,2] .empty .empty) .empty) (.node 3300883759123 [6] .empty .empty))) (.node 3300883906579 [6] (.node 3300883906561 [3] (.node 3300883832851 [6] (.node 3300883832842 [5] .empty .empty) .empty) (.node 3300883906570 [5] .empty .empty)) (.node 3301487681555 [6] (.node 3301487681546 [5] (.node 3301487681537 [3] .empty .empty) .empty) (.node 3301487755265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk9 : LaneHints := .node 2202177388551 [1,2] residueSplitUniformBenchRoot19R047P03HintChunk7 residueSplitUniformBenchRoot19R047P03HintChunk8
private def residueSplitUniformBenchRoot19R047P03HintChunk10 : LaneHints := (.node 3302091866113 [3] (.node 3302091718666 [5] (.node 3301487829002 [5] (.node 3301487828993 [3] (.node 3301487755283 [6] .empty .empty) .empty) (.node 3302091718657 [3] (.node 3301487829011 [6] .empty .empty) .empty)) (.node 3302091792394 [5] (.node 3302091792385 [3] (.node 3302091718675 [6] .empty .empty) .empty) (.node 3302091792403 [6] .empty .empty))) (.node 3302695641107 [6] (.node 3302695641089 [3] (.node 3302091866131 [6] (.node 3302091866122 [5] .empty .empty) .empty) (.node 3302695641098 [5] .empty .empty)) (.node 3302695714835 [6] (.node 3302695714826 [5] (.node 3302695714817 [3] .empty .empty) .empty) (.node 3302695788545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk11 : LaneHints := (.node 3303299825683 [6] (.node 3303299751937 [3] (.node 3303299678218 [5] (.node 3303299678209 [3] (.node 3302695788563 [6] .empty .empty) .empty) (.node 3303299678227 [6] .empty .empty)) (.node 3303299825665 [3] (.node 3303299751955 [6] (.node 3303299751946 [5] .empty .empty) .empty) (.node 3303299825674 [5] .empty .empty))) (.node 3303903674378 [5] (.node 3303903600659 [6] (.node 3303903600650 [5] (.node 3303903600641 [3] .empty .empty) .empty) (.node 3303903674369 [3] .empty .empty)) (.node 3303903748106 [5] (.node 3303903748097 [3] (.node 3303903674387 [6] .empty .empty) .empty) (.node 3303903748115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P03HintChunk12 : LaneHints := .node 3302695788554 [5] residueSplitUniformBenchRoot19R047P03HintChunk10 residueSplitUniformBenchRoot19R047P03HintChunk11
private def residueSplitUniformBenchRoot19R047P03HintChunk13 : LaneHints := .node 3301487755274 [5] residueSplitUniformBenchRoot19R047P03HintChunk9 residueSplitUniformBenchRoot19R047P03HintChunk12
private def residueSplitUniformBenchRoot19R047P03HintChunk14 : LaneHints := .node 2201573449735 [1,2] residueSplitUniformBenchRoot19R047P03HintChunk6 residueSplitUniformBenchRoot19R047P03HintChunk13
def residueSplitUniformBenchRoot19R047P03Hints : LaneHints := residueSplitUniformBenchRoot19R047P03HintChunk14
theorem residueSplitUniformBenchRoot19R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P03Atoms residueSplitUniformBenchRoot19R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P03Atoms residueSplitUniformBenchRoot19R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R047P04Shot15,residueSplitUniformBenchRoot19R047P04Shot1,residueSplitUniformBenchRoot19R047P04Shot12,residueSplitUniformBenchRoot19R047P04Shot18,residueSplitUniformBenchRoot19R047P04Shot0,residueSplitUniformBenchRoot19R047P04Shot2,residueSplitUniformBenchRoot19R047P04Shot3,residueSplitUniformBenchRoot19R047P04Shot4,residueSplitUniformBenchRoot19R047P04Shot34,residueSplitUniformBenchRoot19R047P04Shot13,residueSplitUniformBenchRoot19R047P04Shot14,residueSplitUniformBenchRoot19R047P04Shot16,residueSplitUniformBenchRoot19R047P04Shot17,residueSplitUniformBenchRoot19R047P04Shot22,residueSplitUniformBenchRoot19R047P04Shot36,residueSplitUniformBenchRoot19R047P04Shot21,residueSplitUniformBenchRoot19R047P04Shot23,residueSplitUniformBenchRoot19R047P04Shot29,residueSplitUniformBenchRoot19R047P04Shot31,residueSplitUniformBenchRoot19R047P04Shot32,residueSplitUniformBenchRoot19R047P04Shot33,residueSplitUniformBenchRoot19R047P04Shot37,residueSplitUniformBenchRoot19R047P04Shot24,residueSplitUniformBenchRoot19R047P04Shot25,residueSplitUniformBenchRoot19R047P04Shot35,residueSplitUniformBenchRoot19R047P04Shot38,residueSplitUniformBenchRoot19R047P04Shot40,residueSplitUniformBenchRoot19R047P04Shot19,residueSplitUniformBenchRoot19R047P04Shot20,residueSplitUniformBenchRoot19R047P04Shot26,residueSplitUniformBenchRoot19R047P04Shot42,residueSplitUniformBenchRoot19R047P04Shot43,residueSplitUniformBenchRoot19R047P04Shot44,residueSplitUniformBenchRoot19R047P04Shot45,residueSplitUniformBenchRoot19R047P04Shot46,residueSplitUniformBenchRoot19R047P04Shot47,residueSplitUniformBenchRoot19R047P04Shot5,residueSplitUniformBenchRoot19R047P04Shot6,residueSplitUniformBenchRoot19R047P04Shot7,residueSplitUniformBenchRoot19R047P04Shot8,residueSplitUniformBenchRoot19R047P04Shot9,residueSplitUniformBenchRoot19R047P04Shot10,residueSplitUniformBenchRoot19R047P04Shot11,residueSplitUniformBenchRoot19R047P04Shot28,residueSplitUniformBenchRoot19R047P04Shot39,residueSplitUniformBenchRoot19R047P04Shot41,residueSplitUniformBenchRoot19R047P04Shot48]
def residueSplitUniformBenchRoot19R047P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot19R047P04Same : residueSplitUniformBenchRoot19R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R047P04HintChunk0 : LaneHints := (.node 1101524910082 [5,6,7,10] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [36,37,38,39,40,41,42] (.node 2013265920 [36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [5,6,7,10] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5,6,7,23] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [5,6,7,29] (.node 1101592002561 [9] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [4] (.node 1101592010754 [5,6,7,29] .empty .empty) .empty) (.node 1101592018946 [5,6,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659119618 [5,6,7,10] (.node 1101659119616 [4] (.node 1101659111426 [5,6,7,9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [46] .empty .empty)) (.node 1101659127810 [5,6,7,9] (.node 1101659127809 [10] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [4] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [23] (.node 1101726228480 [4] (.node 1101726220290 [5,6,7,10] .empty .empty) .empty) (.node 1101726228482 [5,6,7,10] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [5,6,7,23] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot19R047P04HintChunk0 residueSplitUniformBenchRoot19R047P04HintChunk1
private def residueSplitUniformBenchRoot19R047P04HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101793345538 [5,6,7,29] (.node 1101793337346 [5,6,7,9] (.node 1101793337345 [10] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860438018 [5,6,7,9] (.node 1101860438017 [10] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))) (.node 2201103630338 [1] (.node 1101860454401 [46] (.node 1101860454400 [4] (.node 1101860446210 [5,6,7,9] .empty .empty) .empty) (.node 1101860454402 [5,6,7,10] .empty .empty)) (.node 2201103638530 [16] (.node 2201103630344 [22] (.node 2201103630341 [13] .empty .empty) .empty) (.node 2201103638533 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk4 : LaneHints := (.node 2201103687682 [1] (.node 2201103663109 [1] (.node 2201103654920 [13] (.node 2201103654917 [1] (.node 2201103654914 [22] .empty .empty) .empty) (.node 2201103663106 [15] .empty .empty)) (.node 2201103679493 [22] (.node 2201103679490 [13] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201170747399 [3] (.node 2201170747393 [0] (.node 2201103687688 [3] (.node 2201103687685 [16] .empty .empty) .empty) (.node 2201170747396 [14,21] .empty .empty)) (.node 2201170771975 [17,18,19,20,44] (.node 2201170771972 [14,21,25] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk5 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot19R047P04HintChunk3 residueSplitUniformBenchRoot19R047P04HintChunk4
private def residueSplitUniformBenchRoot19R047P04HintChunk6 : LaneHints := .node 1101793329154 [5,6,7,29] residueSplitUniformBenchRoot19R047P04HintChunk2 residueSplitUniformBenchRoot19R047P04HintChunk5
private def residueSplitUniformBenchRoot19R047P04HintChunk7 : LaneHints := (.node 2201304997890 [1] (.node 2201304973317 [0] (.node 2201304956933 [0] (.node 2201304956930 [13] (.node 2201170796551 [17,18,19,20,25] .empty .empty) .empty) (.node 2201304973314 [3] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981512 [13] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [16] .empty .empty) .empty) (.node 2201305006085 [13] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk8 : LaneHints := (.node 2201506283528 [0] (.node 2201372131329 [3] (.node 2201372106756 [0] (.node 2201372106753 [25] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [17,18,19,20,14] .empty .empty)) (.node 2201506283522 [26] (.node 2201372131335 [17,18,19,20,14] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506308101 [26] (.node 2201506291720 [15] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk9 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot19R047P04HintChunk7 residueSplitUniformBenchRoot19R047P04HintChunk8
private def residueSplitUniformBenchRoot19R047P04HintChunk10 : LaneHints := (.node 2201573425159 [0] (.node 2201573400577 [14,21,31] (.node 2201506340866 [15] (.node 2201506332680 [26] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573425153 [14,21,31] (.node 2201573400583 [0] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573425156 [33,35] .empty .empty))) (.node 2201707610117 [13] (.node 2201573449735 [0] (.node 2201573449732 [35] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707626501 [16] (.node 2201707626498 [1] (.node 2201707610120 [22] .empty .empty) .empty) (.node 2201707626504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk11 : LaneHints := (.node 2201707675653 [15] (.node 2201707651080 [3] (.node 2201707651074 [15] (.node 2201707634696 [1] (.node 2201707634693 [22] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659272 [13] (.node 2201707659269 [1] (.node 2201707659266 [22] .empty .empty) .empty) (.node 2201707675650 [16] .empty .empty))) (.node 2201774759937 [0] (.node 2201774735364 [3] (.node 2201774735361 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774735367 [17,18,19,20,25] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [17,18,19,20,44] (.node 2201774759940 [14,21,25] .empty .empty) .empty) (.node 2201774784516 [14,21] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk12 : LaneHints := .node 2201707634690 [13] residueSplitUniformBenchRoot19R047P04HintChunk10 residueSplitUniformBenchRoot19R047P04HintChunk11
private def residueSplitUniformBenchRoot19R047P04HintChunk13 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot19R047P04HintChunk9 residueSplitUniformBenchRoot19R047P04HintChunk12
private def residueSplitUniformBenchRoot19R047P04HintChunk14 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot19R047P04HintChunk6 residueSplitUniformBenchRoot19R047P04HintChunk13
private def residueSplitUniformBenchRoot19R047P04HintChunk15 : LaneHints := (.node 2201908969477 [16] (.node 2201908944904 [16] (.node 2201908936712 [1] (.node 2201908936709 [0] (.node 2201908936706 [13] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961285 [13] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908994050 [3] (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908985864 [13] .empty .empty)) (.node 2201976053761 [3] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk16 : LaneHints := (.node 2202110279682 [15] (.node 2201976102916 [0] (.node 2201976078343 [17,18,19,20,14] (.node 2201976078340 [0] (.node 2201976078337 [25] .empty .empty) .empty) (.node 2201976102913 [33] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [26] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110287880 [26] (.node 2202110287874 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [3] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk17 : LaneHints := .node 2201976053767 [17,18,19,20,14] residueSplitUniformBenchRoot19R047P04HintChunk15 residueSplitUniformBenchRoot19R047P04HintChunk16
private def residueSplitUniformBenchRoot19R047P04HintChunk18 : LaneHints := (.node 2202177437697 [14,21,31] (.node 2202177388548 [35] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202177388545 [3] (.node 2202110328840 [15] .empty .empty) .empty)) (.node 2202177413124 [33,35] (.node 2202177413121 [14,21,31] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300682375190 [11] (.node 3300682375172 [27] (.node 2202177437703 [0] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300682375181 [2] .empty .empty)) (.node 3300682448918 [11] (.node 3300682448909 [2] (.node 3300682448900 [28] .empty .empty) .empty) (.node 3300682522628 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk19 : LaneHints := (.node 3300883857427 [8] (.node 3300883783681 [2] (.node 3300883709962 [30] (.node 3300883709953 [2] (.node 3300682522646 [11] .empty .empty) .empty) (.node 3300883709971 [8] .empty .empty)) (.node 3300883857409 [2] (.node 3300883783699 [8] (.node 3300883783690 [34] .empty .empty) .empty) (.node 3300883857418 [34] .empty .empty))) (.node 3301286486029 [28] (.node 3301286412310 [12] (.node 3301286412301 [45] (.node 3301286412292 [2] .empty .empty) .empty) (.node 3301286486020 [2] .empty .empty)) (.node 3301286559757 [27] (.node 3301286559748 [2] (.node 3301286486038 [12] .empty .empty) .empty) (.node 3301286559766 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk20 : LaneHints := .node 3300682522637 [2] residueSplitUniformBenchRoot19R047P04HintChunk18 residueSplitUniformBenchRoot19R047P04HintChunk19
private def residueSplitUniformBenchRoot19R047P04HintChunk21 : LaneHints := .node 2202110312453 [26] residueSplitUniformBenchRoot19R047P04HintChunk17 residueSplitUniformBenchRoot19R047P04HintChunk20
private def residueSplitUniformBenchRoot19R047P04HintChunk22 : LaneHints := (.node 3301890334742 [2] (.node 3301487878145 [24] (.node 3301487804417 [24] (.node 3301487730707 [2] (.node 3301487730698 [8] .empty .empty) .empty) (.node 3301487804435 [2] (.node 3301487804426 [8] .empty .empty) .empty)) (.node 3301890334724 [12] (.node 3301487878163 [2] (.node 3301487878154 [8] .empty .empty) .empty) (.node 3301890334733 [11] .empty .empty))) (.node 3301890482189 [11] (.node 3301890408470 [2] (.node 3301890408461 [11] (.node 3301890408452 [12] .empty .empty) .empty) (.node 3301890482180 [12] .empty .empty)) (.node 3302091669514 [2] (.node 3302091669505 [8] (.node 3301890482198 [2] .empty .empty) .empty) (.node 3302091669523 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk23 : LaneHints := (.node 3302494445581 [2] (.node 3302091816979 [32] (.node 3302091816961 [8] (.node 3302091743251 [30] (.node 3302091743242 [2] .empty .empty) .empty) (.node 3302091816970 [2] .empty .empty)) (.node 3302494371862 [11] (.node 3302494371853 [2] (.node 3302494371844 [43] .empty .empty) .empty) (.node 3302494445572 [28] .empty .empty))) (.node 3302695690241 [2] (.node 3302494519309 [2] (.node 3302494519300 [27] (.node 3302494445590 [11] .empty .empty) .empty) (.node 3302494519318 [11] .empty .empty)) (.node 3302695763969 [2] (.node 3302695690259 [8] (.node 3302695690250 [34] .empty .empty) .empty) (.node 3302695763978 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk24 : LaneHints := .node 3302091743233 [8] residueSplitUniformBenchRoot19R047P04HintChunk22 residueSplitUniformBenchRoot19R047P04HintChunk23
private def residueSplitUniformBenchRoot19R047P04HintChunk25 : LaneHints := (.node 3303098441732 [2] (.node 3303098294285 [27] (.node 3302695837715 [8] (.node 3302695837706 [30] (.node 3302695837697 [2] .empty .empty) .empty) (.node 3303098294276 [2] .empty .empty)) (.node 3303098368013 [28] (.node 3303098368004 [2] (.node 3303098294294 [12] .empty .empty) .empty) (.node 3303098368022 [12] .empty .empty))) (.node 3303299629075 [2] (.node 3303299629057 [24] (.node 3303098441750 [12] (.node 3303098441741 [45] .empty .empty) .empty) (.node 3303299629066 [8] .empty .empty)) (.node 3303299702803 [2] (.node 3303299702794 [8] (.node 3303299702785 [24] .empty .empty) .empty) (.node 3303299776513 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk26 : LaneHints := (.node 3303702478870 [2] (.node 3303702405124 [12] (.node 3303702331405 [11] (.node 3303702331396 [12] (.node 3303299776531 [2] .empty .empty) .empty) (.node 3303702331414 [2] .empty .empty)) (.node 3303702478852 [12] (.node 3303702405142 [2] (.node 3303702405133 [11] .empty .empty) .empty) (.node 3303702478861 [11] .empty .empty))) (.node 3303903723530 [2] (.node 3303903649811 [32] (.node 3303903649802 [2] (.node 3303903649793 [8] .empty .empty) .empty) (.node 3303903723521 [8] .empty .empty)) (.node 3303903797258 [2] (.node 3303903797249 [8] (.node 3303903723539 [30] .empty .empty) .empty) (.node 3303903797267 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R047P04HintChunk27 : LaneHints := .node 3303299776522 [8] residueSplitUniformBenchRoot19R047P04HintChunk25 residueSplitUniformBenchRoot19R047P04HintChunk26
private def residueSplitUniformBenchRoot19R047P04HintChunk28 : LaneHints := .node 3302695763987 [8] residueSplitUniformBenchRoot19R047P04HintChunk24 residueSplitUniformBenchRoot19R047P04HintChunk27
private def residueSplitUniformBenchRoot19R047P04HintChunk29 : LaneHints := .node 3301487730689 [24] residueSplitUniformBenchRoot19R047P04HintChunk21 residueSplitUniformBenchRoot19R047P04HintChunk28
private def residueSplitUniformBenchRoot19R047P04HintChunk30 : LaneHints := .node 2201774784519 [3] residueSplitUniformBenchRoot19R047P04HintChunk14 residueSplitUniformBenchRoot19R047P04HintChunk29
def residueSplitUniformBenchRoot19R047P04Hints : LaneHints := residueSplitUniformBenchRoot19R047P04HintChunk30
theorem residueSplitUniformBenchRoot19R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P04Atoms residueSplitUniformBenchRoot19R047P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R047P04Atoms residueSplitUniformBenchRoot19R047P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P01Boxes : List Rect := [⟨38912,39936,129024,130048⟩]
theorem residueSplitUniformBenchRoot19R047P01Packet : PacketClaim residueSplitUniformBenchRoot19R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R047P01Shots residueSplitUniformBenchRoot19R047P01Atoms residueSplitUniformBenchRoot19R047P01Same residueSplitUniformBenchRoot19R047P01Hints 2
    residueSplitUniformBenchRoot19R047P01Even residueSplitUniformBenchRoot19R047P01Odd residueSplitUniformBenchRoot19R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P02Boxes : List Rect := [⟨39936,40960,129024,130048⟩]
theorem residueSplitUniformBenchRoot19R047P02Packet : PacketClaim residueSplitUniformBenchRoot19R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R047P02Shots residueSplitUniformBenchRoot19R047P02Atoms residueSplitUniformBenchRoot19R047P02Same residueSplitUniformBenchRoot19R047P02Hints 3
    residueSplitUniformBenchRoot19R047P02Even residueSplitUniformBenchRoot19R047P02Odd residueSplitUniformBenchRoot19R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P03Boxes : List Rect := [⟨38912,39936,130048,131072⟩]
theorem residueSplitUniformBenchRoot19R047P03Packet : PacketClaim residueSplitUniformBenchRoot19R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R047P03Shots residueSplitUniformBenchRoot19R047P03Atoms residueSplitUniformBenchRoot19R047P03Same residueSplitUniformBenchRoot19R047P03Hints 3
    residueSplitUniformBenchRoot19R047P03Even residueSplitUniformBenchRoot19R047P03Odd residueSplitUniformBenchRoot19R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R047P04Boxes : List Rect := [⟨39936,40960,130048,131072⟩]
theorem residueSplitUniformBenchRoot19R047P04Packet : PacketClaim residueSplitUniformBenchRoot19R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R047P04Shots residueSplitUniformBenchRoot19R047P04Atoms residueSplitUniformBenchRoot19R047P04Same residueSplitUniformBenchRoot19R047P04Hints 3
    residueSplitUniformBenchRoot19R047P04Even residueSplitUniformBenchRoot19R047P04Odd residueSplitUniformBenchRoot19R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,129024,130048⟩)
  | 1 => decide (r = ⟨39936,40960,129024,130048⟩)
  | 2 => decide (r = ⟨38912,39936,130048,131072⟩)
  | 3 => decide (r = ⟨39936,40960,130048,131072⟩)
  | _ => false
private theorem rootShard19R047leaf (p : Nat) (box : Rect) (h : rootShard19R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R047restrict _ _ residueSplitUniformBenchRoot19R047P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R047restrict _ _ residueSplitUniformBenchRoot19R047P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R047restrict _ _ residueSplitUniformBenchRoot19R047P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R047restrict _ _ residueSplitUniformBenchRoot19R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R047tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard19R047Sound (i j : Nat) (h : (gridSquare 38912 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R047leaf p box h) a b hin)
    rootShard19R047tree (by decide +kernel) h
#print axioms rootShard19R047Sound
end Tetrahedral.Stage3
