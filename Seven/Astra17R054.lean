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
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R054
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

def residueSplitUniformBenchRoot17R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R054P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R054P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R054P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R054P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R054P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R054P01Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R054
namespace Tetrahedral.Stage3.Astra17R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R054P01Shot8,residueSplitUniformBenchRoot17R054P01Shot10,residueSplitUniformBenchRoot17R054P01Shot13,residueSplitUniformBenchRoot17R054P01Shot14,residueSplitUniformBenchRoot17R054P01Shot11,residueSplitUniformBenchRoot17R054P01Shot16,residueSplitUniformBenchRoot17R054P01Shot22,residueSplitUniformBenchRoot17R054P01Shot0,residueSplitUniformBenchRoot17R054P01Shot17,residueSplitUniformBenchRoot17R054P01Shot18,residueSplitUniformBenchRoot17R054P01Shot21,residueSplitUniformBenchRoot17R054P01Shot26,residueSplitUniformBenchRoot17R054P01Shot28,residueSplitUniformBenchRoot17R054P01Shot25,residueSplitUniformBenchRoot17R054P01Shot27,residueSplitUniformBenchRoot17R054P01Shot43,residueSplitUniformBenchRoot17R054P01Shot44,residueSplitUniformBenchRoot17R054P01Shot9,residueSplitUniformBenchRoot17R054P01Shot19,residueSplitUniformBenchRoot17R054P01Shot24,residueSplitUniformBenchRoot17R054P01Shot37,residueSplitUniformBenchRoot17R054P01Shot38,residueSplitUniformBenchRoot17R054P01Shot42,residueSplitUniformBenchRoot17R054P01Shot60,residueSplitUniformBenchRoot17R054P01Shot61,residueSplitUniformBenchRoot17R054P01Shot62,residueSplitUniformBenchRoot17R054P01Shot23,residueSplitUniformBenchRoot17R054P01Shot31,residueSplitUniformBenchRoot17R054P01Shot33,residueSplitUniformBenchRoot17R054P01Shot34,residueSplitUniformBenchRoot17R054P01Shot54,residueSplitUniformBenchRoot17R054P01Shot57,residueSplitUniformBenchRoot17R054P01Shot58,residueSplitUniformBenchRoot17R054P01Shot12,residueSplitUniformBenchRoot17R054P01Shot15,residueSplitUniformBenchRoot17R054P01Shot20,residueSplitUniformBenchRoot17R054P01Shot29,residueSplitUniformBenchRoot17R054P01Shot32,residueSplitUniformBenchRoot17R054P01Shot35,residueSplitUniformBenchRoot17R054P01Shot49,residueSplitUniformBenchRoot17R054P01Shot30,residueSplitUniformBenchRoot17R054P01Shot36,residueSplitUniformBenchRoot17R054P01Shot39,residueSplitUniformBenchRoot17R054P01Shot41,residueSplitUniformBenchRoot17R054P01Shot45,residueSplitUniformBenchRoot17R054P01Shot50,residueSplitUniformBenchRoot17R054P01Shot51,residueSplitUniformBenchRoot17R054P01Shot52,residueSplitUniformBenchRoot17R054P01Shot53,residueSplitUniformBenchRoot17R054P01Shot56,residueSplitUniformBenchRoot17R054P01Shot1,residueSplitUniformBenchRoot17R054P01Shot2,residueSplitUniformBenchRoot17R054P01Shot3,residueSplitUniformBenchRoot17R054P01Shot4,residueSplitUniformBenchRoot17R054P01Shot5,residueSplitUniformBenchRoot17R054P01Shot6,residueSplitUniformBenchRoot17R054P01Shot7,residueSplitUniformBenchRoot17R054P01Shot40,residueSplitUniformBenchRoot17R054P01Shot46,residueSplitUniformBenchRoot17R054P01Shot47,residueSplitUniformBenchRoot17R054P01Shot48,residueSplitUniformBenchRoot17R054P01Shot55,residueSplitUniformBenchRoot17R054P01Shot64]
def residueSplitUniformBenchRoot17R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R054P01Same : residueSplitUniformBenchRoot17R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R054P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [23,24] (.node 1101524893696 [7] (.node 2080374784 [50,51,52,53,54,55,56,59,60] (.node 2013265920 [50,51,52,53,54,55,56,59,60] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [35] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002561 [22,24] (.node 1101592002560 [7] (.node 1101524910082 [22,23,24] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [35] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659127808 [7] (.node 1101659119617 [35] (.node 1101659119616 [7] (.node 1101659111426 [22,25] .empty .empty) .empty) (.node 1101659119618 [22,23,25] .empty .empty)) (.node 1101659127810 [25] (.node 1101659127809 [22,23] .empty .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [25] (.node 1101726228480 [7] (.node 1101726220290 [23,24] .empty .empty) .empty) (.node 1101726228482 [22,23,24] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [35] .empty .empty) (.node 1101793329152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot17R054P01HintChunk0 residueSplitUniformBenchRoot17R054P01HintChunk1
private def residueSplitUniformBenchRoot17R054P01HintChunk3 : LaneHints := (.node 1101860446210 [25] (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [35] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [22,25] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446209 [22,23] .empty .empty))) (.node 2201103630341 [4] (.node 1101860454402 [22,23,25] (.node 1101860454401 [35] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [49] (.node 2201103630344 [14] .empty .empty) (.node 2201103638533 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk4 : LaneHints := (.node 2201103663112 [5] (.node 2201103654917 [0] (.node 2201103646728 [33] (.node 2201103646725 [17] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [14] .empty .empty)) (.node 2201103663106 [14] (.node 2201103654920 [4] .empty .empty) (.node 2201103663109 [13] .empty .empty))) (.node 2201103679493 [5] (.node 2201103671304 [0] (.node 2201103671301 [17] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687682 [13] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk5 : LaneHints := .node 2201103638536 [5] residueSplitUniformBenchRoot17R054P01HintChunk3 residueSplitUniformBenchRoot17R054P01HintChunk4
private def residueSplitUniformBenchRoot17R054P01HintChunk6 : LaneHints := .node 1101793329153 [22,24] residueSplitUniformBenchRoot17R054P01HintChunk2 residueSplitUniformBenchRoot17R054P01HintChunk5
private def residueSplitUniformBenchRoot17R054P01HintChunk7 : LaneHints := (.node 2201170763777 [15,16] (.node 2201170739204 [1] (.node 2201103695880 [4] (.node 2201103695877 [0] (.node 2201103695874 [27] .empty .empty) .empty) (.node 2201170739201 [21,15] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [47] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170755591 [2] .empty .empty))) (.node 2201170780167 [2] (.node 2201170780161 [48,32] (.node 2201170763783 [2] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788353 [15,16] .empty .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk8 : LaneHints := (.node 2201304973314 [13] (.node 2201304956936 [4] (.node 2201304956930 [13] (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965125 [33] (.node 2201304965122 [17] .empty .empty) (.node 2201304965128 [0] .empty .empty))) (.node 2201304981512 [13] (.node 2201304981506 [0] (.node 2201304973320 [5] (.node 2201304973317 [15,16] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989701 [4] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk9 : LaneHints := .node 2201170804737 [48,32] residueSplitUniformBenchRoot17R054P01HintChunk7 residueSplitUniformBenchRoot17R054P01HintChunk8
private def residueSplitUniformBenchRoot17R054P01HintChunk10 : LaneHints := (.node 2201305022466 [21,43,62] (.node 2201305006088 [0] (.node 2201305006082 [4] (.node 2201304997896 [5] (.node 2201304997893 [13] .empty .empty) .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [17] .empty .empty) (.node 2201305014280 [4] .empty .empty))) (.node 2201372065799 [2] (.node 2201372065793 [44] (.node 2201305022472 [5] (.node 2201305022469 [14] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [15,16] .empty .empty) (.node 2201372073991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk11 : LaneHints := (.node 2201372123137 [15,16] (.node 2201372098567 [2] (.node 2201372098561 [15,16] (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [21,47] .empty .empty) (.node 2201372114951 [2] .empty .empty))) (.node 2201506283528 [0] (.node 2201506283522 [4] (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [14] (.node 2201506291714 [15,16] .empty .empty) (.node 2201506291720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk12 : LaneHints := .node 2201372090369 [46] residueSplitUniformBenchRoot17R054P01HintChunk10 residueSplitUniformBenchRoot17R054P01HintChunk11
private def residueSplitUniformBenchRoot17R054P01HintChunk13 : LaneHints := .node 2201304997890 [14] residueSplitUniformBenchRoot17R054P01HintChunk9 residueSplitUniformBenchRoot17R054P01HintChunk12
private def residueSplitUniformBenchRoot17R054P01HintChunk14 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot17R054P01HintChunk6 residueSplitUniformBenchRoot17R054P01HintChunk13
private def residueSplitUniformBenchRoot17R054P01HintChunk15 : LaneHints := (.node 2201506324485 [0] (.node 2201506308104 [27] (.node 2201506308098 [0] (.node 2201506299912 [0] (.node 2201506299909 [27] .empty .empty) .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316296 [5] (.node 2201506316293 [13] (.node 2201506316290 [14] .empty .empty) .empty) (.node 2201506324482 [33] .empty .empty))) (.node 2201506340866 [13] (.node 2201506332677 [0] (.node 2201506332674 [27] (.node 2201506324488 [17] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [21,43] .empty .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk16 : LaneHints := (.node 2201573416964 [1] (.node 2201573408769 [34] (.node 2201573392388 [1] (.node 2201573392385 [44,32] (.node 2201506349064 [17] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) (.node 2201573416961 [32] .empty .empty))) (.node 2201573441537 [21,46] (.node 2201573433348 [1] (.node 2201573433345 [34] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573457921 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk17 : LaneHints := .node 2201506349061 [4] residueSplitUniformBenchRoot17R054P01HintChunk15 residueSplitUniformBenchRoot17R054P01HintChunk16
private def residueSplitUniformBenchRoot17R054P01HintChunk18 : LaneHints := (.node 2201707626504 [5] (.node 2201707618306 [27] (.node 2201707610117 [4] (.node 2201707610114 [0] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201707610120 [14] .empty .empty)) (.node 2201707626498 [13] (.node 2201707618312 [4] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [49] .empty .empty))) (.node 2201707642885 [17] (.node 2201707634696 [0] (.node 2201707634693 [5] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707651074 [14] (.node 2201707642888 [0] .empty .empty) (.node 2201707651077 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk19 : LaneHints := (.node 2201707675656 [5] (.node 2201707667461 [17] (.node 2201707659272 [4] (.node 2201707659269 [0] (.node 2201707659266 [14] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675650 [49] (.node 2201707667464 [33] .empty .empty) (.node 2201707675653 [14] .empty .empty))) (.node 2201774727172 [1] (.node 2201774718983 [2] (.node 2201774718980 [1] (.node 2201774718977 [21,15] .empty .empty) .empty) (.node 2201774727169 [48,32] .empty .empty)) (.node 2201774743553 [15,16] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk20 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot17R054P01HintChunk18 residueSplitUniformBenchRoot17R054P01HintChunk19
private def residueSplitUniformBenchRoot17R054P01HintChunk21 : LaneHints := .node 2201573457924 [1] residueSplitUniformBenchRoot17R054P01HintChunk17 residueSplitUniformBenchRoot17R054P01HintChunk20
private def residueSplitUniformBenchRoot17R054P01HintChunk22 : LaneHints := (.node 2201908936706 [13] (.node 2201774768132 [1] (.node 2201774751751 [2] (.node 2201774751748 [1] (.node 2201774751745 [48,32] .empty .empty) .empty) (.node 2201774768129 [15,16] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [47] (.node 2201774768135 [2] .empty .empty) .empty) (.node 2201774776327 [2] .empty .empty))) (.node 2201908944904 [5] (.node 2201908944898 [21,43,62] (.node 2201908936712 [4] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [14] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [17] .empty .empty) (.node 2201908953096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk23 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [5] (.node 2201908969474 [14] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [13] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994050 [13] (.node 2201908985864 [13] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [15,16] .empty .empty)) (.node 2201909002245 [33] (.node 2201909002242 [17] .empty .empty) (.node 2201909002248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk24 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot17R054P01HintChunk22 residueSplitUniformBenchRoot17R054P01HintChunk23
private def residueSplitUniformBenchRoot17R054P01HintChunk25 : LaneHints := (.node 2201976086529 [15,16] (.node 2201976061959 [2] (.node 2201976061953 [15,16] (.node 2201976045575 [2] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [21,47] .empty .empty) (.node 2201976070151 [2] .empty .empty))) (.node 2201976094727 [2] (.node 2201976094721 [46] (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111105 [15,16] .empty .empty) (.node 2201976111111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk26 : LaneHints := (.node 2202110287874 [27] (.node 2202110271496 [17] (.node 2202110271490 [0] (.node 2202110263304 [0] (.node 2202110263301 [5] .empty .empty) .empty) (.node 2202110271493 [4] .empty .empty)) (.node 2202110279685 [21,43] (.node 2202110279682 [13] .empty .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110296072 [17] (.node 2202110296066 [33] (.node 2202110287880 [4] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304261 [13] (.node 2202110304258 [14] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk27 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot17R054P01HintChunk25 residueSplitUniformBenchRoot17R054P01HintChunk26
private def residueSplitUniformBenchRoot17R054P01HintChunk28 : LaneHints := .node 2201976045569 [44] residueSplitUniformBenchRoot17R054P01HintChunk24 residueSplitUniformBenchRoot17R054P01HintChunk27
private def residueSplitUniformBenchRoot17R054P01HintChunk29 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot17R054P01HintChunk21 residueSplitUniformBenchRoot17R054P01HintChunk28
private def residueSplitUniformBenchRoot17R054P01HintChunk30 : LaneHints := .node 2201506299906 [4] residueSplitUniformBenchRoot17R054P01HintChunk14 residueSplitUniformBenchRoot17R054P01HintChunk29
private def residueSplitUniformBenchRoot17R054P01HintChunk31 : LaneHints := (.node 2202177372164 [1] (.node 2202110320648 [0] (.node 2202110320642 [4] (.node 2202110312456 [27] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320645 [27] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328837 [14] (.node 2202110328834 [15,16] .empty .empty) .empty) (.node 2202177372161 [44,32] .empty .empty))) (.node 2202177396737 [21,46] (.node 2202177380356 [1] (.node 2202177380353 [34] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk32 : LaneHints := (.node 3300883693578 [20] (.node 2202177429505 [34] (.node 2202177421316 [1] (.node 2202177421313 [32] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177421319 [2] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [1] .empty .empty) (.node 3300883693569 [6] .empty .empty))) (.node 3300883841025 [20] (.node 3300883767306 [6] (.node 3300883767297 [31] (.node 3300883693587 [3] .empty .empty) .empty) (.node 3300883767315 [3] .empty .empty)) (.node 3300883841043 [3] (.node 3300883841034 [31] .empty .empty) (.node 3301017968645 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk33 : LaneHints := .node 2202177404932 [1] residueSplitUniformBenchRoot17R054P01HintChunk31 residueSplitUniformBenchRoot17R054P01HintChunk32
private def residueSplitUniformBenchRoot17R054P01HintChunk34 : LaneHints := (.node 3301085118465 [26] (.node 3301018116101 [8] (.node 3301018042382 [36] (.node 3301018042373 [8] (.node 3301017968663 [10] .empty .empty) .empty) (.node 3301018042391 [10] .empty .empty)) (.node 3301085044746 [26] (.node 3301018116119 [10] (.node 3301018116110 [58] .empty .empty) .empty) (.node 3301085044755 [3] .empty .empty))) (.node 3301085192211 [3] (.node 3301085192193 [18] (.node 3301085118483 [3] (.node 3301085118474 [18] .empty .empty) .empty) (.node 3301085192202 [57] .empty .empty)) (.node 3301487673354 [6] (.node 3301487673345 [20] .empty .empty) (.node 3301487673363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk35 : LaneHints := (.node 3301621981189 [8] (.node 3301487820819 [3] (.node 3301487820801 [30] (.node 3301487747091 [3] (.node 3301487747082 [30] .empty .empty) .empty) (.node 3301487820810 [20] .empty .empty)) (.node 3301621907470 [40] (.node 3301621907461 [8] .empty .empty) (.node 3301621907479 [10] .empty .empty))) (.node 3301622054935 [10] (.node 3301622054917 [8] (.node 3301621981207 [10] (.node 3301621981198 [36] .empty .empty) .empty) (.node 3301622054926 [40] .empty .empty)) (.node 3301689049098 [6] (.node 3301689049089 [42] .empty .empty) (.node 3301689049107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk36 : LaneHints := .node 3301487747073 [6] residueSplitUniformBenchRoot17R054P01HintChunk34 residueSplitUniformBenchRoot17R054P01HintChunk35
private def residueSplitUniformBenchRoot17R054P01HintChunk37 : LaneHints := .node 3301017968654 [20] residueSplitUniformBenchRoot17R054P01HintChunk33 residueSplitUniformBenchRoot17R054P01HintChunk36
private def residueSplitUniformBenchRoot17R054P01HintChunk38 : LaneHints := (.node 3302091726858 [30] (.node 3301689196563 [3] (.node 3301689196545 [6] (.node 3301689122835 [3] (.node 3301689122826 [42] .empty .empty) .empty) (.node 3301689196554 [18] .empty .empty)) (.node 3302091653139 [3] (.node 3302091653130 [31] (.node 3302091653121 [30] .empty .empty) .empty) (.node 3302091726849 [6] .empty .empty))) (.node 3302225928197 [8] (.node 3302091800586 [6] (.node 3302091800577 [31] (.node 3302091726867 [3] .empty .empty) .empty) (.node 3302091800595 [3] .empty .empty)) (.node 3302225928215 [10] (.node 3302225928206 [61] .empty .empty) (.node 3302226001925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk39 : LaneHints := (.node 3302293078035 [3] (.node 3302293004298 [6] (.node 3302226075671 [10] (.node 3302226075653 [8] (.node 3302226001943 [10] .empty .empty) .empty) (.node 3302293004289 [18] .empty .empty)) (.node 3302293078017 [6] (.node 3302293004307 [3] .empty .empty) (.node 3302293078026 [26] .empty .empty))) (.node 3302695632906 [20] (.node 3302293151763 [3] (.node 3302293151754 [18] (.node 3302293151745 [26] .empty .empty) .empty) (.node 3302695632897 [6] .empty .empty)) (.node 3302695706625 [20] (.node 3302695632915 [3] .empty .empty) (.node 3302695706634 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk40 : LaneHints := .node 3302226001934 [36] residueSplitUniformBenchRoot17R054P01HintChunk38 residueSplitUniformBenchRoot17R054P01HintChunk39
private def residueSplitUniformBenchRoot17R054P01HintChunk41 : LaneHints := (.node 3302829940759 [10] (.node 3302829867022 [58] (.node 3302695780371 [3] (.node 3302695780362 [6] (.node 3302695780353 [31] .empty .empty) .empty) (.node 3302829867013 [8] .empty .empty)) (.node 3302829940741 [8] (.node 3302829867031 [10] .empty .empty) (.node 3302829940750 [36] .empty .empty))) (.node 3302897008650 [57] (.node 3302830014487 [10] (.node 3302830014478 [20] (.node 3302830014469 [8] .empty .empty) .empty) (.node 3302897008641 [18] .empty .empty)) (.node 3302897082369 [26] (.node 3302897008659 [3] .empty .empty) (.node 3302897082378 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk42 : LaneHints := (.node 3303299760129 [6] (.node 3303299612691 [3] (.node 3303299612673 [20] (.node 3302897156115 [3] (.node 3302897156106 [26] .empty .empty) .empty) (.node 3303299612682 [6] .empty .empty)) (.node 3303299686410 [20] (.node 3303299686401 [30] .empty .empty) (.node 3303299686419 [3] .empty .empty))) (.node 3303433887767 [10] (.node 3303433887749 [8] (.node 3303299760147 [3] (.node 3303299760138 [30] .empty .empty) .empty) (.node 3303433887758 [40] .empty .empty)) (.node 3303433961486 [36] (.node 3303433961477 [8] .empty .empty) (.node 3303433961495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk43 : LaneHints := .node 3302897082387 [3] residueSplitUniformBenchRoot17R054P01HintChunk41 residueSplitUniformBenchRoot17R054P01HintChunk42
private def residueSplitUniformBenchRoot17R054P01HintChunk44 : LaneHints := .node 3302695706643 [3] residueSplitUniformBenchRoot17R054P01HintChunk40 residueSplitUniformBenchRoot17R054P01HintChunk43
private def residueSplitUniformBenchRoot17R054P01HintChunk45 : LaneHints := .node 3301689122817 [18] residueSplitUniformBenchRoot17R054P01HintChunk37 residueSplitUniformBenchRoot17R054P01HintChunk44
private def residueSplitUniformBenchRoot17R054P01HintChunk46 : LaneHints := (.node 3303501111306 [6] (.node 3303500963859 [3] (.node 3303500963841 [6] (.node 3303434035223 [10] (.node 3303434035214 [40] .empty .empty) .empty) (.node 3303500963850 [18] .empty .empty)) (.node 3303501037587 [3] (.node 3303501037578 [42] (.node 3303501037569 [18] .empty .empty) .empty) (.node 3303501111297 [42] .empty .empty))) (.node 3303903666177 [31] (.node 3303903592458 [31] (.node 3303903592449 [30] (.node 3303501111315 [3] .empty .empty) .empty) (.node 3303903592467 [3] .empty .empty)) (.node 3303903666195 [3] (.node 3303903666186 [6] .empty .empty) (.node 3303903739905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk47 : LaneHints := (.node 3304037974039 [10] (.node 3304037900302 [36] (.node 3304037826583 [10] (.node 3304037826565 [8] (.node 3303903739923 [3] .empty .empty) .empty) (.node 3304037900293 [8] .empty .empty)) (.node 3304037974021 [8] (.node 3304037900311 [10] .empty .empty) (.node 3304037974030 [61] .empty .empty))) (.node 3304105041930 [26] (.node 3304104968211 [3] (.node 3304104968202 [18] (.node 3304104968193 [26] .empty .empty) .empty) (.node 3304105041921 [6] .empty .empty)) (.node 3304105115649 [18] (.node 3304105041939 [3] .empty .empty) (.node 3304105115658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk48 : LaneHints := .node 3303903739914 [30] residueSplitUniformBenchRoot17R054P01HintChunk46 residueSplitUniformBenchRoot17R054P01HintChunk47
private def residueSplitUniformBenchRoot17R054P01HintChunk49 : LaneHints := (.node 4400597114935 [37] (.node 4400596893724 [11] (.node 4400596672567 [11] (.node 4400596672540 [39] (.node 4400596672513 [12] .empty .empty) .empty) (.node 4400596893697 [38] .empty .empty)) (.node 4400597114881 [11] (.node 4400596893751 [12] .empty .empty) (.node 4400597114908 [12] .empty .empty))) (.node 4401737924649 [9] (.node 4401737703492 [28] (.node 4401737703465 [9] (.node 4401737703438 [19] .empty .empty) .empty) (.node 4401737924622 [19] .empty .empty)) (.node 4401738145806 [19] (.node 4401737924676 [41] .empty .empty) (.node 4401738145833 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk50 : LaneHints := (.node 4402409226295 [37] (.node 4402409005084 [39] (.node 4402408783927 [12] (.node 4402408783900 [11] (.node 4402408783873 [38] .empty .empty) .empty) (.node 4402409005057 [12] .empty .empty)) (.node 4402409226241 [11] (.node 4402409005111 [11] .empty .empty) (.node 4402409226268 [12] .empty .empty))) (.node 4403549675561 [9] (.node 4403549454404 [28] (.node 4403549454377 [9] (.node 4403549454350 [29] .empty .empty) .empty) (.node 4403549675534 [28] .empty .empty)) (.node 4403549896718 [29] (.node 4403549675588 [45] .empty .empty) (.node 4403549896745 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk51 : LaneHints := .node 4401738145860 [45] residueSplitUniformBenchRoot17R054P01HintChunk49 residueSplitUniformBenchRoot17R054P01HintChunk50
private def residueSplitUniformBenchRoot17R054P01HintChunk52 : LaneHints := .node 3304105115667 [3] residueSplitUniformBenchRoot17R054P01HintChunk48 residueSplitUniformBenchRoot17R054P01HintChunk51
private def residueSplitUniformBenchRoot17R054P01HintChunk53 : LaneHints := (.node 4405361582094 [28] (.node 4404220772380 [12] (.node 4404220551223 [12] (.node 4404220551196 [11] (.node 4404220551169 [38] .empty .empty) .empty) (.node 4404220772353 [11] .empty .empty)) (.node 4404220993564 [39] (.node 4404220993537 [12] (.node 4404220772407 [37] .empty .empty) .empty) (.node 4404220993591 [11] .empty .empty))) (.node 4405361803332 [19] (.node 4405361803278 [29] (.node 4405361582148 [19] (.node 4405361582121 [9] .empty .empty) .empty) (.node 4405361803305 [9] .empty .empty)) (.node 4405362024489 [9] (.node 4405362024462 [29] .empty .empty) (.node 4405362024516 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk54 : LaneHints := (.node 4407173333006 [19] (.node 4406032883767 [12] (.node 4406032883713 [38] (.node 4406032662583 [37] (.node 4406032662556 [12] .empty .empty) .empty) (.node 4406032883740 [11] .empty .empty)) (.node 4406033104924 [39] (.node 4406033104897 [12] .empty .empty) (.node 4406033104951 [11] .empty .empty))) (.node 4407173554244 [41] (.node 4407173554190 [19] (.node 4407173333060 [45] (.node 4407173333033 [9] .empty .empty) .empty) (.node 4407173554217 [9] .empty .empty)) (.node 4407173775401 [9] (.node 4407173775374 [19] .empty .empty) (.node 4407173775428 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk55 : LaneHints := .node 4406032662529 [11] residueSplitUniformBenchRoot17R054P01HintChunk53 residueSplitUniformBenchRoot17R054P01HintChunk54
private def residueSplitUniformBenchRoot17R054P01HintChunk56 : LaneHints := (.node 4408985460750 [29] (.node 4407844651063 [11] (.node 4407844651009 [12] (.node 4407844429879 [37] (.node 4407844429852 [12] .empty .empty) .empty) (.node 4407844651036 [39] .empty .empty)) (.node 4407844872220 [11] (.node 4407844872193 [38] .empty .empty) (.node 4407844872247 [12] .empty .empty))) (.node 4408985681988 [45] (.node 4408985681934 [28] (.node 4408985460804 [41] (.node 4408985460777 [9] .empty .empty) .empty) (.node 4408985681961 [9] .empty .empty)) (.node 4408985903145 [9] (.node 4408985903118 [29] .empty .empty) (.node 4408985903172 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk57 : LaneHints := (.node 4410797211662 [29] (.node 4409656762423 [37] (.node 4409656762369 [11] (.node 4409656541239 [11] (.node 4409656541212 [39] .empty .empty) .empty) (.node 4409656762396 [12] .empty .empty)) (.node 4409656983580 [11] (.node 4409656983553 [38] .empty .empty) (.node 4409656983607 [12] .empty .empty))) (.node 4410797432900 [19] (.node 4410797432846 [29] (.node 4410797211716 [19] (.node 4410797211689 [9] .empty .empty) .empty) (.node 4410797432873 [9] .empty .empty)) (.node 4410797654057 [9] (.node 4410797654030 [28] .empty .empty) (.node 4410797654084 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R054P01HintChunk58 : LaneHints := .node 4409656541185 [12] residueSplitUniformBenchRoot17R054P01HintChunk56 residueSplitUniformBenchRoot17R054P01HintChunk57
private def residueSplitUniformBenchRoot17R054P01HintChunk59 : LaneHints := .node 4407844429825 [11] residueSplitUniformBenchRoot17R054P01HintChunk55 residueSplitUniformBenchRoot17R054P01HintChunk58
private def residueSplitUniformBenchRoot17R054P01HintChunk60 : LaneHints := .node 4403549896772 [41] residueSplitUniformBenchRoot17R054P01HintChunk52 residueSplitUniformBenchRoot17R054P01HintChunk59
private def residueSplitUniformBenchRoot17R054P01HintChunk61 : LaneHints := .node 3303434035205 [8] residueSplitUniformBenchRoot17R054P01HintChunk45 residueSplitUniformBenchRoot17R054P01HintChunk60
private def residueSplitUniformBenchRoot17R054P01HintChunk62 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot17R054P01HintChunk30 residueSplitUniformBenchRoot17R054P01HintChunk61
def residueSplitUniformBenchRoot17R054P01Hints : LaneHints := residueSplitUniformBenchRoot17R054P01HintChunk62
theorem residueSplitUniformBenchRoot17R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R054P01Atoms residueSplitUniformBenchRoot17R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R054P01Atoms residueSplitUniformBenchRoot17R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R054
namespace Tetrahedral.Stage3.Astra17R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R054P01Boxes : List Rect := [⟨34816,36864,143360,145408⟩]
theorem residueSplitUniformBenchRoot17R054P01Packet : PacketClaim residueSplitUniformBenchRoot17R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R054P01Shots residueSplitUniformBenchRoot17R054P01Atoms residueSplitUniformBenchRoot17R054P01Same residueSplitUniformBenchRoot17R054P01Hints 4
    residueSplitUniformBenchRoot17R054P01Even residueSplitUniformBenchRoot17R054P01Odd residueSplitUniformBenchRoot17R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R054P01Packet
end Tetrahedral.Stage3.Astra17R054

namespace Tetrahedral.Stage3.Astra17R054
open Simplex Step2Finish
private theorem rootShard17R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,143360,145408⟩)
  | _ => false
private theorem rootShard17R054leaf (p : Nat) (box : Rect) (h : rootShard17R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R054restrict _ _ residueSplitUniformBenchRoot17R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R054tree : GridQuad := (.leaf 0)
theorem rootShard17R054Sound (i j : Nat) (h : (gridSquare 34816 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R054leaf p box h) a b hin)
    rootShard17R054tree (by decide +kernel) h
#print axioms rootShard17R054Sound
end Tetrahedral.Stage3.Astra17R054

namespace Tetrahedral.Stage3.Astra17R054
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
def rootProdBlock8105417Boxes : List Rect := [⟨34816,36864,143360,145408⟩]
theorem rootProdBlock8105417Packet : PacketClaim rootProdBlock8105417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105417Count : (coverageCells rootProdBlock8105417Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105417Packet
#print axioms rootProdBlock8105417Count
end Tetrahedral.Stage3.Astra17R054
