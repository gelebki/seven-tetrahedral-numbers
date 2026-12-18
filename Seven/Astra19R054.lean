import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R054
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

def residueSplitUniformBenchRoot19R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R054P02Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R054P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R054P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267647937510414124755355568957292544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1267650600523377306744775507984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881313533612556345864800536953089
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R054P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R054P01Shot1,residueSplitUniformBenchRoot19R054P01Shot0,residueSplitUniformBenchRoot19R054P01Shot3,residueSplitUniformBenchRoot19R054P01Shot11,residueSplitUniformBenchRoot19R054P01Shot13,residueSplitUniformBenchRoot19R054P01Shot16,residueSplitUniformBenchRoot19R054P01Shot19,residueSplitUniformBenchRoot19R054P01Shot10,residueSplitUniformBenchRoot19R054P01Shot12,residueSplitUniformBenchRoot19R054P01Shot14,residueSplitUniformBenchRoot19R054P01Shot15,residueSplitUniformBenchRoot19R054P01Shot20,residueSplitUniformBenchRoot19R054P01Shot21,residueSplitUniformBenchRoot19R054P01Shot18,residueSplitUniformBenchRoot19R054P01Shot17,residueSplitUniformBenchRoot19R054P01Shot23,residueSplitUniformBenchRoot19R054P01Shot24,residueSplitUniformBenchRoot19R054P01Shot30,residueSplitUniformBenchRoot19R054P01Shot25,residueSplitUniformBenchRoot19R054P01Shot26,residueSplitUniformBenchRoot19R054P01Shot29,residueSplitUniformBenchRoot19R054P01Shot31,residueSplitUniformBenchRoot19R054P01Shot2,residueSplitUniformBenchRoot19R054P01Shot4,residueSplitUniformBenchRoot19R054P01Shot5,residueSplitUniformBenchRoot19R054P01Shot6,residueSplitUniformBenchRoot19R054P01Shot7,residueSplitUniformBenchRoot19R054P01Shot8,residueSplitUniformBenchRoot19R054P01Shot9,residueSplitUniformBenchRoot19R054P01Shot27,residueSplitUniformBenchRoot19R054P01Shot28,residueSplitUniformBenchRoot19R054P01Shot33]
def residueSplitUniformBenchRoot19R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot19R054P01Same : residueSplitUniformBenchRoot19R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R054P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [13] (.node 1101524893696 [1] (.node 2080374784 [22,23,24,25,26,27,28,29,30] (.node 2013265920 [22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [13] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [1] .empty .empty) (.node 1101592018944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119616 [1] (.node 1101659111425 [13] (.node 1101659111424 [1] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228480 [1] (.node 1101726220289 [9] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot19R054P01HintChunk0 residueSplitUniformBenchRoot19R054P01HintChunk1
private def residueSplitUniformBenchRoot19R054P01HintChunk3 : LaneHints := (.node 1101860438016 [1] (.node 1101793337345 [9] (.node 1101793329153 [14] (.node 1101793329152 [1] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty)) (.node 1101793345536 [1] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446209 [13] (.node 1101860438018 [9] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [1] .empty .empty)) (.node 1101860454400 [1] (.node 1101860446210 [9] .empty .empty) (.node 1101860454402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk4 : LaneHints := (.node 2201103654920 [8] (.node 2201103638533 [16] (.node 2201103630344 [15] (.node 2201103630341 [8] .empty .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103654914 [15] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103679493 [5] (.node 2201103663112 [5] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot19R054P01HintChunk3 residueSplitUniformBenchRoot19R054P01HintChunk4
private def residueSplitUniformBenchRoot19R054P01HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot19R054P01HintChunk2 residueSplitUniformBenchRoot19R054P01HintChunk5
private def residueSplitUniformBenchRoot19R054P01HintChunk7 : LaneHints := (.node 2201170796551 [21] (.node 2201170771972 [4] (.node 2201170747399 [18,19,21] (.node 2201170747396 [4] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796545 [3] (.node 2201170771975 [20] .empty .empty) (.node 2201170796548 [4] .empty .empty))) (.node 2201304973314 [18,19,31] (.node 2201304956933 [7] (.node 2201304956930 [15] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [6] .empty .empty) (.node 2201304981506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk8 : LaneHints := (.node 2201305022466 [6] (.node 2201304997896 [5] (.node 2201304997890 [0] (.node 2201304981512 [15] .empty .empty) (.node 2201304997893 [16] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [7] .empty .empty))) (.node 2201372082180 [6] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372106753 [4] (.node 2201372082183 [3] .empty .empty) (.node 2201372106756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk9 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot19R054P01HintChunk7 residueSplitUniformBenchRoot19R054P01HintChunk8
private def residueSplitUniformBenchRoot19R054P01HintChunk10 : LaneHints := (.node 2201506291720 [5] (.node 2201506283525 [0] (.node 2201372131335 [3] (.node 2201372131332 [6] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283522 [8] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506316290 [6] (.node 2201506308101 [8] (.node 2201506308098 [7] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [16] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk11 : LaneHints := (.node 2201573425153 [17] (.node 2201506340872 [5] (.node 2201506340866 [17] (.node 2201506332680 [8] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [17] .empty .empty) (.node 2201573400583 [4] .empty .empty))) (.node 2201573449732 [3] (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) (.node 2201573449729 [18,19,20] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [4] .empty .empty) (.node 2201707610117 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk12 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot19R054P01HintChunk10 residueSplitUniformBenchRoot19R054P01HintChunk11
private def residueSplitUniformBenchRoot19R054P01HintChunk13 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot19R054P01HintChunk9 residueSplitUniformBenchRoot19R054P01HintChunk12
private def residueSplitUniformBenchRoot19R054P01HintChunk14 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot19R054P01HintChunk6 residueSplitUniformBenchRoot19R054P01HintChunk13
private def residueSplitUniformBenchRoot19R054P01HintChunk15 : LaneHints := (.node 2201707659266 [15] (.node 2201707634693 [5] (.node 2201707626504 [5] (.node 2201707626501 [16] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [5] .empty .empty))) (.node 2201707675653 [16] (.node 2201707659272 [8] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [17] .empty .empty)) (.node 2201774735361 [3] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk16 : LaneHints := (.node 2201908936709 [7] (.node 2201774784513 [3] (.node 2201774759940 [4] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [20] .empty .empty)) (.node 2201774784519 [18,19,21] (.node 2201774784516 [4] .empty .empty) (.node 2201908936706 [15] .empty .empty))) (.node 2201908944904 [5] (.node 2201908944898 [6] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk17 : LaneHints := .node 2201774735367 [21] residueSplitUniformBenchRoot19R054P01HintChunk15 residueSplitUniformBenchRoot19R054P01HintChunk16
private def residueSplitUniformBenchRoot19R054P01HintChunk18 : LaneHints := (.node 2201976053761 [4] (.node 2201908985864 [15] (.node 2201908985858 [7] (.node 2201908969480 [5] (.node 2201908969477 [16] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994050 [18,19,31] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2201976078340 [6] (.node 2201976053767 [3] (.node 2201976053764 [6] .empty .empty) (.node 2201976078337 [4] .empty .empty)) (.node 2201976102913 [4] (.node 2201976078343 [3] .empty .empty) (.node 2201976102916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk19 : LaneHints := (.node 2202110287877 [7] (.node 2202110279682 [17] (.node 2202110263301 [0] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [6] (.node 2202110287880 [8] .empty .empty) (.node 2202110304261 [16] .empty .empty)) (.node 2202110312453 [8] (.node 2202110312450 [7] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk20 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot19R054P01HintChunk18 residueSplitUniformBenchRoot19R054P01HintChunk19
private def residueSplitUniformBenchRoot19R054P01HintChunk21 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot19R054P01HintChunk17 residueSplitUniformBenchRoot19R054P01HintChunk20
private def residueSplitUniformBenchRoot19R054P01HintChunk22 : LaneHints := (.node 2202177437697 [17] (.node 2202177388551 [4] (.node 2202177388545 [18,19,20] (.node 2202110328840 [5] (.node 2202110328837 [6] .empty .empty) .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413121 [17] .empty .empty) (.node 2202177413127 [4] .empty .empty))) (.node 3300615290891 [11] (.node 2202177437703 [4] (.node 2202177437700 [3] .empty .empty) (.node 3300615290882 [2] .empty .empty)) (.node 3300615364610 [2] (.node 3300615290900 [12] .empty .empty) (.node 3300615364619 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk23 : LaneHints := (.node 3301219352587 [2] (.node 3301219278850 [10] (.node 3300615438347 [10] (.node 3300615438338 [2] .empty .empty) (.node 3300615438356 [11] .empty .empty)) (.node 3301219278868 [12] (.node 3301219278859 [2] .empty .empty) (.node 3301219352578 [12] .empty .empty))) (.node 3301219426324 [10] (.node 3301219426306 [11] (.node 3301219352596 [11] .empty .empty) (.node 3301219426315 [2] .empty .empty)) (.node 3301823250443 [10] (.node 3301823250434 [12] .empty .empty) (.node 3301823250452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk24 : LaneHints := .node 3300615364628 [10] residueSplitUniformBenchRoot19R054P01HintChunk22 residueSplitUniformBenchRoot19R054P01HintChunk23
private def residueSplitUniformBenchRoot19R054P01HintChunk25 : LaneHints := (.node 3302427312130 [2] (.node 3301823397908 [2] (.node 3301823397890 [11] (.node 3301823324180 [2] (.node 3301823324171 [11] .empty .empty) .empty) (.node 3301823397899 [12] .empty .empty)) (.node 3302427238411 [10] (.node 3302427238402 [2] .empty .empty) (.node 3302427238420 [11] .empty .empty))) (.node 3302427385867 [11] (.node 3302427312148 [10] (.node 3302427312139 [12] .empty .empty) (.node 3302427385858 [2] .empty .empty)) (.node 3303031209986 [11] (.node 3302427385876 [12] .empty .empty) (.node 3303031209995 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk26 : LaneHints := (.node 3303635197963 [12] (.node 3303031357442 [10] (.node 3303031283723 [2] (.node 3303031283714 [12] .empty .empty) (.node 3303031283732 [11] .empty .empty)) (.node 3303031357460 [12] (.node 3303031357451 [2] .empty .empty) (.node 3303635197954 [11] .empty .empty))) (.node 3303635271700 [2] (.node 3303635271682 [10] (.node 3303635197972 [2] .empty .empty) (.node 3303635271691 [11] .empty .empty)) (.node 3303635345419 [10] (.node 3303635345410 [12] .empty .empty) (.node 3303635345428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P01HintChunk27 : LaneHints := .node 3303031210004 [10] residueSplitUniformBenchRoot19R054P01HintChunk25 residueSplitUniformBenchRoot19R054P01HintChunk26
private def residueSplitUniformBenchRoot19R054P01HintChunk28 : LaneHints := .node 3301823324162 [10] residueSplitUniformBenchRoot19R054P01HintChunk24 residueSplitUniformBenchRoot19R054P01HintChunk27
private def residueSplitUniformBenchRoot19R054P01HintChunk29 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot19R054P01HintChunk21 residueSplitUniformBenchRoot19R054P01HintChunk28
private def residueSplitUniformBenchRoot19R054P01HintChunk30 : LaneHints := .node 2201707610120 [15] residueSplitUniformBenchRoot19R054P01HintChunk14 residueSplitUniformBenchRoot19R054P01HintChunk29
def residueSplitUniformBenchRoot19R054P01Hints : LaneHints := residueSplitUniformBenchRoot19R054P01HintChunk30
theorem residueSplitUniformBenchRoot19R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P01Atoms residueSplitUniformBenchRoot19R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P01Atoms residueSplitUniformBenchRoot19R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R054P01Shot16,residueSplitUniformBenchRoot19R054P01Shot19,residueSplitUniformBenchRoot19R054P01Shot12,residueSplitUniformBenchRoot19R054P01Shot17,residueSplitUniformBenchRoot19R054P01Shot18,residueSplitUniformBenchRoot19R054P01Shot21,residueSplitUniformBenchRoot19R054P02Shot13,residueSplitUniformBenchRoot19R054P02Shot14,residueSplitUniformBenchRoot19R054P02Shot15,residueSplitUniformBenchRoot19R054P01Shot24,residueSplitUniformBenchRoot19R054P02Shot17,residueSplitUniformBenchRoot19R054P02Shot18,residueSplitUniformBenchRoot19R054P01Shot30,residueSplitUniformBenchRoot19R054P02Shot19,residueSplitUniformBenchRoot19R054P02Shot20,residueSplitUniformBenchRoot19R054P02Shot25,residueSplitUniformBenchRoot19R054P02Shot36,residueSplitUniformBenchRoot19R054P02Shot31,residueSplitUniformBenchRoot19R054P02Shot34,residueSplitUniformBenchRoot19R054P02Shot35,residueSplitUniformBenchRoot19R054P01Shot2,residueSplitUniformBenchRoot19R054P01Shot4,residueSplitUniformBenchRoot19R054P01Shot5,residueSplitUniformBenchRoot19R054P01Shot6,residueSplitUniformBenchRoot19R054P01Shot7,residueSplitUniformBenchRoot19R054P01Shot8,residueSplitUniformBenchRoot19R054P01Shot9,residueSplitUniformBenchRoot19R054P02Shot21,residueSplitUniformBenchRoot19R054P01Shot27,residueSplitUniformBenchRoot19R054P02Shot23,residueSplitUniformBenchRoot19R054P01Shot28,residueSplitUniformBenchRoot19R054P02Shot26,residueSplitUniformBenchRoot19R054P02Shot29,residueSplitUniformBenchRoot19R054P02Shot30,residueSplitUniformBenchRoot19R054P02Shot33,residueSplitUniformBenchRoot19R054P01Shot33]
def residueSplitUniformBenchRoot19R054P02Atoms : List PlainAtom := [⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot19R054P02Same : residueSplitUniformBenchRoot19R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R054P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [34] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [3] (.node 1101659111425 [4] (.node 1101659111424 [15] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot19R054P02HintChunk0 residueSplitUniformBenchRoot19R054P02HintChunk1
private def residueSplitUniformBenchRoot19R054P02HintChunk3 : LaneHints := (.node 1101793345537 [3] (.node 1101793337344 [16] (.node 1101793329152 [4] (.node 1101726236674 [34] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [4] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk4 : LaneHints := (.node 2201103654914 [12] (.node 2201103630344 [12] (.node 2201103630338 [1] (.node 1101860454402 [4] .empty .empty) (.node 2201103630341 [2] .empty .empty)) (.node 2201103638533 [9] (.node 2201103638530 [12] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [0] (.node 2201103654920 [2] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679493 [0] (.node 2201103679490 [2] .empty .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot19R054P02HintChunk3 residueSplitUniformBenchRoot19R054P02HintChunk4
private def residueSplitUniformBenchRoot19R054P02HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot19R054P02HintChunk2 residueSplitUniformBenchRoot19R054P02HintChunk5
private def residueSplitUniformBenchRoot19R054P02HintChunk7 : LaneHints := (.node 2201304981506 [1] (.node 2201304956936 [2] (.node 2201304956930 [13] (.node 2201103687688 [0] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [35] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [9] (.node 2201304981512 [12] (.node 2201304981509 [2] .empty .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk8 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [2] (.node 2201305022469 [9] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [13] .empty .empty))) (.node 2201506308104 [13] (.node 2201506308098 [1] (.node 2201506291720 [0] .empty .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316293 [9] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk9 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot19R054P02HintChunk7 residueSplitUniformBenchRoot19R054P02HintChunk8
private def residueSplitUniformBenchRoot19R054P02HintChunk10 : LaneHints := (.node 2201707626498 [1] (.node 2201506340872 [0] (.node 2201506340866 [13] (.node 2201506332680 [2] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610114 [1] .empty .empty) (.node 2201707610120 [12] .empty .empty))) (.node 2201707634693 [0] (.node 2201707626504 [0] (.node 2201707626501 [9] .empty .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707651077 [1] (.node 2201707634696 [1] .empty .empty) (.node 2201707651080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk11 : LaneHints := (.node 2201908936712 [2] (.node 2201707675653 [9] (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [12] .empty .empty)) (.node 2201908936706 [13] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908961282 [2] (.node 2201908944901 [9] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk12 : LaneHints := .node 2201707659266 [12] residueSplitUniformBenchRoot19R054P02HintChunk10 residueSplitUniformBenchRoot19R054P02HintChunk11
private def residueSplitUniformBenchRoot19R054P02HintChunk13 : LaneHints := .node 2201506332674 [31] residueSplitUniformBenchRoot19R054P02HintChunk9 residueSplitUniformBenchRoot19R054P02HintChunk12
private def residueSplitUniformBenchRoot19R054P02HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot19R054P02HintChunk6 residueSplitUniformBenchRoot19R054P02HintChunk13
private def residueSplitUniformBenchRoot19R054P02HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [35] (.node 2201908985861 [2] (.node 2201908985858 [1] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908985864 [12] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2202110263298 [2] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [13] (.node 2202110263304 [1] .empty .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [31] .empty .empty) (.node 2202110287880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk16 : LaneHints := (.node 2202110328840 [0] (.node 2202110312453 [2] (.node 2202110304264 [0] (.node 2202110304261 [9] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [13] (.node 2202110312456 [13] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615364619 [5] (.node 3300615290900 [5] (.node 3300615290882 [11] .empty .empty) (.node 3300615364610 [11] .empty .empty)) (.node 3300615438338 [5] (.node 3300615364628 [10] .empty .empty) (.node 3300615438347 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot19R054P02HintChunk15 residueSplitUniformBenchRoot19R054P02HintChunk16
private def residueSplitUniformBenchRoot19R054P02HintChunk18 : LaneHints := (.node 3301219426324 [10] (.node 3301219352587 [14] (.node 3301219278868 [5] (.node 3301219278859 [33] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352578 [5] .empty .empty)) (.node 3301219426306 [11] (.node 3301219352596 [10] .empty .empty) (.node 3301219426315 [5] .empty .empty))) (.node 3301823324162 [11] (.node 3301823250443 [14] (.node 3301823250434 [5] .empty .empty) (.node 3301823250452 [10] .empty .empty)) (.node 3301823324180 [5] (.node 3301823324171 [32] .empty .empty) (.node 3301823397890 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk19 : LaneHints := (.node 3302427385858 [11] (.node 3302427238420 [10] (.node 3302427238402 [5] (.node 3301823397908 [10] .empty .empty) (.node 3302427238411 [14] .empty .empty)) (.node 3302427312139 [5] (.node 3302427312130 [11] .empty .empty) (.node 3302427312148 [10] .empty .empty))) (.node 3303031210004 [10] (.node 3303031209986 [11] (.node 3302427385876 [5] .empty .empty) (.node 3303031209995 [5] .empty .empty)) (.node 3303031283723 [14] (.node 3303031283714 [5] .empty .empty) (.node 3303031283732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk20 : LaneHints := .node 3301823397899 [5] residueSplitUniformBenchRoot19R054P02HintChunk18 residueSplitUniformBenchRoot19R054P02HintChunk19
private def residueSplitUniformBenchRoot19R054P02HintChunk21 : LaneHints := .node 3300615438356 [10] residueSplitUniformBenchRoot19R054P02HintChunk17 residueSplitUniformBenchRoot19R054P02HintChunk20
private def residueSplitUniformBenchRoot19R054P02HintChunk22 : LaneHints := (.node 3303635345410 [5] (.node 3303635197972 [10] (.node 3303635197954 [11] (.node 3303031357460 [5] (.node 3303031357451 [33] .empty .empty) .empty) (.node 3303635197963 [5] .empty .empty)) (.node 3303635271691 [32] (.node 3303635271682 [11] .empty .empty) (.node 3303635271700 [5] .empty .empty))) (.node 4400126918694 [8] (.node 3303635345428 [10] (.node 3303635345419 [14] .empty .empty) (.node 4400126918667 [6] .empty .empty)) (.node 4400127139851 [6] (.node 4400126918721 [7] .empty .empty) (.node 4400127139878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk23 : LaneHints := (.node 4401939234854 [8] (.node 4401939013643 [6] (.node 4400127361062 [8] (.node 4400127361035 [6] .empty .empty) (.node 4400127361089 [7] .empty .empty)) (.node 4401939013697 [19] (.node 4401939013670 [8] .empty .empty) (.node 4401939234827 [6] .empty .empty))) (.node 4401939456065 [19] (.node 4401939456011 [6] (.node 4401939234881 [17] .empty .empty) (.node 4401939456038 [8] .empty .empty)) (.node 4403750797350 [7] (.node 4403750797323 [6] .empty .empty) (.node 4403750797377 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk24 : LaneHints := .node 4400127139905 [7] residueSplitUniformBenchRoot19R054P02HintChunk22 residueSplitUniformBenchRoot19R054P02HintChunk23
private def residueSplitUniformBenchRoot19R054P02HintChunk25 : LaneHints := (.node 4405563113483 [6] (.node 4403751239745 [18] (.node 4403751239691 [6] (.node 4403751018561 [17] (.node 4403751018534 [7] .empty .empty) .empty) (.node 4403751239718 [7] .empty .empty)) (.node 4405562892326 [8] (.node 4405562892299 [6] .empty .empty) (.node 4405562892353 [7] .empty .empty))) (.node 4405563334694 [8] (.node 4405563113537 [7] (.node 4405563113510 [8] .empty .empty) (.node 4405563334667 [6] .empty .empty)) (.node 4407374675979 [6] (.node 4405563334721 [7] .empty .empty) (.node 4407374676006 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk26 : LaneHints := (.node 4409186770982 [7] (.node 4407375118347 [6] (.node 4407374897190 [8] (.node 4407374897163 [6] .empty .empty) (.node 4407374897217 [17] .empty .empty)) (.node 4407375118401 [19] (.node 4407375118374 [8] .empty .empty) (.node 4409186770955 [6] .empty .empty))) (.node 4409186992193 [17] (.node 4409186992139 [6] (.node 4409186771009 [18] .empty .empty) (.node 4409186992166 [7] .empty .empty)) (.node 4409187213350 [7] (.node 4409187213323 [6] .empty .empty) (.node 4409187213377 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P02HintChunk27 : LaneHints := .node 4407374676033 [19] residueSplitUniformBenchRoot19R054P02HintChunk25 residueSplitUniformBenchRoot19R054P02HintChunk26
private def residueSplitUniformBenchRoot19R054P02HintChunk28 : LaneHints := .node 4403751018507 [6] residueSplitUniformBenchRoot19R054P02HintChunk24 residueSplitUniformBenchRoot19R054P02HintChunk27
private def residueSplitUniformBenchRoot19R054P02HintChunk29 : LaneHints := .node 3303031357442 [11] residueSplitUniformBenchRoot19R054P02HintChunk21 residueSplitUniformBenchRoot19R054P02HintChunk28
private def residueSplitUniformBenchRoot19R054P02HintChunk30 : LaneHints := .node 2201908969477 [9] residueSplitUniformBenchRoot19R054P02HintChunk14 residueSplitUniformBenchRoot19R054P02HintChunk29
def residueSplitUniformBenchRoot19R054P02Hints : LaneHints := residueSplitUniformBenchRoot19R054P02HintChunk30
theorem residueSplitUniformBenchRoot19R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P02Atoms residueSplitUniformBenchRoot19R054P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P02Atoms residueSplitUniformBenchRoot19R054P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R054P01Shot1,residueSplitUniformBenchRoot19R054P03Shot2,residueSplitUniformBenchRoot19R054P03Shot3,residueSplitUniformBenchRoot19R054P03Shot26,residueSplitUniformBenchRoot19R054P01Shot0,residueSplitUniformBenchRoot19R054P01Shot3,residueSplitUniformBenchRoot19R054P01Shot11,residueSplitUniformBenchRoot19R054P01Shot16,residueSplitUniformBenchRoot19R054P01Shot10,residueSplitUniformBenchRoot19R054P03Shot14,residueSplitUniformBenchRoot19R054P01Shot12,residueSplitUniformBenchRoot19R054P01Shot13,residueSplitUniformBenchRoot19R054P01Shot14,residueSplitUniformBenchRoot19R054P01Shot15,residueSplitUniformBenchRoot19R054P01Shot21,residueSplitUniformBenchRoot19R054P02Shot13,residueSplitUniformBenchRoot19R054P02Shot15,residueSplitUniformBenchRoot19R054P01Shot18,residueSplitUniformBenchRoot19R054P01Shot17,residueSplitUniformBenchRoot19R054P01Shot19,residueSplitUniformBenchRoot19R054P01Shot23,residueSplitUniformBenchRoot19R054P01Shot24,residueSplitUniformBenchRoot19R054P01Shot30,residueSplitUniformBenchRoot19R054P03Shot17,residueSplitUniformBenchRoot19R054P03Shot25,residueSplitUniformBenchRoot19R054P02Shot17,residueSplitUniformBenchRoot19R054P01Shot25,residueSplitUniformBenchRoot19R054P01Shot26,residueSplitUniformBenchRoot19R054P01Shot2,residueSplitUniformBenchRoot19R054P01Shot4,residueSplitUniformBenchRoot19R054P01Shot5,residueSplitUniformBenchRoot19R054P01Shot6,residueSplitUniformBenchRoot19R054P01Shot7,residueSplitUniformBenchRoot19R054P01Shot8,residueSplitUniformBenchRoot19R054P01Shot9,residueSplitUniformBenchRoot19R054P01Shot27,residueSplitUniformBenchRoot19R054P01Shot28,residueSplitUniformBenchRoot19R054P01Shot29,residueSplitUniformBenchRoot19R054P03Shot38,residueSplitUniformBenchRoot19R054P02Shot29,residueSplitUniformBenchRoot19R054P01Shot33]
def residueSplitUniformBenchRoot19R054P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot19R054P03Same : residueSplitUniformBenchRoot19R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R054P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [28,29,30,31,32,33,34,35,36] (.node 2013265920 [28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [12] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010753 [18] (.node 1101592010752 [4] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [17] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119618 [17] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [12] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220290 [17] (.node 1101726220289 [12] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [17] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101793345537 [18] (.node 1101793337345 [12] (.node 1101793337344 [4] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793345536 [4] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438018 [12] (.node 1101860438017 [17] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot19R054P03HintChunk0 residueSplitUniformBenchRoot19R054P03HintChunk1
private def residueSplitUniformBenchRoot19R054P03HintChunk3 : LaneHints := (.node 2201103654920 [10] (.node 2201103630344 [20] (.node 1101860454402 [17] (.node 1101860454400 [4] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [21] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [20] .empty .empty) .empty))) (.node 2201103687682 [0] (.node 2201103679490 [10] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [7] .empty .empty) .empty)) (.node 2201170747393 [6] (.node 2201103687688 [7] (.node 2201103687685 [21] .empty .empty) .empty) (.node 2201170747396 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk4 : LaneHints := (.node 2201304973320 [0] (.node 2201170796551 [23] (.node 2201170771975 [23] (.node 2201170771972 [9] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796545 [6] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956933 [8] (.node 2201304956930 [20] .empty .empty) .empty) (.node 2201304973317 [19] (.node 2201304973314 [26,27,40] .empty .empty) .empty))) (.node 2201304997896 [7] (.node 2201304981512 [20] (.node 2201304981509 [0] (.node 2201304981506 [8] .empty .empty) .empty) (.node 2201304997893 [21] (.node 2201304997890 [0] .empty .empty) .empty)) (.node 2201305006088 [8] (.node 2201305006085 [7] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305022466 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk5 : LaneHints := .node 2201170747399 [23] residueSplitUniformBenchRoot19R054P03HintChunk3 residueSplitUniformBenchRoot19R054P03HintChunk4
private def residueSplitUniformBenchRoot19R054P03HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot19R054P03HintChunk2 residueSplitUniformBenchRoot19R054P03HintChunk5
private def residueSplitUniformBenchRoot19R054P03HintChunk7 : LaneHints := (.node 2201506283525 [0] (.node 2201372106756 [9] (.node 2201372082180 [9] (.node 2201372082177 [11] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372106753 [11] (.node 2201372082183 [6] .empty .empty) .empty)) (.node 2201372131332 [9] (.node 2201372131329 [11] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201506283522 [10] (.node 2201372131335 [6] .empty .empty) .empty))) (.node 2201506308101 [10] (.node 2201506291717 [19] (.node 2201506291714 [0] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506308098 [8] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506316293 [21] (.node 2201506316290 [19] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk8 : LaneHints := (.node 2201573449732 [6] (.node 2201573400580 [6] (.node 2201506340869 [0] (.node 2201506340866 [22] (.node 2201506332680 [10] .empty .empty) .empty) (.node 2201573400577 [22] (.node 2201506340872 [7] .empty .empty) .empty)) (.node 2201573425156 [6] (.node 2201573425153 [22] (.node 2201573400583 [11] .empty .empty) .empty) (.node 2201573449729 [26,27,37] (.node 2201573425159 [11] .empty .empty) .empty))) (.node 2201707626501 [21] (.node 2201707610117 [10] (.node 2201707610114 [0] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707610120 [20] .empty .empty) .empty)) (.node 2201707634693 [7] (.node 2201707634690 [10] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk9 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot19R054P03HintChunk7 residueSplitUniformBenchRoot19R054P03HintChunk8
private def residueSplitUniformBenchRoot19R054P03HintChunk10 : LaneHints := (.node 2201774759940 [9] (.node 2201707675653 [21] (.node 2201707659269 [0] (.node 2201707659266 [20] (.node 2201707651080 [7] .empty .empty) .empty) (.node 2201707675650 [22] (.node 2201707659272 [10] .empty .empty) .empty)) (.node 2201774735364 [9] (.node 2201774735361 [6] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774759937 [6] (.node 2201774735367 [23] .empty .empty) .empty))) (.node 2201908936709 [8] (.node 2201774784516 [9] (.node 2201774784513 [6] (.node 2201774759943 [23] .empty .empty) .empty) (.node 2201908936706 [20] (.node 2201774784519 [23] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [19] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk11 : LaneHints := (.node 2201976053761 [11] (.node 2201908985858 [8] (.node 2201908969474 [0] (.node 2201908961288 [8] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908969480 [7] (.node 2201908969477 [21] .empty .empty) .empty)) (.node 2201908994050 [26,27,40] (.node 2201908985864 [20] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [19] .empty .empty) .empty))) (.node 2201976102913 [11] (.node 2201976078337 [11] (.node 2201976053767 [6] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976078343 [6] (.node 2201976078340 [9] .empty .empty) .empty)) (.node 2202110263298 [10] (.node 2201976102919 [6] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk12 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot19R054P03HintChunk10 residueSplitUniformBenchRoot19R054P03HintChunk11
private def residueSplitUniformBenchRoot19R054P03HintChunk13 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot19R054P03HintChunk9 residueSplitUniformBenchRoot19R054P03HintChunk12
private def residueSplitUniformBenchRoot19R054P03HintChunk14 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot19R054P03HintChunk6 residueSplitUniformBenchRoot19R054P03HintChunk13
private def residueSplitUniformBenchRoot19R054P03HintChunk15 : LaneHints := (.node 2202110312456 [0] (.node 2202110287880 [10] (.node 2202110279688 [7] (.node 2202110279685 [0] (.node 2202110279682 [22] .empty .empty) .empty) (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [21] (.node 2202110304258 [19] .empty .empty) .empty) (.node 2202110312453 [10] (.node 2202110312450 [8] .empty .empty) .empty))) (.node 2202177388551 [11] (.node 2202110328840 [7] (.node 2202110328837 [19] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177388548 [6] (.node 2202177388545 [26,27,37] .empty .empty) .empty)) (.node 2202177413127 [11] (.node 2202177413124 [6] (.node 2202177413121 [22] .empty .empty) .empty) (.node 2202177437700 [6] (.node 2202177437697 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk16 : LaneHints := (.node 3301219352578 [14] (.node 3300615438338 [5] (.node 3300615364610 [5] (.node 3300615290900 [14] (.node 3300615290882 [5] .empty .empty) .empty) (.node 3300615364628 [13] (.node 3300615364619 [14] .empty .empty) .empty)) (.node 3301219278850 [13] (.node 3300615438356 [25] (.node 3300615438347 [13] .empty .empty) .empty) (.node 3301219278868 [14] (.node 3301219278859 [5] .empty .empty) .empty))) (.node 3301823250434 [14] (.node 3301219426306 [24] (.node 3301219352596 [25] (.node 3301219352587 [5] .empty .empty) .empty) (.node 3301219426324 [13] (.node 3301219426315 [5] .empty .empty) .empty)) (.node 3301823324162 [13] (.node 3301823250452 [5] (.node 3301823250443 [13] .empty .empty) .empty) (.node 3301823324171 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk17 : LaneHints := .node 2202177437703 [11] residueSplitUniformBenchRoot19R054P03HintChunk15 residueSplitUniformBenchRoot19R054P03HintChunk16
private def residueSplitUniformBenchRoot19R054P03HintChunk18 : LaneHints := (.node 3303031209986 [24] (.node 3302427238420 [25] (.node 3301823397908 [5] (.node 3301823397899 [14] (.node 3301823397890 [24] .empty .empty) .empty) (.node 3302427238411 [13] (.node 3302427238402 [5] .empty .empty) .empty)) (.node 3302427312148 [13] (.node 3302427312139 [14] (.node 3302427312130 [5] .empty .empty) .empty) (.node 3302427385876 [14] (.node 3302427385858 [5] .empty .empty) .empty))) (.node 3303031357442 [13] (.node 3303031283714 [14] (.node 3303031210004 [13] (.node 3303031209995 [5] .empty .empty) .empty) (.node 3303031283732 [25] (.node 3303031283723 [5] .empty .empty) .empty)) (.node 3303635197954 [24] (.node 3303031357460 [14] (.node 3303031357451 [5] .empty .empty) .empty) (.node 3303635197963 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk19 : LaneHints := (.node 4400127139905 [2] (.node 3303635345428 [5] (.node 3303635271700 [5] (.node 3303635271691 [38,39] (.node 3303635271682 [13] .empty .empty) .empty) (.node 3303635345419 [13] (.node 3303635345410 [14] .empty .empty) .empty)) (.node 4400126918721 [1] (.node 4400126918694 [3] (.node 4400126918667 [15] .empty .empty) .empty) (.node 4400127139878 [1] (.node 4400127139851 [3] .empty .empty) .empty))) (.node 4401334952001 [1] (.node 4400127361089 [2] (.node 4400127361062 [16] (.node 4400127361035 [1] .empty .empty) .empty) (.node 4401334951974 [2] (.node 4401334951947 [16] .empty .empty) .empty)) (.node 4401335173185 [15] (.node 4401335173158 [1] (.node 4401335173131 [3] .empty .empty) .empty) (.node 4401335394315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk20 : LaneHints := .node 3303635197972 [5] residueSplitUniformBenchRoot19R054P03HintChunk18 residueSplitUniformBenchRoot19R054P03HintChunk19
private def residueSplitUniformBenchRoot19R054P03HintChunk21 : LaneHints := .node 3301823324180 [5] residueSplitUniformBenchRoot19R054P03HintChunk17 residueSplitUniformBenchRoot19R054P03HintChunk20
private def residueSplitUniformBenchRoot19R054P03HintChunk22 : LaneHints := (.node 4403146899494 [2] (.node 4401939234854 [16] (.node 4401939013670 [3] (.node 4401939013643 [15] (.node 4401335394369 [3] .empty .empty) .empty) (.node 4401939234827 [1] (.node 4401939013697 [1] .empty .empty) .empty)) (.node 4401939456038 [1] (.node 4401939456011 [3] (.node 4401939234881 [2] .empty .empty) .empty) (.node 4403146899467 [16] (.node 4401939456065 [2] .empty .empty) .empty))) (.node 4403147341862 [1] (.node 4403147120678 [2] (.node 4403147120651 [1] (.node 4403146899521 [1] .empty .empty) .empty) (.node 4403147341835 [3] (.node 4403147120705 [3] .empty .empty) .empty)) (.node 4403750797350 [16] (.node 4403750797323 [1] (.node 4403147341889 [15] .empty .empty) .empty) (.node 4403750797377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk23 : LaneHints := (.node 4404959272971 [3] (.node 4404958830603 [1] (.node 4403751239691 [3] (.node 4403751018561 [1] (.node 4403751018534 [3] .empty .empty) .empty) (.node 4403751239745 [2] (.node 4403751239718 [1] .empty .empty) .empty)) (.node 4404959051787 [16] (.node 4404958830657 [3] (.node 4404958830630 [2] .empty .empty) .empty) (.node 4404959051841 [1] (.node 4404959051814 [2] .empty .empty) .empty))) (.node 4405563113483 [3] (.node 4405562892299 [1] (.node 4404959273025 [15] (.node 4404959272998 [1] .empty .empty) .empty) (.node 4405562892353 [2] (.node 4405562892326 [16] .empty .empty) .empty)) (.node 4405563334667 [15] (.node 4405563113537 [2] (.node 4405563113510 [1] .empty .empty) .empty) (.node 4405563334694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk24 : LaneHints := .node 4403751018507 [15] residueSplitUniformBenchRoot19R054P03HintChunk22 residueSplitUniformBenchRoot19R054P03HintChunk23
private def residueSplitUniformBenchRoot19R054P03HintChunk25 : LaneHints := (.node 4407374676033 [2] (.node 4406770999361 [15] (.node 4406770778177 [3] (.node 4406770778150 [2] (.node 4406770778123 [1] .empty .empty) .empty) (.node 4406770999334 [1] (.node 4406770999307 [3] .empty .empty) .empty)) (.node 4406771220545 [1] (.node 4406771220518 [2] (.node 4406771220491 [16] .empty .empty) .empty) (.node 4407374676006 [1] (.node 4407374675979 [3] .empty .empty) .empty))) (.node 4407375118401 [1] (.node 4407374897217 [2] (.node 4407374897190 [16] (.node 4407374897163 [1] .empty .empty) .empty) (.node 4407375118374 [3] (.node 4407375118347 [15] .empty .empty) .empty)) (.node 4408582709313 [15] (.node 4408582709286 [1] (.node 4408582709259 [3] .empty .empty) .empty) (.node 4408582930443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk26 : LaneHints := (.node 4409187213350 [16] (.node 4409186770982 [1] (.node 4408583151654 [2] (.node 4408583151627 [16] (.node 4408582930497 [3] .empty .empty) .empty) (.node 4409186770955 [3] (.node 4408583151681 [1] .empty .empty) .empty)) (.node 4409186992166 [3] (.node 4409186992139 [15] (.node 4409186771009 [2] .empty .empty) .empty) (.node 4409187213323 [1] (.node 4409186992193 [1] .empty .empty) .empty))) (.node 4410394877990 [2] (.node 4410394656806 [1] (.node 4410394656779 [3] (.node 4409187213377 [2] .empty .empty) .empty) (.node 4410394877963 [16] (.node 4410394656833 [15] .empty .empty) .empty)) (.node 4410395099174 [2] (.node 4410395099147 [1] (.node 4410394878017 [1] .empty .empty) .empty) (.node 4410395099201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R054P03HintChunk27 : LaneHints := .node 4408582930470 [2] residueSplitUniformBenchRoot19R054P03HintChunk25 residueSplitUniformBenchRoot19R054P03HintChunk26
private def residueSplitUniformBenchRoot19R054P03HintChunk28 : LaneHints := .node 4405563334721 [1] residueSplitUniformBenchRoot19R054P03HintChunk24 residueSplitUniformBenchRoot19R054P03HintChunk27
private def residueSplitUniformBenchRoot19R054P03HintChunk29 : LaneHints := .node 4401335394342 [2] residueSplitUniformBenchRoot19R054P03HintChunk21 residueSplitUniformBenchRoot19R054P03HintChunk28
private def residueSplitUniformBenchRoot19R054P03HintChunk30 : LaneHints := .node 2202110263304 [8] residueSplitUniformBenchRoot19R054P03HintChunk14 residueSplitUniformBenchRoot19R054P03HintChunk29
def residueSplitUniformBenchRoot19R054P03Hints : LaneHints := residueSplitUniformBenchRoot19R054P03HintChunk30
theorem residueSplitUniformBenchRoot19R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P03Atoms residueSplitUniformBenchRoot19R054P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P03Atoms residueSplitUniformBenchRoot19R054P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R054P04Shot0,residueSplitUniformBenchRoot19R054P04Shot6,residueSplitUniformBenchRoot19R054P04Shot7,residueSplitUniformBenchRoot19R054P04Shot8,residueSplitUniformBenchRoot19R054P04Shot9,residueSplitUniformBenchRoot19R054P04Shot11,residueSplitUniformBenchRoot19R054P04Shot10,residueSplitUniformBenchRoot19R054P04Shot16,residueSplitUniformBenchRoot19R054P04Shot17,residueSplitUniformBenchRoot19R054P04Shot19,residueSplitUniformBenchRoot19R054P04Shot1,residueSplitUniformBenchRoot19R054P04Shot2,residueSplitUniformBenchRoot19R054P04Shot3,residueSplitUniformBenchRoot19R054P04Shot4,residueSplitUniformBenchRoot19R054P04Shot5,residueSplitUniformBenchRoot19R054P04Shot12,residueSplitUniformBenchRoot19R054P04Shot13,residueSplitUniformBenchRoot19R054P04Shot14,residueSplitUniformBenchRoot19R054P04Shot15,residueSplitUniformBenchRoot19R054P04Shot18]
def residueSplitUniformBenchRoot19R054P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,113427455640312821154458202477256070485⟩]
theorem residueSplitUniformBenchRoot19R054P04Same : residueSplitUniformBenchRoot19R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R054P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,18] (.node 2013265920 [10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot19R054P04HintChunk0 residueSplitUniformBenchRoot19R054P04HintChunk1
private def residueSplitUniformBenchRoot19R054P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [19] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [5] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot19R054P04HintChunk3 residueSplitUniformBenchRoot19R054P04HintChunk4
private def residueSplitUniformBenchRoot19R054P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R054P04HintChunk2 residueSplitUniformBenchRoot19R054P04HintChunk5
private def residueSplitUniformBenchRoot19R054P04HintChunk7 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [2] (.node 2201170747399 [9] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [9] .empty .empty) .empty)) (.node 2201372082183 [1] (.node 2201372082177 [2] (.node 2201170796551 [7] .empty .empty) (.node 2201372082180 [6] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk8 : LaneHints := (.node 2201573425153 [8] (.node 2201573400577 [8] (.node 2201372131332 [6] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk9 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot19R054P04HintChunk7 residueSplitUniformBenchRoot19R054P04HintChunk8
private def residueSplitUniformBenchRoot19R054P04HintChunk10 : LaneHints := (.node 2201774784516 [2] (.node 2201774759940 [2] (.node 2201774735367 [7] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [9] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053761 [2] (.node 2201774784519 [9] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk11 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [7] (.node 2201976102916 [6] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R054P04HintChunk12 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot19R054P04HintChunk10 residueSplitUniformBenchRoot19R054P04HintChunk11
private def residueSplitUniformBenchRoot19R054P04HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot19R054P04HintChunk9 residueSplitUniformBenchRoot19R054P04HintChunk12
private def residueSplitUniformBenchRoot19R054P04HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot19R054P04HintChunk6 residueSplitUniformBenchRoot19R054P04HintChunk13
def residueSplitUniformBenchRoot19R054P04Hints : LaneHints := residueSplitUniformBenchRoot19R054P04HintChunk14
theorem residueSplitUniformBenchRoot19R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P04Atoms residueSplitUniformBenchRoot19R054P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R054P04Atoms residueSplitUniformBenchRoot19R054P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P01Boxes : List Rect := [⟨38912,39936,143360,144384⟩,⟨38912,39936,144384,145408⟩]
theorem residueSplitUniformBenchRoot19R054P01Packet : PacketClaim residueSplitUniformBenchRoot19R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R054P01Shots residueSplitUniformBenchRoot19R054P01Atoms residueSplitUniformBenchRoot19R054P01Same residueSplitUniformBenchRoot19R054P01Hints 3
    residueSplitUniformBenchRoot19R054P01Even residueSplitUniformBenchRoot19R054P01Odd residueSplitUniformBenchRoot19R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R054P01Packet
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P02Boxes : List Rect := [⟨39936,40448,143360,143872⟩,⟨39936,40448,143872,144384⟩]
theorem residueSplitUniformBenchRoot19R054P02Packet : PacketClaim residueSplitUniformBenchRoot19R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R054P02Shots residueSplitUniformBenchRoot19R054P02Atoms residueSplitUniformBenchRoot19R054P02Same residueSplitUniformBenchRoot19R054P02Hints 4
    residueSplitUniformBenchRoot19R054P02Even residueSplitUniformBenchRoot19R054P02Odd residueSplitUniformBenchRoot19R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R054P02Packet
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P03Boxes : List Rect := [⟨39936,40960,144384,145408⟩]
theorem residueSplitUniformBenchRoot19R054P03Packet : PacketClaim residueSplitUniformBenchRoot19R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R054P03Shots residueSplitUniformBenchRoot19R054P03Atoms residueSplitUniformBenchRoot19R054P03Same residueSplitUniformBenchRoot19R054P03Hints 4
    residueSplitUniformBenchRoot19R054P03Even residueSplitUniformBenchRoot19R054P03Odd residueSplitUniformBenchRoot19R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R054P03Packet
end Tetrahedral.Stage3.Astra19R054
namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R054P04Boxes : List Rect := [⟨40448,40960,143360,143872⟩,⟨40448,40960,143872,144384⟩]
theorem residueSplitUniformBenchRoot19R054P04Packet : PacketClaim residueSplitUniformBenchRoot19R054P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R054P04Shots residueSplitUniformBenchRoot19R054P04Atoms residueSplitUniformBenchRoot19R054P04Same residueSplitUniformBenchRoot19R054P04Hints 2
    residueSplitUniformBenchRoot19R054P04Even residueSplitUniformBenchRoot19R054P04Odd residueSplitUniformBenchRoot19R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R054P04Packet
end Tetrahedral.Stage3.Astra19R054

namespace Tetrahedral.Stage3.Astra19R054
open Simplex Step2Finish
private theorem rootShard19R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,143360,144384⟩)
  | 1 => decide (r = ⟨38912,39936,144384,145408⟩)
  | 2 => decide (r = ⟨39936,40448,143360,143872⟩)
  | 3 => decide (r = ⟨39936,40448,143872,144384⟩)
  | 4 => decide (r = ⟨39936,40960,144384,145408⟩)
  | 5 => decide (r = ⟨40448,40960,143360,143872⟩)
  | 6 => decide (r = ⟨40448,40960,143872,144384⟩)
  | _ => false
private theorem rootShard19R054leaf (p : Nat) (box : Rect) (h : rootShard19R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P03Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R054restrict _ _ residueSplitUniformBenchRoot19R054P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R054tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard19R054Sound (i j : Nat) (h : (gridSquare 38912 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R054leaf p box h) a b hin)
    rootShard19R054tree (by decide +kernel) h
#print axioms rootShard19R054Sound
end Tetrahedral.Stage3.Astra19R054

namespace Tetrahedral.Stage3.Astra19R054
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
def rootProdBlock8105419Boxes : List Rect := [⟨38912,39936,143360,144384⟩,⟨38912,39936,144384,145408⟩,⟨39936,40448,143360,143872⟩,⟨39936,40448,143872,144384⟩,⟨39936,40960,144384,145408⟩,⟨40448,40960,143360,143872⟩,⟨40448,40960,143872,144384⟩]
theorem rootProdBlock8105419Packet : PacketClaim rootProdBlock8105419Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105419Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R054P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105419Count : (coverageCells rootProdBlock8105419Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105419Packet
#print axioms rootProdBlock8105419Count
end Tetrahedral.Stage3.Astra19R054
