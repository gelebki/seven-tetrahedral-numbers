import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R054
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

def residueSplitUniformBenchRoot18R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R054
namespace Tetrahedral.Stage3.Astra18R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R054P01Shot1,residueSplitUniformBenchRoot18R054P01Shot12,residueSplitUniformBenchRoot18R054P01Shot10,residueSplitUniformBenchRoot18R054P01Shot11,residueSplitUniformBenchRoot18R054P01Shot20,residueSplitUniformBenchRoot18R054P01Shot22,residueSplitUniformBenchRoot18R054P01Shot0,residueSplitUniformBenchRoot18R054P01Shot2,residueSplitUniformBenchRoot18R054P01Shot14,residueSplitUniformBenchRoot18R054P01Shot23,residueSplitUniformBenchRoot18R054P01Shot24,residueSplitUniformBenchRoot18R054P01Shot25,residueSplitUniformBenchRoot18R054P01Shot26,residueSplitUniformBenchRoot18R054P01Shot35,residueSplitUniformBenchRoot18R054P01Shot15,residueSplitUniformBenchRoot18R054P01Shot17,residueSplitUniformBenchRoot18R054P01Shot19,residueSplitUniformBenchRoot18R054P01Shot21,residueSplitUniformBenchRoot18R054P01Shot33,residueSplitUniformBenchRoot18R054P01Shot36,residueSplitUniformBenchRoot18R054P01Shot16,residueSplitUniformBenchRoot18R054P01Shot30,residueSplitUniformBenchRoot18R054P01Shot37,residueSplitUniformBenchRoot18R054P01Shot13,residueSplitUniformBenchRoot18R054P01Shot18,residueSplitUniformBenchRoot18R054P01Shot29,residueSplitUniformBenchRoot18R054P01Shot31,residueSplitUniformBenchRoot18R054P01Shot32,residueSplitUniformBenchRoot18R054P01Shot3,residueSplitUniformBenchRoot18R054P01Shot4,residueSplitUniformBenchRoot18R054P01Shot5,residueSplitUniformBenchRoot18R054P01Shot6,residueSplitUniformBenchRoot18R054P01Shot7,residueSplitUniformBenchRoot18R054P01Shot8,residueSplitUniformBenchRoot18R054P01Shot9,residueSplitUniformBenchRoot18R054P01Shot27,residueSplitUniformBenchRoot18R054P01Shot28,residueSplitUniformBenchRoot18R054P01Shot34,residueSplitUniformBenchRoot18R054P01Shot38,residueSplitUniformBenchRoot18R054P01Shot39]
def residueSplitUniformBenchRoot18R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R054P01Same : residueSplitUniformBenchRoot18R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R054P01HintChunk0 : LaneHints := (.node 1101524910082 [9,13,19] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35,36] (.node 2013265920 [28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [13,19] (.node 1101524893697 [11,12] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [11,12] (.node 1101592002562 [11,12] (.node 1101592002561 [9,19] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [11,12] (.node 1101592018945 [20] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk1 : LaneHints := (.node 1101726220290 [13,19] (.node 1101659127808 [6] (.node 1101659119617 [20] (.node 1101659119616 [6] (.node 1101659111426 [9,22] .empty .empty) .empty) (.node 1101659119618 [9,13,22] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [11,12] (.node 1101659127809 [9,13] .empty .empty) .empty) (.node 1101726220289 [11,12] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228482 [9,13,19] (.node 1101726228481 [22] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [9,19] (.node 1101793329152 [6] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot18R054P01HintChunk0 residueSplitUniformBenchRoot18R054P01HintChunk1
private def residueSplitUniformBenchRoot18R054P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [13] (.node 1101793345536 [6] (.node 1101793337346 [11,12] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345537 [11,12] .empty .empty) .empty)) (.node 1101860446209 [9,13] (.node 1101860446208 [6] (.node 1101860438018 [9,22] .empty .empty) .empty) (.node 1101860446210 [11,12] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [27] (.node 1101860454402 [9,13,22] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201103638533 [17] .empty .empty)) (.node 2201103663112 [8] (.node 2201103663109 [0] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk4 : LaneHints := (.node 2201170763783 [3] (.node 2201170755585 [0] (.node 2201170739204 [0] (.node 2201170739201 [10,21] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763780 [2] .empty .empty))) (.node 2201170788356 [2] (.node 2201170780167 [3] (.node 2201170780164 [0] (.node 2201170780161 [26,18] .empty .empty) .empty) (.node 2201170788353 [10,25] .empty .empty)) (.node 2201170804740 [2] (.node 2201170804737 [26,18] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk5 : LaneHints := .node 2201103687685 [27] residueSplitUniformBenchRoot18R054P01HintChunk3 residueSplitUniformBenchRoot18R054P01HintChunk4
private def residueSplitUniformBenchRoot18R054P01HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot18R054P01HintChunk2 residueSplitUniformBenchRoot18R054P01HintChunk5
private def residueSplitUniformBenchRoot18R054P01HintChunk7 : LaneHints := (.node 2201372065799 [3] (.node 2201305022466 [39] (.node 2201304997890 [0] (.node 2201304973320 [0] (.node 2201304973317 [10,37] .empty .empty) .empty) (.node 2201304997896 [8] (.node 2201304997893 [16] .empty .empty) .empty)) (.node 2201372065793 [0] (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372090372 [0] (.node 2201372073991 [3] (.node 2201372073988 [0] (.node 2201372073985 [10,21] .empty .empty) .empty) (.node 2201372090369 [25] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [0] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk8 : LaneHints := (.node 2201506316293 [16] (.node 2201372123143 [0] (.node 2201372123137 [10,38] (.node 2201372114951 [0] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291717 [17] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506316290 [17] .empty .empty))) (.node 2201573392385 [18] (.node 2201506340869 [0] (.node 2201506340866 [16] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506340872 [8] .empty .empty)) (.node 2201573408769 [23] (.node 2201573392391 [0] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573408772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk9 : LaneHints := .node 2201372114945 [21] residueSplitUniformBenchRoot18R054P01HintChunk7 residueSplitUniformBenchRoot18R054P01HintChunk8
private def residueSplitUniformBenchRoot18R054P01HintChunk10 : LaneHints := (.node 2201573457921 [0] (.node 2201573433348 [2] (.node 2201573416967 [3] (.node 2201573416964 [0] (.node 2201573416961 [18] .empty .empty) .empty) (.node 2201573433345 [23] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty))) (.node 2201707626504 [8] (.node 2201707626498 [0] (.node 2201573457927 [3] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201707626501 [27] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] (.node 2201707651074 [17] .empty .empty) .empty) (.node 2201707675650 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk11 : LaneHints := (.node 2201774743559 [0] (.node 2201774727169 [26,18] (.node 2201774718980 [0] (.node 2201774718977 [10,21] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774743553 [10,25] (.node 2201774727175 [0] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty))) (.node 2201774768132 [2] (.node 2201774751751 [3] (.node 2201774751748 [0] (.node 2201774751745 [26,18] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [0] (.node 2201774768135 [3] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk12 : LaneHints := .node 2201707675653 [17] residueSplitUniformBenchRoot18R054P01HintChunk10 residueSplitUniformBenchRoot18R054P01HintChunk11
private def residueSplitUniformBenchRoot18R054P01HintChunk13 : LaneHints := .node 2201573408775 [3] residueSplitUniformBenchRoot18R054P01HintChunk9 residueSplitUniformBenchRoot18R054P01HintChunk12
private def residueSplitUniformBenchRoot18R054P01HintChunk14 : LaneHints := .node 2201304973314 [16] residueSplitUniformBenchRoot18R054P01HintChunk6 residueSplitUniformBenchRoot18R054P01HintChunk13
private def residueSplitUniformBenchRoot18R054P01HintChunk15 : LaneHints := (.node 2201976045575 [3] (.node 2201908994050 [16] (.node 2201908969474 [0] (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908969480 [8] (.node 2201908969477 [16] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201908994056 [0] (.node 2201908994053 [10,37] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty))) (.node 2201976070148 [2] (.node 2201976061959 [0] (.node 2201976061956 [2] (.node 2201976061953 [10,38] .empty .empty) .empty) (.node 2201976070145 [21] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [0] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk16 : LaneHints := (.node 2202110304261 [16] (.node 2201976111111 [3] (.node 2201976111105 [10,21] (.node 2201976094727 [3] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279685 [0] (.node 2202110279682 [16] .empty .empty) .empty) (.node 2202110304258 [17] .empty .empty))) (.node 2202177372161 [18] (.node 2202110328837 [17] (.node 2202110328834 [0] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177380353 [0] (.node 2202177372167 [0] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177380356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk17 : LaneHints := .node 2201976094721 [25] residueSplitUniformBenchRoot18R054P01HintChunk15 residueSplitUniformBenchRoot18R054P01HintChunk16
private def residueSplitUniformBenchRoot18R054P01HintChunk18 : LaneHints := (.node 2202177429505 [23] (.node 2202177404932 [2] (.node 2202177396743 [3] (.node 2202177396740 [2] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404929 [23] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [18] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177421319 [3] .empty .empty))) (.node 3301085020179 [1] (.node 3301085020161 [4] (.node 2202177429511 [3] (.node 2202177429508 [0] .empty .empty) .empty) (.node 3301085020170 [5] .empty .empty)) (.node 3301085044755 [1] (.node 3301085044746 [7] (.node 3301085044737 [4] .empty .empty) .empty) (.node 3301085093889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk19 : LaneHints := (.node 3301085192211 [7] (.node 3301085167617 [4] (.node 3301085118474 [14] (.node 3301085118465 [7] (.node 3301085093907 [1] .empty .empty) .empty) (.node 3301085118483 [1] .empty .empty)) (.node 3301085192193 [14] (.node 3301085167635 [1] (.node 3301085167626 [5] .empty .empty) .empty) (.node 3301085192202 [5] .empty .empty))) (.node 3301689049098 [15] (.node 3301688999955 [1] (.node 3301688999946 [5] (.node 3301688999937 [4] .empty .empty) .empty) (.node 3301689049089 [7] .empty .empty)) (.node 3301689073674 [5] (.node 3301689073665 [4] (.node 3301689049107 [1] .empty .empty) .empty) (.node 3301689073683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk20 : LaneHints := .node 3301085093898 [5] residueSplitUniformBenchRoot18R054P01HintChunk18 residueSplitUniformBenchRoot18R054P01HintChunk19
private def residueSplitUniformBenchRoot18R054P01HintChunk21 : LaneHints := .node 2202177380359 [3] residueSplitUniformBenchRoot18R054P01HintChunk17 residueSplitUniformBenchRoot18R054P01HintChunk20
private def residueSplitUniformBenchRoot18R054P01HintChunk22 : LaneHints := (.node 3302292979731 [1] (.node 3301689196545 [15] (.node 3301689147393 [4] (.node 3301689122835 [1] (.node 3301689122826 [7] .empty .empty) .empty) (.node 3301689147411 [1] (.node 3301689147402 [5] .empty .empty) .empty)) (.node 3302292979713 [4] (.node 3301689196563 [7] (.node 3301689196554 [14] .empty .empty) .empty) (.node 3302292979722 [5] .empty .empty))) (.node 3302293053450 [5] (.node 3302293004307 [1] (.node 3302293004298 [15] (.node 3302293004289 [7] .empty .empty) .empty) (.node 3302293053441 [4] .empty .empty)) (.node 3302293078026 [24] (.node 3302293078017 [15] (.node 3302293053459 [1] .empty .empty) .empty) (.node 3302293078035 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk23 : LaneHints := (.node 3302897008650 [5] (.node 3302293151763 [1] (.node 3302293151745 [24] (.node 3302293127187 [1] (.node 3302293127178 [5] .empty .empty) .empty) (.node 3302293151754 [7] .empty .empty)) (.node 3302896959507 [1] (.node 3302896959498 [5] (.node 3302896959489 [4] .empty .empty) .empty) (.node 3302897008641 [14] .empty .empty))) (.node 3302897082369 [7] (.node 3302897033226 [5] (.node 3302897033217 [4] (.node 3302897008659 [7] .empty .empty) .empty) (.node 3302897033235 [1] .empty .empty)) (.node 3302897106945 [4] (.node 3302897082387 [1] (.node 3302897082378 [14] .empty .empty) .empty) (.node 3302897106954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk24 : LaneHints := .node 3302293127169 [4] residueSplitUniformBenchRoot18R054P01HintChunk22 residueSplitUniformBenchRoot18R054P01HintChunk23
private def residueSplitUniformBenchRoot18R054P01HintChunk25 : LaneHints := (.node 3303501012993 [4] (.node 3303500939274 [5] (.node 3302897156115 [1] (.node 3302897156106 [7] (.node 3302897156097 [4] .empty .empty) .empty) (.node 3303500939265 [4] .empty .empty)) (.node 3303500963850 [14] (.node 3303500963841 [15] (.node 3303500939283 [1] .empty .empty) .empty) (.node 3303500963859 [7] .empty .empty))) (.node 3303501037587 [1] (.node 3303501037569 [14] (.node 3303501013011 [1] (.node 3303501013002 [5] .empty .empty) .empty) (.node 3303501037578 [7] .empty .empty)) (.node 3303501086739 [1] (.node 3303501086730 [5] (.node 3303501086721 [4] .empty .empty) .empty) (.node 3303501111297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk26 : LaneHints := (.node 3304104992787 [1] (.node 3304104968193 [24] (.node 3304104919050 [5] (.node 3304104919041 [4] (.node 3303501111315 [1] .empty .empty) .empty) (.node 3304104919059 [1] .empty .empty)) (.node 3304104992769 [4] (.node 3304104968211 [1] (.node 3304104968202 [7] .empty .empty) .empty) (.node 3304104992778 [5] .empty .empty))) (.node 3304105066506 [5] (.node 3304105041939 [7] (.node 3304105041930 [24] (.node 3304105041921 [15] .empty .empty) .empty) (.node 3304105066497 [4] .empty .empty)) (.node 3304105115658 [15] (.node 3304105115649 [7] (.node 3304105066515 [1] .empty .empty) .empty) (.node 3304105115667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R054P01HintChunk27 : LaneHints := .node 3303501111306 [15] residueSplitUniformBenchRoot18R054P01HintChunk25 residueSplitUniformBenchRoot18R054P01HintChunk26
private def residueSplitUniformBenchRoot18R054P01HintChunk28 : LaneHints := .node 3302897106963 [1] residueSplitUniformBenchRoot18R054P01HintChunk24 residueSplitUniformBenchRoot18R054P01HintChunk27
private def residueSplitUniformBenchRoot18R054P01HintChunk29 : LaneHints := .node 3301689122817 [14] residueSplitUniformBenchRoot18R054P01HintChunk21 residueSplitUniformBenchRoot18R054P01HintChunk28
private def residueSplitUniformBenchRoot18R054P01HintChunk30 : LaneHints := .node 2201908944898 [39] residueSplitUniformBenchRoot18R054P01HintChunk14 residueSplitUniformBenchRoot18R054P01HintChunk29
def residueSplitUniformBenchRoot18R054P01Hints : LaneHints := residueSplitUniformBenchRoot18R054P01HintChunk30
theorem residueSplitUniformBenchRoot18R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R054P01Atoms residueSplitUniformBenchRoot18R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R054P01Atoms residueSplitUniformBenchRoot18R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R054
namespace Tetrahedral.Stage3.Astra18R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R054P01Boxes : List Rect := [⟨36864,38912,143360,145408⟩]
theorem residueSplitUniformBenchRoot18R054P01Packet : PacketClaim residueSplitUniformBenchRoot18R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R054P01Shots residueSplitUniformBenchRoot18R054P01Atoms residueSplitUniformBenchRoot18R054P01Same residueSplitUniformBenchRoot18R054P01Hints 3
    residueSplitUniformBenchRoot18R054P01Even residueSplitUniformBenchRoot18R054P01Odd residueSplitUniformBenchRoot18R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R054P01Packet
end Tetrahedral.Stage3.Astra18R054

namespace Tetrahedral.Stage3.Astra18R054
open Simplex Step2Finish
private theorem rootShard18R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,143360,145408⟩)
  | _ => false
private theorem rootShard18R054leaf (p : Nat) (box : Rect) (h : rootShard18R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R054restrict _ _ residueSplitUniformBenchRoot18R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R054tree : GridQuad := (.leaf 0)
theorem rootShard18R054Sound (i j : Nat) (h : (gridSquare 36864 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R054leaf p box h) a b hin)
    rootShard18R054tree (by decide +kernel) h
#print axioms rootShard18R054Sound
end Tetrahedral.Stage3.Astra18R054

namespace Tetrahedral.Stage3.Astra18R054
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
def rootProdBlock8105418Boxes : List Rect := [⟨36864,38912,143360,145408⟩]
theorem rootProdBlock8105418Packet : PacketClaim rootProdBlock8105418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105418Count : (coverageCells rootProdBlock8105418Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105418Packet
#print axioms rootProdBlock8105418Count
end Tetrahedral.Stage3.Astra18R054
